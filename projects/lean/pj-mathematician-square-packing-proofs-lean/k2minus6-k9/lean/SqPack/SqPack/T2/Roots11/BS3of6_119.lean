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

noncomputable def box18702 : Box := ⟨2883584,2899968,23527424,23543808,131072,155648⟩
noncomputable def cert18702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18702 : PieceCert.flat 11 hs vs cert18702 box18702 = true := by decide +kernel
theorem good18702 : RootGood Board11Data.table 11 box18702 := PieceCert.flat_good hsPart vsPart cert18702 box18702 ok18702

noncomputable def box18703 : Box := ⟨2883584,2891776,23527424,23535616,155648,180224⟩
noncomputable def cert18703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18703 : PieceCert.flat 11 hs vs cert18703 box18703 = true := by decide +kernel
theorem good18703 : RootGood Board11Data.table 11 box18703 := PieceCert.flat_good hsPart vsPart cert18703 box18703 ok18703

noncomputable def box18704 : Box := ⟨2883584,2891776,23535616,23543808,155648,167936⟩
noncomputable def cert18704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18704 : PieceCert.flat 11 hs vs cert18704 box18704 = true := by decide +kernel
theorem good18704 : RootGood Board11Data.table 11 box18704 := PieceCert.flat_good hsPart vsPart cert18704 box18704 ok18704

noncomputable def box18705 : Box := ⟨2883584,2887680,23535616,23543808,167936,180224⟩
noncomputable def cert18705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18705 : PieceCert.flat 11 hs vs cert18705 box18705 = true := by decide +kernel
theorem good18705 : RootGood Board11Data.table 11 box18705 := PieceCert.flat_good hsPart vsPart cert18705 box18705 ok18705

noncomputable def box18706 : Box := ⟨2887680,2891776,23535616,23543808,167936,180224⟩
noncomputable def cert18706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18706 : PieceCert.flat 11 hs vs cert18706 box18706 = true := by decide +kernel
theorem good18706 : RootGood Board11Data.table 11 box18706 := PieceCert.flat_good hsPart vsPart cert18706 box18706 ok18706

noncomputable def box18707 : Box := ⟨2883584,2891776,23535616,23543808,167936,180224⟩
theorem cut18707 : split 'X' box18707 = some (box18705, box18706) := by decide +kernel
theorem good18707 : RootGood Board11Data.table 11 box18707 := RootGood.of_split cut18707 good18705 good18706

noncomputable def box18708 : Box := ⟨2883584,2891776,23535616,23543808,155648,180224⟩
theorem cut18708 : split 'T' box18708 = some (box18704, box18707) := by decide +kernel
theorem good18708 : RootGood Board11Data.table 11 box18708 := RootGood.of_split cut18708 good18704 good18707

noncomputable def box18709 : Box := ⟨2883584,2891776,23527424,23543808,155648,180224⟩
theorem cut18709 : split 'Y' box18709 = some (box18703, box18708) := by decide +kernel
theorem good18709 : RootGood Board11Data.table 11 box18709 := RootGood.of_split cut18709 good18703 good18708

noncomputable def box18710 : Box := ⟨2891776,2899968,23527424,23535616,155648,180224⟩
noncomputable def cert18710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18710 : PieceCert.flat 11 hs vs cert18710 box18710 = true := by decide +kernel
theorem good18710 : RootGood Board11Data.table 11 box18710 := PieceCert.flat_good hsPart vsPart cert18710 box18710 ok18710

noncomputable def box18711 : Box := ⟨2891776,2899968,23535616,23543808,155648,167936⟩
noncomputable def cert18711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18711 : PieceCert.flat 11 hs vs cert18711 box18711 = true := by decide +kernel
theorem good18711 : RootGood Board11Data.table 11 box18711 := PieceCert.flat_good hsPart vsPart cert18711 box18711 ok18711

noncomputable def box18712 : Box := ⟨2891776,2895872,23535616,23543808,167936,180224⟩
noncomputable def cert18712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18712 : PieceCert.flat 11 hs vs cert18712 box18712 = true := by decide +kernel
theorem good18712 : RootGood Board11Data.table 11 box18712 := PieceCert.flat_good hsPart vsPart cert18712 box18712 ok18712

noncomputable def box18713 : Box := ⟨2895872,2899968,23535616,23543808,167936,180224⟩
noncomputable def cert18713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18713 : PieceCert.flat 11 hs vs cert18713 box18713 = true := by decide +kernel
theorem good18713 : RootGood Board11Data.table 11 box18713 := PieceCert.flat_good hsPart vsPart cert18713 box18713 ok18713

noncomputable def box18714 : Box := ⟨2891776,2899968,23535616,23543808,167936,180224⟩
theorem cut18714 : split 'X' box18714 = some (box18712, box18713) := by decide +kernel
theorem good18714 : RootGood Board11Data.table 11 box18714 := RootGood.of_split cut18714 good18712 good18713

noncomputable def box18715 : Box := ⟨2891776,2899968,23535616,23543808,155648,180224⟩
theorem cut18715 : split 'T' box18715 = some (box18711, box18714) := by decide +kernel
theorem good18715 : RootGood Board11Data.table 11 box18715 := RootGood.of_split cut18715 good18711 good18714

noncomputable def box18716 : Box := ⟨2891776,2899968,23527424,23543808,155648,180224⟩
theorem cut18716 : split 'Y' box18716 = some (box18710, box18715) := by decide +kernel
theorem good18716 : RootGood Board11Data.table 11 box18716 := RootGood.of_split cut18716 good18710 good18715

noncomputable def box18717 : Box := ⟨2883584,2899968,23527424,23543808,155648,180224⟩
theorem cut18717 : split 'X' box18717 = some (box18709, box18716) := by decide +kernel
theorem good18717 : RootGood Board11Data.table 11 box18717 := RootGood.of_split cut18717 good18709 good18716

noncomputable def box18718 : Box := ⟨2883584,2899968,23527424,23543808,131072,180224⟩
theorem cut18718 : split 'T' box18718 = some (box18702, box18717) := by decide +kernel
theorem good18718 : RootGood Board11Data.table 11 box18718 := RootGood.of_split cut18718 good18702 good18717

noncomputable def box18719 : Box := ⟨2883584,2891776,23543808,23552000,131072,143360⟩
noncomputable def cert18719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18719 : PieceCert.flat 11 hs vs cert18719 box18719 = true := by decide +kernel
theorem good18719 : RootGood Board11Data.table 11 box18719 := PieceCert.flat_good hsPart vsPart cert18719 box18719 ok18719

noncomputable def box18720 : Box := ⟨2883584,2887680,23543808,23547904,143360,155648⟩
noncomputable def cert18720 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18720 : PieceCert.flat 11 hs vs cert18720 box18720 = true := by decide +kernel
theorem good18720 : RootGood Board11Data.table 11 box18720 := PieceCert.flat_good hsPart vsPart cert18720 box18720 ok18720

noncomputable def box18721 : Box := ⟨2883584,2885632,23547904,23552000,143360,149504⟩
noncomputable def cert18721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18721 : PieceCert.flat 11 hs vs cert18721 box18721 = true := by decide +kernel
theorem good18721 : RootGood Board11Data.table 11 box18721 := PieceCert.flat_good hsPart vsPart cert18721 box18721 ok18721

noncomputable def box18722 : Box := ⟨2885632,2887680,23547904,23552000,143360,149504⟩
noncomputable def cert18722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18722 : PieceCert.flat 11 hs vs cert18722 box18722 = true := by decide +kernel
theorem good18722 : RootGood Board11Data.table 11 box18722 := PieceCert.flat_good hsPart vsPart cert18722 box18722 ok18722

noncomputable def box18723 : Box := ⟨2883584,2887680,23547904,23552000,143360,149504⟩
theorem cut18723 : split 'X' box18723 = some (box18721, box18722) := by decide +kernel
theorem good18723 : RootGood Board11Data.table 11 box18723 := RootGood.of_split cut18723 good18721 good18722

noncomputable def box18724 : Box := ⟨2883584,2885632,23547904,23552000,149504,155648⟩
noncomputable def cert18724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok18724 : PieceCert.flat 11 hs vs cert18724 box18724 = true := by decide +kernel
theorem good18724 : RootGood Board11Data.table 11 box18724 := PieceCert.flat_good hsPart vsPart cert18724 box18724 ok18724

noncomputable def box18725 : Box := ⟨2885632,2887680,23547904,23552000,149504,155648⟩
noncomputable def cert18725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok18725 : PieceCert.flat 11 hs vs cert18725 box18725 = true := by decide +kernel
theorem good18725 : RootGood Board11Data.table 11 box18725 := PieceCert.flat_good hsPart vsPart cert18725 box18725 ok18725

noncomputable def box18726 : Box := ⟨2883584,2887680,23547904,23552000,149504,155648⟩
theorem cut18726 : split 'X' box18726 = some (box18724, box18725) := by decide +kernel
theorem good18726 : RootGood Board11Data.table 11 box18726 := RootGood.of_split cut18726 good18724 good18725

noncomputable def box18727 : Box := ⟨2883584,2887680,23547904,23552000,143360,155648⟩
theorem cut18727 : split 'T' box18727 = some (box18723, box18726) := by decide +kernel
theorem good18727 : RootGood Board11Data.table 11 box18727 := RootGood.of_split cut18727 good18723 good18726

noncomputable def box18728 : Box := ⟨2883584,2887680,23543808,23552000,143360,155648⟩
theorem cut18728 : split 'Y' box18728 = some (box18720, box18727) := by decide +kernel
theorem good18728 : RootGood Board11Data.table 11 box18728 := RootGood.of_split cut18728 good18720 good18727

noncomputable def box18729 : Box := ⟨2887680,2891776,23543808,23547904,143360,155648⟩
noncomputable def cert18729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18729 : PieceCert.flat 11 hs vs cert18729 box18729 = true := by decide +kernel
theorem good18729 : RootGood Board11Data.table 11 box18729 := PieceCert.flat_good hsPart vsPart cert18729 box18729 ok18729

noncomputable def box18730 : Box := ⟨2887680,2889728,23547904,23552000,143360,149504⟩
noncomputable def cert18730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18730 : PieceCert.flat 11 hs vs cert18730 box18730 = true := by decide +kernel
theorem good18730 : RootGood Board11Data.table 11 box18730 := PieceCert.flat_good hsPart vsPart cert18730 box18730 ok18730

noncomputable def box18731 : Box := ⟨2889728,2891776,23547904,23552000,143360,149504⟩
noncomputable def cert18731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok18731 : PieceCert.flat 11 hs vs cert18731 box18731 = true := by decide +kernel
theorem good18731 : RootGood Board11Data.table 11 box18731 := PieceCert.flat_good hsPart vsPart cert18731 box18731 ok18731

noncomputable def box18732 : Box := ⟨2887680,2891776,23547904,23552000,143360,149504⟩
theorem cut18732 : split 'X' box18732 = some (box18730, box18731) := by decide +kernel
theorem good18732 : RootGood Board11Data.table 11 box18732 := RootGood.of_split cut18732 good18730 good18731

noncomputable def box18733 : Box := ⟨2887680,2891776,23547904,23552000,149504,155648⟩
noncomputable def cert18733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok18733 : PieceCert.flat 11 hs vs cert18733 box18733 = true := by decide +kernel
theorem good18733 : RootGood Board11Data.table 11 box18733 := PieceCert.flat_good hsPart vsPart cert18733 box18733 ok18733

noncomputable def box18734 : Box := ⟨2887680,2891776,23547904,23552000,143360,155648⟩
theorem cut18734 : split 'T' box18734 = some (box18732, box18733) := by decide +kernel
theorem good18734 : RootGood Board11Data.table 11 box18734 := RootGood.of_split cut18734 good18732 good18733

noncomputable def box18735 : Box := ⟨2887680,2891776,23543808,23552000,143360,155648⟩
theorem cut18735 : split 'Y' box18735 = some (box18729, box18734) := by decide +kernel
theorem good18735 : RootGood Board11Data.table 11 box18735 := RootGood.of_split cut18735 good18729 good18734

noncomputable def box18736 : Box := ⟨2883584,2891776,23543808,23552000,143360,155648⟩
theorem cut18736 : split 'X' box18736 = some (box18728, box18735) := by decide +kernel
theorem good18736 : RootGood Board11Data.table 11 box18736 := RootGood.of_split cut18736 good18728 good18735

noncomputable def box18737 : Box := ⟨2883584,2891776,23543808,23552000,131072,155648⟩
theorem cut18737 : split 'T' box18737 = some (box18719, box18736) := by decide +kernel
theorem good18737 : RootGood Board11Data.table 11 box18737 := RootGood.of_split cut18737 good18719 good18736

noncomputable def box18738 : Box := ⟨2883584,2885632,23552000,23554048,131072,137216⟩
noncomputable def cert18738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18738 : PieceCert.flat 11 hs vs cert18738 box18738 = true := by decide +kernel
theorem good18738 : RootGood Board11Data.table 11 box18738 := PieceCert.flat_good hsPart vsPart cert18738 box18738 ok18738

noncomputable def box18739 : Box := ⟨2883584,2885632,23554048,23556096,131072,134144⟩
noncomputable def cert18739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18739 : PieceCert.flat 11 hs vs cert18739 box18739 = true := by decide +kernel
theorem good18739 : RootGood Board11Data.table 11 box18739 := PieceCert.flat_good hsPart vsPart cert18739 box18739 ok18739

noncomputable def box18740 : Box := ⟨2883584,2885632,23554048,23556096,134144,137216⟩
noncomputable def cert18740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18740 : PieceCert.flat 11 hs vs cert18740 box18740 = true := by decide +kernel
theorem good18740 : RootGood Board11Data.table 11 box18740 := PieceCert.flat_good hsPart vsPart cert18740 box18740 ok18740

noncomputable def box18741 : Box := ⟨2883584,2885632,23554048,23556096,131072,137216⟩
theorem cut18741 : split 'T' box18741 = some (box18739, box18740) := by decide +kernel
theorem good18741 : RootGood Board11Data.table 11 box18741 := RootGood.of_split cut18741 good18739 good18740

noncomputable def box18742 : Box := ⟨2883584,2885632,23552000,23556096,131072,137216⟩
theorem cut18742 : split 'Y' box18742 = some (box18738, box18741) := by decide +kernel
theorem good18742 : RootGood Board11Data.table 11 box18742 := RootGood.of_split cut18742 good18738 good18741

noncomputable def box18743 : Box := ⟨2885632,2887680,23552000,23554048,131072,137216⟩
noncomputable def cert18743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18743 : PieceCert.flat 11 hs vs cert18743 box18743 = true := by decide +kernel
theorem good18743 : RootGood Board11Data.table 11 box18743 := PieceCert.flat_good hsPart vsPart cert18743 box18743 ok18743

noncomputable def box18744 : Box := ⟨2885632,2887680,23554048,23556096,131072,134144⟩
noncomputable def cert18744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18744 : PieceCert.flat 11 hs vs cert18744 box18744 = true := by decide +kernel
theorem good18744 : RootGood Board11Data.table 11 box18744 := PieceCert.flat_good hsPart vsPart cert18744 box18744 ok18744

noncomputable def box18745 : Box := ⟨2885632,2887680,23554048,23556096,134144,137216⟩
noncomputable def cert18745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18745 : PieceCert.flat 11 hs vs cert18745 box18745 = true := by decide +kernel
theorem good18745 : RootGood Board11Data.table 11 box18745 := PieceCert.flat_good hsPart vsPart cert18745 box18745 ok18745

noncomputable def box18746 : Box := ⟨2885632,2887680,23554048,23556096,131072,137216⟩
theorem cut18746 : split 'T' box18746 = some (box18744, box18745) := by decide +kernel
theorem good18746 : RootGood Board11Data.table 11 box18746 := RootGood.of_split cut18746 good18744 good18745

noncomputable def box18747 : Box := ⟨2885632,2887680,23552000,23556096,131072,137216⟩
theorem cut18747 : split 'Y' box18747 = some (box18743, box18746) := by decide +kernel
theorem good18747 : RootGood Board11Data.table 11 box18747 := RootGood.of_split cut18747 good18743 good18746

noncomputable def box18748 : Box := ⟨2883584,2887680,23552000,23556096,131072,137216⟩
theorem cut18748 : split 'X' box18748 = some (box18742, box18747) := by decide +kernel
theorem good18748 : RootGood Board11Data.table 11 box18748 := RootGood.of_split cut18748 good18742 good18747

noncomputable def box18749 : Box := ⟨2883584,2887680,23552000,23556096,137216,143360⟩
noncomputable def cert18749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18749 : PieceCert.flat 11 hs vs cert18749 box18749 = true := by decide +kernel
theorem good18749 : RootGood Board11Data.table 11 box18749 := PieceCert.flat_good hsPart vsPart cert18749 box18749 ok18749

noncomputable def box18750 : Box := ⟨2883584,2887680,23552000,23556096,131072,143360⟩
theorem cut18750 : split 'T' box18750 = some (box18748, box18749) := by decide +kernel
theorem good18750 : RootGood Board11Data.table 11 box18750 := RootGood.of_split cut18750 good18748 good18749

noncomputable def box18751 : Box := ⟨2883584,2887680,23556096,23560192,131072,143360⟩
noncomputable def cert18751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18751 : PieceCert.flat 11 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board11Data.table 11 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨2883584,2887680,23552000,23560192,131072,143360⟩
theorem cut18752 : split 'Y' box18752 = some (box18750, box18751) := by decide +kernel
theorem good18752 : RootGood Board11Data.table 11 box18752 := RootGood.of_split cut18752 good18750 good18751

noncomputable def box18753 : Box := ⟨2887680,2889728,23552000,23554048,131072,137216⟩
noncomputable def cert18753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18753 : PieceCert.flat 11 hs vs cert18753 box18753 = true := by decide +kernel
theorem good18753 : RootGood Board11Data.table 11 box18753 := PieceCert.flat_good hsPart vsPart cert18753 box18753 ok18753

noncomputable def box18754 : Box := ⟨2887680,2889728,23554048,23556096,131072,134144⟩
noncomputable def cert18754 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18754 : PieceCert.flat 11 hs vs cert18754 box18754 = true := by decide +kernel
theorem good18754 : RootGood Board11Data.table 11 box18754 := PieceCert.flat_good hsPart vsPart cert18754 box18754 ok18754

noncomputable def box18755 : Box := ⟨2887680,2889728,23554048,23556096,134144,137216⟩
noncomputable def cert18755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18755 : PieceCert.flat 11 hs vs cert18755 box18755 = true := by decide +kernel
theorem good18755 : RootGood Board11Data.table 11 box18755 := PieceCert.flat_good hsPart vsPart cert18755 box18755 ok18755

noncomputable def box18756 : Box := ⟨2887680,2889728,23554048,23556096,131072,137216⟩
theorem cut18756 : split 'T' box18756 = some (box18754, box18755) := by decide +kernel
theorem good18756 : RootGood Board11Data.table 11 box18756 := RootGood.of_split cut18756 good18754 good18755

noncomputable def box18757 : Box := ⟨2887680,2889728,23552000,23556096,131072,137216⟩
theorem cut18757 : split 'Y' box18757 = some (box18753, box18756) := by decide +kernel
theorem good18757 : RootGood Board11Data.table 11 box18757 := RootGood.of_split cut18757 good18753 good18756

noncomputable def box18758 : Box := ⟨2889728,2891776,23552000,23554048,131072,137216⟩
noncomputable def cert18758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18758 : PieceCert.flat 11 hs vs cert18758 box18758 = true := by decide +kernel
theorem good18758 : RootGood Board11Data.table 11 box18758 := PieceCert.flat_good hsPart vsPart cert18758 box18758 ok18758

noncomputable def box18759 : Box := ⟨2889728,2891776,23554048,23556096,131072,137216⟩
noncomputable def cert18759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18759 : PieceCert.flat 11 hs vs cert18759 box18759 = true := by decide +kernel
theorem good18759 : RootGood Board11Data.table 11 box18759 := PieceCert.flat_good hsPart vsPart cert18759 box18759 ok18759

noncomputable def box18760 : Box := ⟨2889728,2891776,23552000,23556096,131072,137216⟩
theorem cut18760 : split 'Y' box18760 = some (box18758, box18759) := by decide +kernel
theorem good18760 : RootGood Board11Data.table 11 box18760 := RootGood.of_split cut18760 good18758 good18759

noncomputable def box18761 : Box := ⟨2887680,2891776,23552000,23556096,131072,137216⟩
theorem cut18761 : split 'X' box18761 = some (box18757, box18760) := by decide +kernel
theorem good18761 : RootGood Board11Data.table 11 box18761 := RootGood.of_split cut18761 good18757 good18760

noncomputable def box18762 : Box := ⟨2887680,2891776,23552000,23556096,137216,143360⟩
noncomputable def cert18762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18762 : PieceCert.flat 11 hs vs cert18762 box18762 = true := by decide +kernel
theorem good18762 : RootGood Board11Data.table 11 box18762 := PieceCert.flat_good hsPart vsPart cert18762 box18762 ok18762

noncomputable def box18763 : Box := ⟨2887680,2891776,23552000,23556096,131072,143360⟩
theorem cut18763 : split 'T' box18763 = some (box18761, box18762) := by decide +kernel
theorem good18763 : RootGood Board11Data.table 11 box18763 := RootGood.of_split cut18763 good18761 good18762

noncomputable def box18764 : Box := ⟨2887680,2891776,23556096,23560192,131072,143360⟩
noncomputable def cert18764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18764 : PieceCert.flat 11 hs vs cert18764 box18764 = true := by decide +kernel
theorem good18764 : RootGood Board11Data.table 11 box18764 := PieceCert.flat_good hsPart vsPart cert18764 box18764 ok18764

noncomputable def box18765 : Box := ⟨2887680,2891776,23552000,23560192,131072,143360⟩
theorem cut18765 : split 'Y' box18765 = some (box18763, box18764) := by decide +kernel
theorem good18765 : RootGood Board11Data.table 11 box18765 := RootGood.of_split cut18765 good18763 good18764

noncomputable def box18766 : Box := ⟨2883584,2891776,23552000,23560192,131072,143360⟩
theorem cut18766 : split 'X' box18766 = some (box18752, box18765) := by decide +kernel
theorem good18766 : RootGood Board11Data.table 11 box18766 := RootGood.of_split cut18766 good18752 good18765

noncomputable def box18767 : Box := ⟨2883584,2885632,23552000,23556096,143360,149504⟩
noncomputable def cert18767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok18767 : PieceCert.flat 11 hs vs cert18767 box18767 = true := by decide +kernel
theorem good18767 : RootGood Board11Data.table 11 box18767 := PieceCert.flat_good hsPart vsPart cert18767 box18767 ok18767

noncomputable def box18768 : Box := ⟨2885632,2887680,23552000,23556096,143360,149504⟩
noncomputable def cert18768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18768 : PieceCert.flat 11 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board11Data.table 11 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨2883584,2887680,23552000,23556096,143360,149504⟩
theorem cut18769 : split 'X' box18769 = some (box18767, box18768) := by decide +kernel
theorem good18769 : RootGood Board11Data.table 11 box18769 := RootGood.of_split cut18769 good18767 good18768

noncomputable def box18770 : Box := ⟨2883584,2887680,23552000,23556096,149504,155648⟩
noncomputable def cert18770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18770 : PieceCert.flat 11 hs vs cert18770 box18770 = true := by decide +kernel
theorem good18770 : RootGood Board11Data.table 11 box18770 := PieceCert.flat_good hsPart vsPart cert18770 box18770 ok18770

noncomputable def box18771 : Box := ⟨2883584,2887680,23552000,23556096,143360,155648⟩
theorem cut18771 : split 'T' box18771 = some (box18769, box18770) := by decide +kernel
theorem good18771 : RootGood Board11Data.table 11 box18771 := RootGood.of_split cut18771 good18769 good18770

noncomputable def box18772 : Box := ⟨2883584,2887680,23556096,23560192,143360,149504⟩
noncomputable def cert18772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18772 : PieceCert.flat 11 hs vs cert18772 box18772 = true := by decide +kernel
theorem good18772 : RootGood Board11Data.table 11 box18772 := PieceCert.flat_good hsPart vsPart cert18772 box18772 ok18772

noncomputable def box18773 : Box := ⟨2883584,2887680,23556096,23560192,149504,155648⟩
noncomputable def cert18773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18773 : PieceCert.flat 11 hs vs cert18773 box18773 = true := by decide +kernel
theorem good18773 : RootGood Board11Data.table 11 box18773 := PieceCert.flat_good hsPart vsPart cert18773 box18773 ok18773

noncomputable def box18774 : Box := ⟨2883584,2887680,23556096,23560192,143360,155648⟩
theorem cut18774 : split 'T' box18774 = some (box18772, box18773) := by decide +kernel
theorem good18774 : RootGood Board11Data.table 11 box18774 := RootGood.of_split cut18774 good18772 good18773

noncomputable def box18775 : Box := ⟨2883584,2887680,23552000,23560192,143360,155648⟩
theorem cut18775 : split 'Y' box18775 = some (box18771, box18774) := by decide +kernel
theorem good18775 : RootGood Board11Data.table 11 box18775 := RootGood.of_split cut18775 good18771 good18774

noncomputable def box18776 : Box := ⟨2887680,2889728,23552000,23556096,143360,149504⟩
noncomputable def cert18776 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18776 : PieceCert.flat 11 hs vs cert18776 box18776 = true := by decide +kernel
theorem good18776 : RootGood Board11Data.table 11 box18776 := PieceCert.flat_good hsPart vsPart cert18776 box18776 ok18776

noncomputable def box18777 : Box := ⟨2889728,2891776,23552000,23556096,143360,149504⟩
noncomputable def cert18777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18777 : PieceCert.flat 11 hs vs cert18777 box18777 = true := by decide +kernel
theorem good18777 : RootGood Board11Data.table 11 box18777 := PieceCert.flat_good hsPart vsPart cert18777 box18777 ok18777

noncomputable def box18778 : Box := ⟨2887680,2891776,23552000,23556096,143360,149504⟩
theorem cut18778 : split 'X' box18778 = some (box18776, box18777) := by decide +kernel
theorem good18778 : RootGood Board11Data.table 11 box18778 := RootGood.of_split cut18778 good18776 good18777

noncomputable def box18779 : Box := ⟨2887680,2891776,23552000,23556096,149504,155648⟩
noncomputable def cert18779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18779 : PieceCert.flat 11 hs vs cert18779 box18779 = true := by decide +kernel
theorem good18779 : RootGood Board11Data.table 11 box18779 := PieceCert.flat_good hsPart vsPart cert18779 box18779 ok18779

noncomputable def box18780 : Box := ⟨2887680,2891776,23552000,23556096,143360,155648⟩
theorem cut18780 : split 'T' box18780 = some (box18778, box18779) := by decide +kernel
theorem good18780 : RootGood Board11Data.table 11 box18780 := RootGood.of_split cut18780 good18778 good18779

noncomputable def box18781 : Box := ⟨2887680,2891776,23556096,23560192,143360,149504⟩
noncomputable def cert18781 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18781 : PieceCert.flat 11 hs vs cert18781 box18781 = true := by decide +kernel
theorem good18781 : RootGood Board11Data.table 11 box18781 := PieceCert.flat_good hsPart vsPart cert18781 box18781 ok18781

noncomputable def box18782 : Box := ⟨2887680,2891776,23556096,23560192,149504,155648⟩
noncomputable def cert18782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18782 : PieceCert.flat 11 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board11Data.table 11 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨2887680,2891776,23556096,23560192,143360,155648⟩
theorem cut18783 : split 'T' box18783 = some (box18781, box18782) := by decide +kernel
theorem good18783 : RootGood Board11Data.table 11 box18783 := RootGood.of_split cut18783 good18781 good18782

noncomputable def box18784 : Box := ⟨2887680,2891776,23552000,23560192,143360,155648⟩
theorem cut18784 : split 'Y' box18784 = some (box18780, box18783) := by decide +kernel
theorem good18784 : RootGood Board11Data.table 11 box18784 := RootGood.of_split cut18784 good18780 good18783

noncomputable def box18785 : Box := ⟨2883584,2891776,23552000,23560192,143360,155648⟩
theorem cut18785 : split 'X' box18785 = some (box18775, box18784) := by decide +kernel
theorem good18785 : RootGood Board11Data.table 11 box18785 := RootGood.of_split cut18785 good18775 good18784

noncomputable def box18786 : Box := ⟨2883584,2891776,23552000,23560192,131072,155648⟩
theorem cut18786 : split 'T' box18786 = some (box18766, box18785) := by decide +kernel
theorem good18786 : RootGood Board11Data.table 11 box18786 := RootGood.of_split cut18786 good18766 good18785

noncomputable def box18787 : Box := ⟨2883584,2891776,23543808,23560192,131072,155648⟩
theorem cut18787 : split 'Y' box18787 = some (box18737, box18786) := by decide +kernel
theorem good18787 : RootGood Board11Data.table 11 box18787 := RootGood.of_split cut18787 good18737 good18786

noncomputable def box18788 : Box := ⟨2891776,2899968,23543808,23552000,131072,143360⟩
noncomputable def cert18788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18788 : PieceCert.flat 11 hs vs cert18788 box18788 = true := by decide +kernel
theorem good18788 : RootGood Board11Data.table 11 box18788 := PieceCert.flat_good hsPart vsPart cert18788 box18788 ok18788

noncomputable def box18789 : Box := ⟨2891776,2895872,23543808,23547904,143360,155648⟩
noncomputable def cert18789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18789 : PieceCert.flat 11 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board11Data.table 11 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨2891776,2895872,23547904,23552000,143360,149504⟩
noncomputable def cert18790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok18790 : PieceCert.flat 11 hs vs cert18790 box18790 = true := by decide +kernel
theorem good18790 : RootGood Board11Data.table 11 box18790 := PieceCert.flat_good hsPart vsPart cert18790 box18790 ok18790

noncomputable def box18791 : Box := ⟨2891776,2895872,23547904,23552000,149504,155648⟩
noncomputable def cert18791 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok18791 : PieceCert.flat 11 hs vs cert18791 box18791 = true := by decide +kernel
theorem good18791 : RootGood Board11Data.table 11 box18791 := PieceCert.flat_good hsPart vsPart cert18791 box18791 ok18791

noncomputable def box18792 : Box := ⟨2891776,2895872,23547904,23552000,143360,155648⟩
theorem cut18792 : split 'T' box18792 = some (box18790, box18791) := by decide +kernel
theorem good18792 : RootGood Board11Data.table 11 box18792 := RootGood.of_split cut18792 good18790 good18791

noncomputable def box18793 : Box := ⟨2891776,2895872,23543808,23552000,143360,155648⟩
theorem cut18793 : split 'Y' box18793 = some (box18789, box18792) := by decide +kernel
theorem good18793 : RootGood Board11Data.table 11 box18793 := RootGood.of_split cut18793 good18789 good18792

noncomputable def box18794 : Box := ⟨2895872,2899968,23543808,23547904,143360,155648⟩
noncomputable def cert18794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18794 : PieceCert.flat 11 hs vs cert18794 box18794 = true := by decide +kernel
theorem good18794 : RootGood Board11Data.table 11 box18794 := PieceCert.flat_good hsPart vsPart cert18794 box18794 ok18794

noncomputable def box18795 : Box := ⟨2895872,2899968,23547904,23552000,143360,149504⟩
noncomputable def cert18795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok18795 : PieceCert.flat 11 hs vs cert18795 box18795 = true := by decide +kernel
theorem good18795 : RootGood Board11Data.table 11 box18795 := PieceCert.flat_good hsPart vsPart cert18795 box18795 ok18795

noncomputable def box18796 : Box := ⟨2895872,2899968,23547904,23552000,149504,155648⟩
noncomputable def cert18796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18796 : PieceCert.flat 11 hs vs cert18796 box18796 = true := by decide +kernel
theorem good18796 : RootGood Board11Data.table 11 box18796 := PieceCert.flat_good hsPart vsPart cert18796 box18796 ok18796

noncomputable def box18797 : Box := ⟨2895872,2899968,23547904,23552000,143360,155648⟩
theorem cut18797 : split 'T' box18797 = some (box18795, box18796) := by decide +kernel
theorem good18797 : RootGood Board11Data.table 11 box18797 := RootGood.of_split cut18797 good18795 good18796

noncomputable def box18798 : Box := ⟨2895872,2899968,23543808,23552000,143360,155648⟩
theorem cut18798 : split 'Y' box18798 = some (box18794, box18797) := by decide +kernel
theorem good18798 : RootGood Board11Data.table 11 box18798 := RootGood.of_split cut18798 good18794 good18797

noncomputable def box18799 : Box := ⟨2891776,2899968,23543808,23552000,143360,155648⟩
theorem cut18799 : split 'X' box18799 = some (box18793, box18798) := by decide +kernel
theorem good18799 : RootGood Board11Data.table 11 box18799 := RootGood.of_split cut18799 good18793 good18798

noncomputable def box18800 : Box := ⟨2891776,2899968,23543808,23552000,131072,155648⟩
theorem cut18800 : split 'T' box18800 = some (box18788, box18799) := by decide +kernel
theorem good18800 : RootGood Board11Data.table 11 box18800 := RootGood.of_split cut18800 good18788 good18799

noncomputable def box18801 : Box := ⟨2891776,2893824,23552000,23554048,131072,137216⟩
noncomputable def cert18801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18801 : PieceCert.flat 11 hs vs cert18801 box18801 = true := by decide +kernel
theorem good18801 : RootGood Board11Data.table 11 box18801 := PieceCert.flat_good hsPart vsPart cert18801 box18801 ok18801

noncomputable def box18802 : Box := ⟨2891776,2893824,23554048,23556096,131072,137216⟩
noncomputable def cert18802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18802 : PieceCert.flat 11 hs vs cert18802 box18802 = true := by decide +kernel
theorem good18802 : RootGood Board11Data.table 11 box18802 := PieceCert.flat_good hsPart vsPart cert18802 box18802 ok18802

noncomputable def box18803 : Box := ⟨2891776,2893824,23552000,23556096,131072,137216⟩
theorem cut18803 : split 'Y' box18803 = some (box18801, box18802) := by decide +kernel
theorem good18803 : RootGood Board11Data.table 11 box18803 := RootGood.of_split cut18803 good18801 good18802

noncomputable def box18804 : Box := ⟨2893824,2895872,23552000,23554048,131072,137216⟩
noncomputable def cert18804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18804 : PieceCert.flat 11 hs vs cert18804 box18804 = true := by decide +kernel
theorem good18804 : RootGood Board11Data.table 11 box18804 := PieceCert.flat_good hsPart vsPart cert18804 box18804 ok18804

noncomputable def box18805 : Box := ⟨2893824,2895872,23554048,23556096,131072,137216⟩
noncomputable def cert18805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18805 : PieceCert.flat 11 hs vs cert18805 box18805 = true := by decide +kernel
theorem good18805 : RootGood Board11Data.table 11 box18805 := PieceCert.flat_good hsPart vsPart cert18805 box18805 ok18805

noncomputable def box18806 : Box := ⟨2893824,2895872,23552000,23556096,131072,137216⟩
theorem cut18806 : split 'Y' box18806 = some (box18804, box18805) := by decide +kernel
theorem good18806 : RootGood Board11Data.table 11 box18806 := RootGood.of_split cut18806 good18804 good18805

noncomputable def box18807 : Box := ⟨2891776,2895872,23552000,23556096,131072,137216⟩
theorem cut18807 : split 'X' box18807 = some (box18803, box18806) := by decide +kernel
theorem good18807 : RootGood Board11Data.table 11 box18807 := RootGood.of_split cut18807 good18803 good18806

noncomputable def box18808 : Box := ⟨2891776,2893824,23552000,23556096,137216,143360⟩
noncomputable def cert18808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok18808 : PieceCert.flat 11 hs vs cert18808 box18808 = true := by decide +kernel
theorem good18808 : RootGood Board11Data.table 11 box18808 := PieceCert.flat_good hsPart vsPart cert18808 box18808 ok18808

noncomputable def box18809 : Box := ⟨2893824,2895872,23552000,23556096,137216,143360⟩
noncomputable def cert18809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18809 : PieceCert.flat 11 hs vs cert18809 box18809 = true := by decide +kernel
theorem good18809 : RootGood Board11Data.table 11 box18809 := PieceCert.flat_good hsPart vsPart cert18809 box18809 ok18809

noncomputable def box18810 : Box := ⟨2891776,2895872,23552000,23556096,137216,143360⟩
theorem cut18810 : split 'X' box18810 = some (box18808, box18809) := by decide +kernel
theorem good18810 : RootGood Board11Data.table 11 box18810 := RootGood.of_split cut18810 good18808 good18809

noncomputable def box18811 : Box := ⟨2891776,2895872,23552000,23556096,131072,143360⟩
theorem cut18811 : split 'T' box18811 = some (box18807, box18810) := by decide +kernel
theorem good18811 : RootGood Board11Data.table 11 box18811 := RootGood.of_split cut18811 good18807 good18810

noncomputable def box18812 : Box := ⟨2891776,2895872,23556096,23560192,131072,143360⟩
noncomputable def cert18812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18812 : PieceCert.flat 11 hs vs cert18812 box18812 = true := by decide +kernel
theorem good18812 : RootGood Board11Data.table 11 box18812 := PieceCert.flat_good hsPart vsPart cert18812 box18812 ok18812

noncomputable def box18813 : Box := ⟨2891776,2895872,23552000,23560192,131072,143360⟩
theorem cut18813 : split 'Y' box18813 = some (box18811, box18812) := by decide +kernel
theorem good18813 : RootGood Board11Data.table 11 box18813 := RootGood.of_split cut18813 good18811 good18812

noncomputable def box18814 : Box := ⟨2895872,2897920,23552000,23554048,131072,137216⟩
noncomputable def cert18814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18814 : PieceCert.flat 11 hs vs cert18814 box18814 = true := by decide +kernel
theorem good18814 : RootGood Board11Data.table 11 box18814 := PieceCert.flat_good hsPart vsPart cert18814 box18814 ok18814

noncomputable def box18815 : Box := ⟨2895872,2897920,23554048,23556096,131072,137216⟩
noncomputable def cert18815 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18815 : PieceCert.flat 11 hs vs cert18815 box18815 = true := by decide +kernel
theorem good18815 : RootGood Board11Data.table 11 box18815 := PieceCert.flat_good hsPart vsPart cert18815 box18815 ok18815

noncomputable def box18816 : Box := ⟨2895872,2897920,23552000,23556096,131072,137216⟩
theorem cut18816 : split 'Y' box18816 = some (box18814, box18815) := by decide +kernel
theorem good18816 : RootGood Board11Data.table 11 box18816 := RootGood.of_split cut18816 good18814 good18815

noncomputable def box18817 : Box := ⟨2897920,2899968,23552000,23554048,131072,137216⟩
noncomputable def cert18817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18817 : PieceCert.flat 11 hs vs cert18817 box18817 = true := by decide +kernel
theorem good18817 : RootGood Board11Data.table 11 box18817 := PieceCert.flat_good hsPart vsPart cert18817 box18817 ok18817

noncomputable def box18818 : Box := ⟨2897920,2899968,23554048,23556096,131072,137216⟩
noncomputable def cert18818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok18818 : PieceCert.flat 11 hs vs cert18818 box18818 = true := by decide +kernel
theorem good18818 : RootGood Board11Data.table 11 box18818 := PieceCert.flat_good hsPart vsPart cert18818 box18818 ok18818

noncomputable def box18819 : Box := ⟨2897920,2899968,23552000,23556096,131072,137216⟩
theorem cut18819 : split 'Y' box18819 = some (box18817, box18818) := by decide +kernel
theorem good18819 : RootGood Board11Data.table 11 box18819 := RootGood.of_split cut18819 good18817 good18818

noncomputable def box18820 : Box := ⟨2895872,2899968,23552000,23556096,131072,137216⟩
theorem cut18820 : split 'X' box18820 = some (box18816, box18819) := by decide +kernel
theorem good18820 : RootGood Board11Data.table 11 box18820 := RootGood.of_split cut18820 good18816 good18819

noncomputable def box18821 : Box := ⟨2895872,2897920,23552000,23556096,137216,143360⟩
noncomputable def cert18821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18821 : PieceCert.flat 11 hs vs cert18821 box18821 = true := by decide +kernel
theorem good18821 : RootGood Board11Data.table 11 box18821 := PieceCert.flat_good hsPart vsPart cert18821 box18821 ok18821

noncomputable def box18822 : Box := ⟨2897920,2899968,23552000,23556096,137216,143360⟩
noncomputable def cert18822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18822 : PieceCert.flat 11 hs vs cert18822 box18822 = true := by decide +kernel
theorem good18822 : RootGood Board11Data.table 11 box18822 := PieceCert.flat_good hsPart vsPart cert18822 box18822 ok18822

noncomputable def box18823 : Box := ⟨2895872,2899968,23552000,23556096,137216,143360⟩
theorem cut18823 : split 'X' box18823 = some (box18821, box18822) := by decide +kernel
theorem good18823 : RootGood Board11Data.table 11 box18823 := RootGood.of_split cut18823 good18821 good18822

noncomputable def box18824 : Box := ⟨2895872,2899968,23552000,23556096,131072,143360⟩
theorem cut18824 : split 'T' box18824 = some (box18820, box18823) := by decide +kernel
theorem good18824 : RootGood Board11Data.table 11 box18824 := RootGood.of_split cut18824 good18820 good18823

noncomputable def box18825 : Box := ⟨2895872,2899968,23556096,23560192,131072,143360⟩
noncomputable def cert18825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18825 : PieceCert.flat 11 hs vs cert18825 box18825 = true := by decide +kernel
theorem good18825 : RootGood Board11Data.table 11 box18825 := PieceCert.flat_good hsPart vsPart cert18825 box18825 ok18825

noncomputable def box18826 : Box := ⟨2895872,2899968,23552000,23560192,131072,143360⟩
theorem cut18826 : split 'Y' box18826 = some (box18824, box18825) := by decide +kernel
theorem good18826 : RootGood Board11Data.table 11 box18826 := RootGood.of_split cut18826 good18824 good18825

noncomputable def box18827 : Box := ⟨2891776,2899968,23552000,23560192,131072,143360⟩
theorem cut18827 : split 'X' box18827 = some (box18813, box18826) := by decide +kernel
theorem good18827 : RootGood Board11Data.table 11 box18827 := RootGood.of_split cut18827 good18813 good18826

noncomputable def box18828 : Box := ⟨2891776,2893824,23552000,23556096,143360,149504⟩
noncomputable def cert18828 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18828 : PieceCert.flat 11 hs vs cert18828 box18828 = true := by decide +kernel
theorem good18828 : RootGood Board11Data.table 11 box18828 := PieceCert.flat_good hsPart vsPart cert18828 box18828 ok18828

noncomputable def box18829 : Box := ⟨2893824,2895872,23552000,23556096,143360,149504⟩
noncomputable def cert18829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18829 : PieceCert.flat 11 hs vs cert18829 box18829 = true := by decide +kernel
theorem good18829 : RootGood Board11Data.table 11 box18829 := PieceCert.flat_good hsPart vsPart cert18829 box18829 ok18829

noncomputable def box18830 : Box := ⟨2891776,2895872,23552000,23556096,143360,149504⟩
theorem cut18830 : split 'X' box18830 = some (box18828, box18829) := by decide +kernel
theorem good18830 : RootGood Board11Data.table 11 box18830 := RootGood.of_split cut18830 good18828 good18829

noncomputable def box18831 : Box := ⟨2891776,2895872,23552000,23556096,149504,155648⟩
noncomputable def cert18831 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18831 : PieceCert.flat 11 hs vs cert18831 box18831 = true := by decide +kernel
theorem good18831 : RootGood Board11Data.table 11 box18831 := PieceCert.flat_good hsPart vsPart cert18831 box18831 ok18831

noncomputable def box18832 : Box := ⟨2891776,2895872,23552000,23556096,143360,155648⟩
theorem cut18832 : split 'T' box18832 = some (box18830, box18831) := by decide +kernel
theorem good18832 : RootGood Board11Data.table 11 box18832 := RootGood.of_split cut18832 good18830 good18831

noncomputable def box18833 : Box := ⟨2891776,2895872,23556096,23560192,143360,149504⟩
noncomputable def cert18833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18833 : PieceCert.flat 11 hs vs cert18833 box18833 = true := by decide +kernel
theorem good18833 : RootGood Board11Data.table 11 box18833 := PieceCert.flat_good hsPart vsPart cert18833 box18833 ok18833

noncomputable def box18834 : Box := ⟨2891776,2895872,23556096,23560192,149504,155648⟩
noncomputable def cert18834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18834 : PieceCert.flat 11 hs vs cert18834 box18834 = true := by decide +kernel
theorem good18834 : RootGood Board11Data.table 11 box18834 := PieceCert.flat_good hsPart vsPart cert18834 box18834 ok18834

noncomputable def box18835 : Box := ⟨2891776,2895872,23556096,23560192,143360,155648⟩
theorem cut18835 : split 'T' box18835 = some (box18833, box18834) := by decide +kernel
theorem good18835 : RootGood Board11Data.table 11 box18835 := RootGood.of_split cut18835 good18833 good18834

noncomputable def box18836 : Box := ⟨2891776,2895872,23552000,23560192,143360,155648⟩
theorem cut18836 : split 'Y' box18836 = some (box18832, box18835) := by decide +kernel
theorem good18836 : RootGood Board11Data.table 11 box18836 := RootGood.of_split cut18836 good18832 good18835

noncomputable def box18837 : Box := ⟨2895872,2897920,23552000,23556096,143360,149504⟩
noncomputable def cert18837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18837 : PieceCert.flat 11 hs vs cert18837 box18837 = true := by decide +kernel
theorem good18837 : RootGood Board11Data.table 11 box18837 := PieceCert.flat_good hsPart vsPart cert18837 box18837 ok18837

noncomputable def box18838 : Box := ⟨2897920,2899968,23552000,23556096,143360,149504⟩
noncomputable def cert18838 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok18838 : PieceCert.flat 11 hs vs cert18838 box18838 = true := by decide +kernel
theorem good18838 : RootGood Board11Data.table 11 box18838 := PieceCert.flat_good hsPart vsPart cert18838 box18838 ok18838

noncomputable def box18839 : Box := ⟨2895872,2899968,23552000,23556096,143360,149504⟩
theorem cut18839 : split 'X' box18839 = some (box18837, box18838) := by decide +kernel
theorem good18839 : RootGood Board11Data.table 11 box18839 := RootGood.of_split cut18839 good18837 good18838

noncomputable def box18840 : Box := ⟨2895872,2899968,23552000,23556096,149504,155648⟩
noncomputable def cert18840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18840 : PieceCert.flat 11 hs vs cert18840 box18840 = true := by decide +kernel
theorem good18840 : RootGood Board11Data.table 11 box18840 := PieceCert.flat_good hsPart vsPart cert18840 box18840 ok18840

noncomputable def box18841 : Box := ⟨2895872,2899968,23552000,23556096,143360,155648⟩
theorem cut18841 : split 'T' box18841 = some (box18839, box18840) := by decide +kernel
theorem good18841 : RootGood Board11Data.table 11 box18841 := RootGood.of_split cut18841 good18839 good18840

noncomputable def box18842 : Box := ⟨2895872,2899968,23556096,23560192,143360,149504⟩
noncomputable def cert18842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18842 : PieceCert.flat 11 hs vs cert18842 box18842 = true := by decide +kernel
theorem good18842 : RootGood Board11Data.table 11 box18842 := PieceCert.flat_good hsPart vsPart cert18842 box18842 ok18842

noncomputable def box18843 : Box := ⟨2895872,2897920,23556096,23560192,149504,155648⟩
noncomputable def cert18843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18843 : PieceCert.flat 11 hs vs cert18843 box18843 = true := by decide +kernel
theorem good18843 : RootGood Board11Data.table 11 box18843 := PieceCert.flat_good hsPart vsPart cert18843 box18843 ok18843

noncomputable def box18844 : Box := ⟨2897920,2899968,23556096,23560192,149504,155648⟩
noncomputable def cert18844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok18844 : PieceCert.flat 11 hs vs cert18844 box18844 = true := by decide +kernel
theorem good18844 : RootGood Board11Data.table 11 box18844 := PieceCert.flat_good hsPart vsPart cert18844 box18844 ok18844

noncomputable def box18845 : Box := ⟨2895872,2899968,23556096,23560192,149504,155648⟩
theorem cut18845 : split 'X' box18845 = some (box18843, box18844) := by decide +kernel
theorem good18845 : RootGood Board11Data.table 11 box18845 := RootGood.of_split cut18845 good18843 good18844

noncomputable def box18846 : Box := ⟨2895872,2899968,23556096,23560192,143360,155648⟩
theorem cut18846 : split 'T' box18846 = some (box18842, box18845) := by decide +kernel
theorem good18846 : RootGood Board11Data.table 11 box18846 := RootGood.of_split cut18846 good18842 good18845

noncomputable def box18847 : Box := ⟨2895872,2899968,23552000,23560192,143360,155648⟩
theorem cut18847 : split 'Y' box18847 = some (box18841, box18846) := by decide +kernel
theorem good18847 : RootGood Board11Data.table 11 box18847 := RootGood.of_split cut18847 good18841 good18846

noncomputable def box18848 : Box := ⟨2891776,2899968,23552000,23560192,143360,155648⟩
theorem cut18848 : split 'X' box18848 = some (box18836, box18847) := by decide +kernel
theorem good18848 : RootGood Board11Data.table 11 box18848 := RootGood.of_split cut18848 good18836 good18847

noncomputable def box18849 : Box := ⟨2891776,2899968,23552000,23560192,131072,155648⟩
theorem cut18849 : split 'T' box18849 = some (box18827, box18848) := by decide +kernel
theorem good18849 : RootGood Board11Data.table 11 box18849 := RootGood.of_split cut18849 good18827 good18848

noncomputable def box18850 : Box := ⟨2891776,2899968,23543808,23560192,131072,155648⟩
theorem cut18850 : split 'Y' box18850 = some (box18800, box18849) := by decide +kernel
theorem good18850 : RootGood Board11Data.table 11 box18850 := RootGood.of_split cut18850 good18800 good18849

noncomputable def box18851 : Box := ⟨2883584,2899968,23543808,23560192,131072,155648⟩
theorem cut18851 : split 'X' box18851 = some (box18787, box18850) := by decide +kernel
theorem good18851 : RootGood Board11Data.table 11 box18851 := RootGood.of_split cut18851 good18787 good18850

noncomputable def box18852 : Box := ⟨2883584,2887680,23543808,23547904,155648,167936⟩
noncomputable def cert18852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18852 : PieceCert.flat 11 hs vs cert18852 box18852 = true := by decide +kernel
theorem good18852 : RootGood Board11Data.table 11 box18852 := PieceCert.flat_good hsPart vsPart cert18852 box18852 ok18852

noncomputable def box18853 : Box := ⟨2883584,2887680,23547904,23552000,155648,161792⟩
noncomputable def cert18853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18853 : PieceCert.flat 11 hs vs cert18853 box18853 = true := by decide +kernel
theorem good18853 : RootGood Board11Data.table 11 box18853 := PieceCert.flat_good hsPart vsPart cert18853 box18853 ok18853

noncomputable def box18854 : Box := ⟨2883584,2887680,23547904,23552000,161792,167936⟩
noncomputable def cert18854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18854 : PieceCert.flat 11 hs vs cert18854 box18854 = true := by decide +kernel
theorem good18854 : RootGood Board11Data.table 11 box18854 := PieceCert.flat_good hsPart vsPart cert18854 box18854 ok18854

noncomputable def box18855 : Box := ⟨2883584,2887680,23547904,23552000,155648,167936⟩
theorem cut18855 : split 'T' box18855 = some (box18853, box18854) := by decide +kernel
theorem good18855 : RootGood Board11Data.table 11 box18855 := RootGood.of_split cut18855 good18853 good18854

noncomputable def box18856 : Box := ⟨2883584,2887680,23543808,23552000,155648,167936⟩
theorem cut18856 : split 'Y' box18856 = some (box18852, box18855) := by decide +kernel
theorem good18856 : RootGood Board11Data.table 11 box18856 := RootGood.of_split cut18856 good18852 good18855

noncomputable def box18857 : Box := ⟨2887680,2891776,23543808,23547904,155648,161792⟩
noncomputable def cert18857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18857 : PieceCert.flat 11 hs vs cert18857 box18857 = true := by decide +kernel
theorem good18857 : RootGood Board11Data.table 11 box18857 := PieceCert.flat_good hsPart vsPart cert18857 box18857 ok18857

noncomputable def box18858 : Box := ⟨2887680,2889728,23543808,23547904,161792,167936⟩
noncomputable def cert18858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok18858 : PieceCert.flat 11 hs vs cert18858 box18858 = true := by decide +kernel
theorem good18858 : RootGood Board11Data.table 11 box18858 := PieceCert.flat_good hsPart vsPart cert18858 box18858 ok18858

noncomputable def box18859 : Box := ⟨2889728,2891776,23543808,23545856,161792,167936⟩
noncomputable def cert18859 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18859 : PieceCert.flat 11 hs vs cert18859 box18859 = true := by decide +kernel
theorem good18859 : RootGood Board11Data.table 11 box18859 := PieceCert.flat_good hsPart vsPart cert18859 box18859 ok18859

noncomputable def box18860 : Box := ⟨2889728,2891776,23545856,23547904,161792,167936⟩
noncomputable def cert18860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18860 : PieceCert.flat 11 hs vs cert18860 box18860 = true := by decide +kernel
theorem good18860 : RootGood Board11Data.table 11 box18860 := PieceCert.flat_good hsPart vsPart cert18860 box18860 ok18860

noncomputable def box18861 : Box := ⟨2889728,2891776,23543808,23547904,161792,167936⟩
theorem cut18861 : split 'Y' box18861 = some (box18859, box18860) := by decide +kernel
theorem good18861 : RootGood Board11Data.table 11 box18861 := RootGood.of_split cut18861 good18859 good18860

noncomputable def box18862 : Box := ⟨2887680,2891776,23543808,23547904,161792,167936⟩
theorem cut18862 : split 'X' box18862 = some (box18858, box18861) := by decide +kernel
theorem good18862 : RootGood Board11Data.table 11 box18862 := RootGood.of_split cut18862 good18858 good18861

noncomputable def box18863 : Box := ⟨2887680,2891776,23543808,23547904,155648,167936⟩
theorem cut18863 : split 'T' box18863 = some (box18857, box18862) := by decide +kernel
theorem good18863 : RootGood Board11Data.table 11 box18863 := RootGood.of_split cut18863 good18857 good18862

noncomputable def box18864 : Box := ⟨2887680,2891776,23547904,23552000,155648,161792⟩
noncomputable def cert18864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18864 : PieceCert.flat 11 hs vs cert18864 box18864 = true := by decide +kernel
theorem good18864 : RootGood Board11Data.table 11 box18864 := PieceCert.flat_good hsPart vsPart cert18864 box18864 ok18864

noncomputable def box18865 : Box := ⟨2887680,2891776,23547904,23552000,161792,167936⟩
noncomputable def cert18865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18865 : PieceCert.flat 11 hs vs cert18865 box18865 = true := by decide +kernel
theorem good18865 : RootGood Board11Data.table 11 box18865 := PieceCert.flat_good hsPart vsPart cert18865 box18865 ok18865

noncomputable def box18866 : Box := ⟨2887680,2891776,23547904,23552000,155648,167936⟩
theorem cut18866 : split 'T' box18866 = some (box18864, box18865) := by decide +kernel
theorem good18866 : RootGood Board11Data.table 11 box18866 := RootGood.of_split cut18866 good18864 good18865

noncomputable def box18867 : Box := ⟨2887680,2891776,23543808,23552000,155648,167936⟩
theorem cut18867 : split 'Y' box18867 = some (box18863, box18866) := by decide +kernel
theorem good18867 : RootGood Board11Data.table 11 box18867 := RootGood.of_split cut18867 good18863 good18866

noncomputable def box18868 : Box := ⟨2883584,2891776,23543808,23552000,155648,167936⟩
theorem cut18868 : split 'X' box18868 = some (box18856, box18867) := by decide +kernel
theorem good18868 : RootGood Board11Data.table 11 box18868 := RootGood.of_split cut18868 good18856 good18867

noncomputable def box18869 : Box := ⟨2883584,2885632,23543808,23545856,167936,174080⟩
noncomputable def cert18869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18869 : PieceCert.flat 11 hs vs cert18869 box18869 = true := by decide +kernel
theorem good18869 : RootGood Board11Data.table 11 box18869 := PieceCert.flat_good hsPart vsPart cert18869 box18869 ok18869

noncomputable def box18870 : Box := ⟨2883584,2885632,23545856,23547904,167936,174080⟩
noncomputable def cert18870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18870 : PieceCert.flat 11 hs vs cert18870 box18870 = true := by decide +kernel
theorem good18870 : RootGood Board11Data.table 11 box18870 := PieceCert.flat_good hsPart vsPart cert18870 box18870 ok18870

noncomputable def box18871 : Box := ⟨2883584,2885632,23543808,23547904,167936,174080⟩
theorem cut18871 : split 'Y' box18871 = some (box18869, box18870) := by decide +kernel
theorem good18871 : RootGood Board11Data.table 11 box18871 := RootGood.of_split cut18871 good18869 good18870

noncomputable def box18872 : Box := ⟨2885632,2887680,23543808,23545856,167936,174080⟩
noncomputable def cert18872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18872 : PieceCert.flat 11 hs vs cert18872 box18872 = true := by decide +kernel
theorem good18872 : RootGood Board11Data.table 11 box18872 := PieceCert.flat_good hsPart vsPart cert18872 box18872 ok18872

noncomputable def box18873 : Box := ⟨2885632,2887680,23545856,23547904,167936,174080⟩
noncomputable def cert18873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18873 : PieceCert.flat 11 hs vs cert18873 box18873 = true := by decide +kernel
theorem good18873 : RootGood Board11Data.table 11 box18873 := PieceCert.flat_good hsPart vsPart cert18873 box18873 ok18873

noncomputable def box18874 : Box := ⟨2885632,2887680,23543808,23547904,167936,174080⟩
theorem cut18874 : split 'Y' box18874 = some (box18872, box18873) := by decide +kernel
theorem good18874 : RootGood Board11Data.table 11 box18874 := RootGood.of_split cut18874 good18872 good18873

noncomputable def box18875 : Box := ⟨2883584,2887680,23543808,23547904,167936,174080⟩
theorem cut18875 : split 'X' box18875 = some (box18871, box18874) := by decide +kernel
theorem good18875 : RootGood Board11Data.table 11 box18875 := RootGood.of_split cut18875 good18871 good18874

noncomputable def box18876 : Box := ⟨2883584,2887680,23543808,23547904,174080,180224⟩
noncomputable def cert18876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18876 : PieceCert.flat 11 hs vs cert18876 box18876 = true := by decide +kernel
theorem good18876 : RootGood Board11Data.table 11 box18876 := PieceCert.flat_good hsPart vsPart cert18876 box18876 ok18876

noncomputable def box18877 : Box := ⟨2883584,2887680,23543808,23547904,167936,180224⟩
theorem cut18877 : split 'T' box18877 = some (box18875, box18876) := by decide +kernel
theorem good18877 : RootGood Board11Data.table 11 box18877 := RootGood.of_split cut18877 good18875 good18876

noncomputable def box18878 : Box := ⟨2883584,2887680,23547904,23552000,167936,180224⟩
noncomputable def cert18878 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18878 : PieceCert.flat 11 hs vs cert18878 box18878 = true := by decide +kernel
theorem good18878 : RootGood Board11Data.table 11 box18878 := PieceCert.flat_good hsPart vsPart cert18878 box18878 ok18878

noncomputable def box18879 : Box := ⟨2883584,2887680,23543808,23552000,167936,180224⟩
theorem cut18879 : split 'Y' box18879 = some (box18877, box18878) := by decide +kernel
theorem good18879 : RootGood Board11Data.table 11 box18879 := RootGood.of_split cut18879 good18877 good18878

noncomputable def box18880 : Box := ⟨2887680,2889728,23543808,23545856,167936,174080⟩
noncomputable def cert18880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18880 : PieceCert.flat 11 hs vs cert18880 box18880 = true := by decide +kernel
theorem good18880 : RootGood Board11Data.table 11 box18880 := PieceCert.flat_good hsPart vsPart cert18880 box18880 ok18880

noncomputable def box18881 : Box := ⟨2887680,2889728,23545856,23547904,167936,174080⟩
noncomputable def cert18881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18881 : PieceCert.flat 11 hs vs cert18881 box18881 = true := by decide +kernel
theorem good18881 : RootGood Board11Data.table 11 box18881 := PieceCert.flat_good hsPart vsPart cert18881 box18881 ok18881

noncomputable def box18882 : Box := ⟨2887680,2889728,23543808,23547904,167936,174080⟩
theorem cut18882 : split 'Y' box18882 = some (box18880, box18881) := by decide +kernel
theorem good18882 : RootGood Board11Data.table 11 box18882 := RootGood.of_split cut18882 good18880 good18881

noncomputable def box18883 : Box := ⟨2889728,2891776,23543808,23547904,167936,174080⟩
noncomputable def cert18883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok18883 : PieceCert.flat 11 hs vs cert18883 box18883 = true := by decide +kernel
theorem good18883 : RootGood Board11Data.table 11 box18883 := PieceCert.flat_good hsPart vsPart cert18883 box18883 ok18883

noncomputable def box18884 : Box := ⟨2887680,2891776,23543808,23547904,167936,174080⟩
theorem cut18884 : split 'X' box18884 = some (box18882, box18883) := by decide +kernel
theorem good18884 : RootGood Board11Data.table 11 box18884 := RootGood.of_split cut18884 good18882 good18883

noncomputable def box18885 : Box := ⟨2887680,2891776,23543808,23547904,174080,180224⟩
noncomputable def cert18885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18885 : PieceCert.flat 11 hs vs cert18885 box18885 = true := by decide +kernel
theorem good18885 : RootGood Board11Data.table 11 box18885 := PieceCert.flat_good hsPart vsPart cert18885 box18885 ok18885

noncomputable def box18886 : Box := ⟨2887680,2891776,23543808,23547904,167936,180224⟩
theorem cut18886 : split 'T' box18886 = some (box18884, box18885) := by decide +kernel
theorem good18886 : RootGood Board11Data.table 11 box18886 := RootGood.of_split cut18886 good18884 good18885

noncomputable def box18887 : Box := ⟨2887680,2891776,23547904,23552000,167936,180224⟩
noncomputable def cert18887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18887 : PieceCert.flat 11 hs vs cert18887 box18887 = true := by decide +kernel
theorem good18887 : RootGood Board11Data.table 11 box18887 := PieceCert.flat_good hsPart vsPart cert18887 box18887 ok18887

noncomputable def box18888 : Box := ⟨2887680,2891776,23543808,23552000,167936,180224⟩
theorem cut18888 : split 'Y' box18888 = some (box18886, box18887) := by decide +kernel
theorem good18888 : RootGood Board11Data.table 11 box18888 := RootGood.of_split cut18888 good18886 good18887

noncomputable def box18889 : Box := ⟨2883584,2891776,23543808,23552000,167936,180224⟩
theorem cut18889 : split 'X' box18889 = some (box18879, box18888) := by decide +kernel
theorem good18889 : RootGood Board11Data.table 11 box18889 := RootGood.of_split cut18889 good18879 good18888

noncomputable def box18890 : Box := ⟨2883584,2891776,23543808,23552000,155648,180224⟩
theorem cut18890 : split 'T' box18890 = some (box18868, box18889) := by decide +kernel
theorem good18890 : RootGood Board11Data.table 11 box18890 := RootGood.of_split cut18890 good18868 good18889

noncomputable def box18891 : Box := ⟨2883584,2887680,23552000,23556096,155648,167936⟩
noncomputable def cert18891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18891 : PieceCert.flat 11 hs vs cert18891 box18891 = true := by decide +kernel
theorem good18891 : RootGood Board11Data.table 11 box18891 := PieceCert.flat_good hsPart vsPart cert18891 box18891 ok18891

noncomputable def box18892 : Box := ⟨2883584,2887680,23556096,23560192,155648,161792⟩
noncomputable def cert18892 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok18892 : PieceCert.flat 11 hs vs cert18892 box18892 = true := by decide +kernel
theorem good18892 : RootGood Board11Data.table 11 box18892 := PieceCert.flat_good hsPart vsPart cert18892 box18892 ok18892

noncomputable def box18893 : Box := ⟨2883584,2885632,23556096,23560192,161792,167936⟩
noncomputable def cert18893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18893 : PieceCert.flat 11 hs vs cert18893 box18893 = true := by decide +kernel
theorem good18893 : RootGood Board11Data.table 11 box18893 := PieceCert.flat_good hsPart vsPart cert18893 box18893 ok18893

noncomputable def box18894 : Box := ⟨2885632,2887680,23556096,23560192,161792,167936⟩
noncomputable def cert18894 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18894 : PieceCert.flat 11 hs vs cert18894 box18894 = true := by decide +kernel
theorem good18894 : RootGood Board11Data.table 11 box18894 := PieceCert.flat_good hsPart vsPart cert18894 box18894 ok18894

noncomputable def box18895 : Box := ⟨2883584,2887680,23556096,23560192,161792,167936⟩
theorem cut18895 : split 'X' box18895 = some (box18893, box18894) := by decide +kernel
theorem good18895 : RootGood Board11Data.table 11 box18895 := RootGood.of_split cut18895 good18893 good18894

noncomputable def box18896 : Box := ⟨2883584,2887680,23556096,23560192,155648,167936⟩
theorem cut18896 : split 'T' box18896 = some (box18892, box18895) := by decide +kernel
theorem good18896 : RootGood Board11Data.table 11 box18896 := RootGood.of_split cut18896 good18892 good18895

noncomputable def box18897 : Box := ⟨2883584,2887680,23552000,23560192,155648,167936⟩
theorem cut18897 : split 'Y' box18897 = some (box18891, box18896) := by decide +kernel
theorem good18897 : RootGood Board11Data.table 11 box18897 := RootGood.of_split cut18897 good18891 good18896

noncomputable def box18898 : Box := ⟨2887680,2891776,23552000,23556096,155648,167936⟩
noncomputable def cert18898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18898 : PieceCert.flat 11 hs vs cert18898 box18898 = true := by decide +kernel
theorem good18898 : RootGood Board11Data.table 11 box18898 := PieceCert.flat_good hsPart vsPart cert18898 box18898 ok18898

noncomputable def box18899 : Box := ⟨2887680,2891776,23556096,23560192,155648,161792⟩
noncomputable def cert18899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18899 : PieceCert.flat 11 hs vs cert18899 box18899 = true := by decide +kernel
theorem good18899 : RootGood Board11Data.table 11 box18899 := PieceCert.flat_good hsPart vsPart cert18899 box18899 ok18899

noncomputable def box18900 : Box := ⟨2887680,2889728,23556096,23560192,161792,167936⟩
noncomputable def cert18900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18900 : PieceCert.flat 11 hs vs cert18900 box18900 = true := by decide +kernel
theorem good18900 : RootGood Board11Data.table 11 box18900 := PieceCert.flat_good hsPart vsPart cert18900 box18900 ok18900

noncomputable def box18901 : Box := ⟨2889728,2891776,23556096,23560192,161792,167936⟩
noncomputable def cert18901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18901 : PieceCert.flat 11 hs vs cert18901 box18901 = true := by decide +kernel
theorem good18901 : RootGood Board11Data.table 11 box18901 := PieceCert.flat_good hsPart vsPart cert18901 box18901 ok18901

noncomputable def box18902 : Box := ⟨2887680,2891776,23556096,23560192,161792,167936⟩
theorem cut18902 : split 'X' box18902 = some (box18900, box18901) := by decide +kernel
theorem good18902 : RootGood Board11Data.table 11 box18902 := RootGood.of_split cut18902 good18900 good18901

noncomputable def box18903 : Box := ⟨2887680,2891776,23556096,23560192,155648,167936⟩
theorem cut18903 : split 'T' box18903 = some (box18899, box18902) := by decide +kernel
theorem good18903 : RootGood Board11Data.table 11 box18903 := RootGood.of_split cut18903 good18899 good18902

noncomputable def box18904 : Box := ⟨2887680,2891776,23552000,23560192,155648,167936⟩
theorem cut18904 : split 'Y' box18904 = some (box18898, box18903) := by decide +kernel
theorem good18904 : RootGood Board11Data.table 11 box18904 := RootGood.of_split cut18904 good18898 good18903

noncomputable def box18905 : Box := ⟨2883584,2891776,23552000,23560192,155648,167936⟩
theorem cut18905 : split 'X' box18905 = some (box18897, box18904) := by decide +kernel
theorem good18905 : RootGood Board11Data.table 11 box18905 := RootGood.of_split cut18905 good18897 good18904

noncomputable def box18906 : Box := ⟨2883584,2887680,23552000,23556096,167936,174080⟩
noncomputable def cert18906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18906 : PieceCert.flat 11 hs vs cert18906 box18906 = true := by decide +kernel
theorem good18906 : RootGood Board11Data.table 11 box18906 := PieceCert.flat_good hsPart vsPart cert18906 box18906 ok18906

noncomputable def box18907 : Box := ⟨2883584,2887680,23552000,23556096,174080,180224⟩
noncomputable def cert18907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18907 : PieceCert.flat 11 hs vs cert18907 box18907 = true := by decide +kernel
theorem good18907 : RootGood Board11Data.table 11 box18907 := PieceCert.flat_good hsPart vsPart cert18907 box18907 ok18907

noncomputable def box18908 : Box := ⟨2883584,2887680,23552000,23556096,167936,180224⟩
theorem cut18908 : split 'T' box18908 = some (box18906, box18907) := by decide +kernel
theorem good18908 : RootGood Board11Data.table 11 box18908 := RootGood.of_split cut18908 good18906 good18907

noncomputable def box18909 : Box := ⟨2883584,2887680,23556096,23560192,167936,180224⟩
noncomputable def cert18909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18909 : PieceCert.flat 11 hs vs cert18909 box18909 = true := by decide +kernel
theorem good18909 : RootGood Board11Data.table 11 box18909 := PieceCert.flat_good hsPart vsPart cert18909 box18909 ok18909

noncomputable def box18910 : Box := ⟨2883584,2887680,23552000,23560192,167936,180224⟩
theorem cut18910 : split 'Y' box18910 = some (box18908, box18909) := by decide +kernel
theorem good18910 : RootGood Board11Data.table 11 box18910 := RootGood.of_split cut18910 good18908 good18909

noncomputable def box18911 : Box := ⟨2887680,2891776,23552000,23556096,167936,174080⟩
noncomputable def cert18911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18911 : PieceCert.flat 11 hs vs cert18911 box18911 = true := by decide +kernel
theorem good18911 : RootGood Board11Data.table 11 box18911 := PieceCert.flat_good hsPart vsPart cert18911 box18911 ok18911

noncomputable def box18912 : Box := ⟨2887680,2891776,23552000,23556096,174080,180224⟩
noncomputable def cert18912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18912 : PieceCert.flat 11 hs vs cert18912 box18912 = true := by decide +kernel
theorem good18912 : RootGood Board11Data.table 11 box18912 := PieceCert.flat_good hsPart vsPart cert18912 box18912 ok18912

noncomputable def box18913 : Box := ⟨2887680,2891776,23552000,23556096,167936,180224⟩
theorem cut18913 : split 'T' box18913 = some (box18911, box18912) := by decide +kernel
theorem good18913 : RootGood Board11Data.table 11 box18913 := RootGood.of_split cut18913 good18911 good18912

noncomputable def box18914 : Box := ⟨2887680,2891776,23556096,23560192,167936,180224⟩
noncomputable def cert18914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18914 : PieceCert.flat 11 hs vs cert18914 box18914 = true := by decide +kernel
theorem good18914 : RootGood Board11Data.table 11 box18914 := PieceCert.flat_good hsPart vsPart cert18914 box18914 ok18914

noncomputable def box18915 : Box := ⟨2887680,2891776,23552000,23560192,167936,180224⟩
theorem cut18915 : split 'Y' box18915 = some (box18913, box18914) := by decide +kernel
theorem good18915 : RootGood Board11Data.table 11 box18915 := RootGood.of_split cut18915 good18913 good18914

noncomputable def box18916 : Box := ⟨2883584,2891776,23552000,23560192,167936,180224⟩
theorem cut18916 : split 'X' box18916 = some (box18910, box18915) := by decide +kernel
theorem good18916 : RootGood Board11Data.table 11 box18916 := RootGood.of_split cut18916 good18910 good18915

noncomputable def box18917 : Box := ⟨2883584,2891776,23552000,23560192,155648,180224⟩
theorem cut18917 : split 'T' box18917 = some (box18905, box18916) := by decide +kernel
theorem good18917 : RootGood Board11Data.table 11 box18917 := RootGood.of_split cut18917 good18905 good18916

noncomputable def box18918 : Box := ⟨2883584,2891776,23543808,23560192,155648,180224⟩
theorem cut18918 : split 'Y' box18918 = some (box18890, box18917) := by decide +kernel
theorem good18918 : RootGood Board11Data.table 11 box18918 := RootGood.of_split cut18918 good18890 good18917

noncomputable def box18919 : Box := ⟨2891776,2895872,23543808,23547904,155648,161792⟩
noncomputable def cert18919 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18919 : PieceCert.flat 11 hs vs cert18919 box18919 = true := by decide +kernel
theorem good18919 : RootGood Board11Data.table 11 box18919 := PieceCert.flat_good hsPart vsPart cert18919 box18919 ok18919

noncomputable def box18920 : Box := ⟨2891776,2893824,23543808,23545856,161792,167936⟩
noncomputable def cert18920 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18920 : PieceCert.flat 11 hs vs cert18920 box18920 = true := by decide +kernel
theorem good18920 : RootGood Board11Data.table 11 box18920 := PieceCert.flat_good hsPart vsPart cert18920 box18920 ok18920

noncomputable def box18921 : Box := ⟨2891776,2893824,23545856,23547904,161792,167936⟩
noncomputable def cert18921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18921 : PieceCert.flat 11 hs vs cert18921 box18921 = true := by decide +kernel
theorem good18921 : RootGood Board11Data.table 11 box18921 := PieceCert.flat_good hsPart vsPart cert18921 box18921 ok18921

noncomputable def box18922 : Box := ⟨2891776,2893824,23543808,23547904,161792,167936⟩
theorem cut18922 : split 'Y' box18922 = some (box18920, box18921) := by decide +kernel
theorem good18922 : RootGood Board11Data.table 11 box18922 := RootGood.of_split cut18922 good18920 good18921

noncomputable def box18923 : Box := ⟨2893824,2895872,23543808,23545856,161792,167936⟩
noncomputable def cert18923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18923 : PieceCert.flat 11 hs vs cert18923 box18923 = true := by decide +kernel
theorem good18923 : RootGood Board11Data.table 11 box18923 := PieceCert.flat_good hsPart vsPart cert18923 box18923 ok18923

noncomputable def box18924 : Box := ⟨2893824,2895872,23545856,23547904,161792,164864⟩
noncomputable def cert18924 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok18924 : PieceCert.flat 11 hs vs cert18924 box18924 = true := by decide +kernel
theorem good18924 : RootGood Board11Data.table 11 box18924 := PieceCert.flat_good hsPart vsPart cert18924 box18924 ok18924

noncomputable def box18925 : Box := ⟨2893824,2895872,23545856,23547904,164864,167936⟩
noncomputable def cert18925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18925 : PieceCert.flat 11 hs vs cert18925 box18925 = true := by decide +kernel
theorem good18925 : RootGood Board11Data.table 11 box18925 := PieceCert.flat_good hsPart vsPart cert18925 box18925 ok18925

noncomputable def box18926 : Box := ⟨2893824,2895872,23545856,23547904,161792,167936⟩
theorem cut18926 : split 'T' box18926 = some (box18924, box18925) := by decide +kernel
theorem good18926 : RootGood Board11Data.table 11 box18926 := RootGood.of_split cut18926 good18924 good18925

noncomputable def box18927 : Box := ⟨2893824,2895872,23543808,23547904,161792,167936⟩
theorem cut18927 : split 'Y' box18927 = some (box18923, box18926) := by decide +kernel
theorem good18927 : RootGood Board11Data.table 11 box18927 := RootGood.of_split cut18927 good18923 good18926

noncomputable def box18928 : Box := ⟨2891776,2895872,23543808,23547904,161792,167936⟩
theorem cut18928 : split 'X' box18928 = some (box18922, box18927) := by decide +kernel
theorem good18928 : RootGood Board11Data.table 11 box18928 := RootGood.of_split cut18928 good18922 good18927

noncomputable def box18929 : Box := ⟨2891776,2895872,23543808,23547904,155648,167936⟩
theorem cut18929 : split 'T' box18929 = some (box18919, box18928) := by decide +kernel
theorem good18929 : RootGood Board11Data.table 11 box18929 := RootGood.of_split cut18929 good18919 good18928

noncomputable def box18930 : Box := ⟨2891776,2895872,23547904,23552000,155648,161792⟩
noncomputable def cert18930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18930 : PieceCert.flat 11 hs vs cert18930 box18930 = true := by decide +kernel
theorem good18930 : RootGood Board11Data.table 11 box18930 := PieceCert.flat_good hsPart vsPart cert18930 box18930 ok18930

noncomputable def box18931 : Box := ⟨2891776,2895872,23547904,23552000,161792,167936⟩
noncomputable def cert18931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18931 : PieceCert.flat 11 hs vs cert18931 box18931 = true := by decide +kernel
theorem good18931 : RootGood Board11Data.table 11 box18931 := PieceCert.flat_good hsPart vsPart cert18931 box18931 ok18931

noncomputable def box18932 : Box := ⟨2891776,2895872,23547904,23552000,155648,167936⟩
theorem cut18932 : split 'T' box18932 = some (box18930, box18931) := by decide +kernel
theorem good18932 : RootGood Board11Data.table 11 box18932 := RootGood.of_split cut18932 good18930 good18931

noncomputable def box18933 : Box := ⟨2891776,2895872,23543808,23552000,155648,167936⟩
theorem cut18933 : split 'Y' box18933 = some (box18929, box18932) := by decide +kernel
theorem good18933 : RootGood Board11Data.table 11 box18933 := RootGood.of_split cut18933 good18929 good18932

noncomputable def box18934 : Box := ⟨2895872,2899968,23543808,23547904,155648,161792⟩
noncomputable def cert18934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18934 : PieceCert.flat 11 hs vs cert18934 box18934 = true := by decide +kernel
theorem good18934 : RootGood Board11Data.table 11 box18934 := PieceCert.flat_good hsPart vsPart cert18934 box18934 ok18934

noncomputable def box18935 : Box := ⟨2895872,2897920,23543808,23545856,161792,167936⟩
noncomputable def cert18935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18935 : PieceCert.flat 11 hs vs cert18935 box18935 = true := by decide +kernel
theorem good18935 : RootGood Board11Data.table 11 box18935 := PieceCert.flat_good hsPart vsPart cert18935 box18935 ok18935

noncomputable def box18936 : Box := ⟨2895872,2897920,23545856,23547904,161792,164864⟩
noncomputable def cert18936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18936 : PieceCert.flat 11 hs vs cert18936 box18936 = true := by decide +kernel
theorem good18936 : RootGood Board11Data.table 11 box18936 := PieceCert.flat_good hsPart vsPart cert18936 box18936 ok18936

noncomputable def box18937 : Box := ⟨2895872,2897920,23545856,23547904,164864,167936⟩
noncomputable def cert18937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18937 : PieceCert.flat 11 hs vs cert18937 box18937 = true := by decide +kernel
theorem good18937 : RootGood Board11Data.table 11 box18937 := PieceCert.flat_good hsPart vsPart cert18937 box18937 ok18937

noncomputable def box18938 : Box := ⟨2895872,2897920,23545856,23547904,161792,167936⟩
theorem cut18938 : split 'T' box18938 = some (box18936, box18937) := by decide +kernel
theorem good18938 : RootGood Board11Data.table 11 box18938 := RootGood.of_split cut18938 good18936 good18937

noncomputable def box18939 : Box := ⟨2895872,2897920,23543808,23547904,161792,167936⟩
theorem cut18939 : split 'Y' box18939 = some (box18935, box18938) := by decide +kernel
theorem good18939 : RootGood Board11Data.table 11 box18939 := RootGood.of_split cut18939 good18935 good18938

noncomputable def box18940 : Box := ⟨2897920,2899968,23543808,23545856,161792,167936⟩
noncomputable def cert18940 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18940 : PieceCert.flat 11 hs vs cert18940 box18940 = true := by decide +kernel
theorem good18940 : RootGood Board11Data.table 11 box18940 := PieceCert.flat_good hsPart vsPart cert18940 box18940 ok18940

noncomputable def box18941 : Box := ⟨2897920,2899968,23545856,23547904,161792,164864⟩
noncomputable def cert18941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18941 : PieceCert.flat 11 hs vs cert18941 box18941 = true := by decide +kernel
theorem good18941 : RootGood Board11Data.table 11 box18941 := PieceCert.flat_good hsPart vsPart cert18941 box18941 ok18941

noncomputable def box18942 : Box := ⟨2897920,2899968,23545856,23547904,164864,167936⟩
noncomputable def cert18942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok18942 : PieceCert.flat 11 hs vs cert18942 box18942 = true := by decide +kernel
theorem good18942 : RootGood Board11Data.table 11 box18942 := PieceCert.flat_good hsPart vsPart cert18942 box18942 ok18942

noncomputable def box18943 : Box := ⟨2897920,2899968,23545856,23547904,161792,167936⟩
theorem cut18943 : split 'T' box18943 = some (box18941, box18942) := by decide +kernel
theorem good18943 : RootGood Board11Data.table 11 box18943 := RootGood.of_split cut18943 good18941 good18942

noncomputable def box18944 : Box := ⟨2897920,2899968,23543808,23547904,161792,167936⟩
theorem cut18944 : split 'Y' box18944 = some (box18940, box18943) := by decide +kernel
theorem good18944 : RootGood Board11Data.table 11 box18944 := RootGood.of_split cut18944 good18940 good18943

noncomputable def box18945 : Box := ⟨2895872,2899968,23543808,23547904,161792,167936⟩
theorem cut18945 : split 'X' box18945 = some (box18939, box18944) := by decide +kernel
theorem good18945 : RootGood Board11Data.table 11 box18945 := RootGood.of_split cut18945 good18939 good18944

noncomputable def box18946 : Box := ⟨2895872,2899968,23543808,23547904,155648,167936⟩
theorem cut18946 : split 'T' box18946 = some (box18934, box18945) := by decide +kernel
theorem good18946 : RootGood Board11Data.table 11 box18946 := RootGood.of_split cut18946 good18934 good18945

noncomputable def box18947 : Box := ⟨2895872,2899968,23547904,23552000,155648,161792⟩
noncomputable def cert18947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18947 : PieceCert.flat 11 hs vs cert18947 box18947 = true := by decide +kernel
theorem good18947 : RootGood Board11Data.table 11 box18947 := PieceCert.flat_good hsPart vsPart cert18947 box18947 ok18947

noncomputable def box18948 : Box := ⟨2895872,2899968,23547904,23552000,161792,167936⟩
noncomputable def cert18948 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18948 : PieceCert.flat 11 hs vs cert18948 box18948 = true := by decide +kernel
theorem good18948 : RootGood Board11Data.table 11 box18948 := PieceCert.flat_good hsPart vsPart cert18948 box18948 ok18948

noncomputable def box18949 : Box := ⟨2895872,2899968,23547904,23552000,155648,167936⟩
theorem cut18949 : split 'T' box18949 = some (box18947, box18948) := by decide +kernel
theorem good18949 : RootGood Board11Data.table 11 box18949 := RootGood.of_split cut18949 good18947 good18948

noncomputable def box18950 : Box := ⟨2895872,2899968,23543808,23552000,155648,167936⟩
theorem cut18950 : split 'Y' box18950 = some (box18946, box18949) := by decide +kernel
theorem good18950 : RootGood Board11Data.table 11 box18950 := RootGood.of_split cut18950 good18946 good18949

noncomputable def box18951 : Box := ⟨2891776,2899968,23543808,23552000,155648,167936⟩
theorem cut18951 : split 'X' box18951 = some (box18933, box18950) := by decide +kernel
theorem good18951 : RootGood Board11Data.table 11 box18951 := RootGood.of_split cut18951 good18933 good18950

noncomputable def box18952 : Box := ⟨2891776,2895872,23543808,23547904,167936,174080⟩
noncomputable def cert18952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18952 : PieceCert.flat 11 hs vs cert18952 box18952 = true := by decide +kernel
theorem good18952 : RootGood Board11Data.table 11 box18952 := PieceCert.flat_good hsPart vsPart cert18952 box18952 ok18952

noncomputable def box18953 : Box := ⟨2891776,2895872,23543808,23547904,174080,180224⟩
noncomputable def cert18953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18953 : PieceCert.flat 11 hs vs cert18953 box18953 = true := by decide +kernel
theorem good18953 : RootGood Board11Data.table 11 box18953 := PieceCert.flat_good hsPart vsPart cert18953 box18953 ok18953

noncomputable def box18954 : Box := ⟨2891776,2895872,23543808,23547904,167936,180224⟩
theorem cut18954 : split 'T' box18954 = some (box18952, box18953) := by decide +kernel
theorem good18954 : RootGood Board11Data.table 11 box18954 := RootGood.of_split cut18954 good18952 good18953

noncomputable def box18955 : Box := ⟨2891776,2895872,23547904,23552000,167936,180224⟩
noncomputable def cert18955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18955 : PieceCert.flat 11 hs vs cert18955 box18955 = true := by decide +kernel
theorem good18955 : RootGood Board11Data.table 11 box18955 := PieceCert.flat_good hsPart vsPart cert18955 box18955 ok18955

noncomputable def box18956 : Box := ⟨2891776,2895872,23543808,23552000,167936,180224⟩
theorem cut18956 : split 'Y' box18956 = some (box18954, box18955) := by decide +kernel
theorem good18956 : RootGood Board11Data.table 11 box18956 := RootGood.of_split cut18956 good18954 good18955

noncomputable def box18957 : Box := ⟨2895872,2899968,23543808,23547904,167936,174080⟩
noncomputable def cert18957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18957 : PieceCert.flat 11 hs vs cert18957 box18957 = true := by decide +kernel
theorem good18957 : RootGood Board11Data.table 11 box18957 := PieceCert.flat_good hsPart vsPart cert18957 box18957 ok18957

noncomputable def box18958 : Box := ⟨2895872,2899968,23543808,23547904,174080,180224⟩
noncomputable def cert18958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18958 : PieceCert.flat 11 hs vs cert18958 box18958 = true := by decide +kernel
theorem good18958 : RootGood Board11Data.table 11 box18958 := PieceCert.flat_good hsPart vsPart cert18958 box18958 ok18958

noncomputable def box18959 : Box := ⟨2895872,2899968,23543808,23547904,167936,180224⟩
theorem cut18959 : split 'T' box18959 = some (box18957, box18958) := by decide +kernel
theorem good18959 : RootGood Board11Data.table 11 box18959 := RootGood.of_split cut18959 good18957 good18958

noncomputable def box18960 : Box := ⟨2895872,2899968,23547904,23552000,167936,180224⟩
noncomputable def cert18960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok18960 : PieceCert.flat 11 hs vs cert18960 box18960 = true := by decide +kernel
theorem good18960 : RootGood Board11Data.table 11 box18960 := PieceCert.flat_good hsPart vsPart cert18960 box18960 ok18960

noncomputable def box18961 : Box := ⟨2895872,2899968,23543808,23552000,167936,180224⟩
theorem cut18961 : split 'Y' box18961 = some (box18959, box18960) := by decide +kernel
theorem good18961 : RootGood Board11Data.table 11 box18961 := RootGood.of_split cut18961 good18959 good18960

noncomputable def box18962 : Box := ⟨2891776,2899968,23543808,23552000,167936,180224⟩
theorem cut18962 : split 'X' box18962 = some (box18956, box18961) := by decide +kernel
theorem good18962 : RootGood Board11Data.table 11 box18962 := RootGood.of_split cut18962 good18956 good18961

noncomputable def box18963 : Box := ⟨2891776,2899968,23543808,23552000,155648,180224⟩
theorem cut18963 : split 'T' box18963 = some (box18951, box18962) := by decide +kernel
theorem good18963 : RootGood Board11Data.table 11 box18963 := RootGood.of_split cut18963 good18951 good18962

noncomputable def box18964 : Box := ⟨2891776,2895872,23552000,23556096,155648,167936⟩
noncomputable def cert18964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18964 : PieceCert.flat 11 hs vs cert18964 box18964 = true := by decide +kernel
theorem good18964 : RootGood Board11Data.table 11 box18964 := PieceCert.flat_good hsPart vsPart cert18964 box18964 ok18964

noncomputable def box18965 : Box := ⟨2891776,2895872,23556096,23560192,155648,161792⟩
noncomputable def cert18965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok18965 : PieceCert.flat 11 hs vs cert18965 box18965 = true := by decide +kernel
theorem good18965 : RootGood Board11Data.table 11 box18965 := PieceCert.flat_good hsPart vsPart cert18965 box18965 ok18965

noncomputable def box18966 : Box := ⟨2891776,2893824,23556096,23560192,161792,167936⟩
noncomputable def cert18966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18966 : PieceCert.flat 11 hs vs cert18966 box18966 = true := by decide +kernel
theorem good18966 : RootGood Board11Data.table 11 box18966 := PieceCert.flat_good hsPart vsPart cert18966 box18966 ok18966

noncomputable def box18967 : Box := ⟨2893824,2895872,23556096,23560192,161792,167936⟩
noncomputable def cert18967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18967 : PieceCert.flat 11 hs vs cert18967 box18967 = true := by decide +kernel
theorem good18967 : RootGood Board11Data.table 11 box18967 := PieceCert.flat_good hsPart vsPart cert18967 box18967 ok18967

noncomputable def box18968 : Box := ⟨2891776,2895872,23556096,23560192,161792,167936⟩
theorem cut18968 : split 'X' box18968 = some (box18966, box18967) := by decide +kernel
theorem good18968 : RootGood Board11Data.table 11 box18968 := RootGood.of_split cut18968 good18966 good18967

noncomputable def box18969 : Box := ⟨2891776,2895872,23556096,23560192,155648,167936⟩
theorem cut18969 : split 'T' box18969 = some (box18965, box18968) := by decide +kernel
theorem good18969 : RootGood Board11Data.table 11 box18969 := RootGood.of_split cut18969 good18965 good18968

noncomputable def box18970 : Box := ⟨2891776,2895872,23552000,23560192,155648,167936⟩
theorem cut18970 : split 'Y' box18970 = some (box18964, box18969) := by decide +kernel
theorem good18970 : RootGood Board11Data.table 11 box18970 := RootGood.of_split cut18970 good18964 good18969

noncomputable def box18971 : Box := ⟨2895872,2899968,23552000,23556096,155648,167936⟩
noncomputable def cert18971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18971 : PieceCert.flat 11 hs vs cert18971 box18971 = true := by decide +kernel
theorem good18971 : RootGood Board11Data.table 11 box18971 := PieceCert.flat_good hsPart vsPart cert18971 box18971 ok18971

noncomputable def box18972 : Box := ⟨2895872,2899968,23556096,23560192,155648,161792⟩
noncomputable def cert18972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok18972 : PieceCert.flat 11 hs vs cert18972 box18972 = true := by decide +kernel
theorem good18972 : RootGood Board11Data.table 11 box18972 := PieceCert.flat_good hsPart vsPart cert18972 box18972 ok18972

noncomputable def box18973 : Box := ⟨2895872,2897920,23556096,23560192,161792,167936⟩
noncomputable def cert18973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok18973 : PieceCert.flat 11 hs vs cert18973 box18973 = true := by decide +kernel
theorem good18973 : RootGood Board11Data.table 11 box18973 := PieceCert.flat_good hsPart vsPart cert18973 box18973 ok18973

noncomputable def box18974 : Box := ⟨2897920,2899968,23556096,23560192,161792,167936⟩
noncomputable def cert18974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18974 : PieceCert.flat 11 hs vs cert18974 box18974 = true := by decide +kernel
theorem good18974 : RootGood Board11Data.table 11 box18974 := PieceCert.flat_good hsPart vsPart cert18974 box18974 ok18974

noncomputable def box18975 : Box := ⟨2895872,2899968,23556096,23560192,161792,167936⟩
theorem cut18975 : split 'X' box18975 = some (box18973, box18974) := by decide +kernel
theorem good18975 : RootGood Board11Data.table 11 box18975 := RootGood.of_split cut18975 good18973 good18974

noncomputable def box18976 : Box := ⟨2895872,2899968,23556096,23560192,155648,167936⟩
theorem cut18976 : split 'T' box18976 = some (box18972, box18975) := by decide +kernel
theorem good18976 : RootGood Board11Data.table 11 box18976 := RootGood.of_split cut18976 good18972 good18975

noncomputable def box18977 : Box := ⟨2895872,2899968,23552000,23560192,155648,167936⟩
theorem cut18977 : split 'Y' box18977 = some (box18971, box18976) := by decide +kernel
theorem good18977 : RootGood Board11Data.table 11 box18977 := RootGood.of_split cut18977 good18971 good18976

noncomputable def box18978 : Box := ⟨2891776,2899968,23552000,23560192,155648,167936⟩
theorem cut18978 : split 'X' box18978 = some (box18970, box18977) := by decide +kernel
theorem good18978 : RootGood Board11Data.table 11 box18978 := RootGood.of_split cut18978 good18970 good18977

noncomputable def box18979 : Box := ⟨2891776,2895872,23552000,23556096,167936,174080⟩
noncomputable def cert18979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18979 : PieceCert.flat 11 hs vs cert18979 box18979 = true := by decide +kernel
theorem good18979 : RootGood Board11Data.table 11 box18979 := PieceCert.flat_good hsPart vsPart cert18979 box18979 ok18979

noncomputable def box18980 : Box := ⟨2891776,2895872,23552000,23556096,174080,180224⟩
noncomputable def cert18980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18980 : PieceCert.flat 11 hs vs cert18980 box18980 = true := by decide +kernel
theorem good18980 : RootGood Board11Data.table 11 box18980 := PieceCert.flat_good hsPart vsPart cert18980 box18980 ok18980

noncomputable def box18981 : Box := ⟨2891776,2895872,23552000,23556096,167936,180224⟩
theorem cut18981 : split 'T' box18981 = some (box18979, box18980) := by decide +kernel
theorem good18981 : RootGood Board11Data.table 11 box18981 := RootGood.of_split cut18981 good18979 good18980

noncomputable def box18982 : Box := ⟨2891776,2895872,23556096,23560192,167936,180224⟩
noncomputable def cert18982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18982 : PieceCert.flat 11 hs vs cert18982 box18982 = true := by decide +kernel
theorem good18982 : RootGood Board11Data.table 11 box18982 := PieceCert.flat_good hsPart vsPart cert18982 box18982 ok18982

noncomputable def box18983 : Box := ⟨2891776,2895872,23552000,23560192,167936,180224⟩
theorem cut18983 : split 'Y' box18983 = some (box18981, box18982) := by decide +kernel
theorem good18983 : RootGood Board11Data.table 11 box18983 := RootGood.of_split cut18983 good18981 good18982

noncomputable def box18984 : Box := ⟨2895872,2899968,23552000,23556096,167936,174080⟩
noncomputable def cert18984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18984 : PieceCert.flat 11 hs vs cert18984 box18984 = true := by decide +kernel
theorem good18984 : RootGood Board11Data.table 11 box18984 := PieceCert.flat_good hsPart vsPart cert18984 box18984 ok18984

noncomputable def box18985 : Box := ⟨2895872,2899968,23552000,23556096,174080,180224⟩
noncomputable def cert18985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18985 : PieceCert.flat 11 hs vs cert18985 box18985 = true := by decide +kernel
theorem good18985 : RootGood Board11Data.table 11 box18985 := PieceCert.flat_good hsPart vsPart cert18985 box18985 ok18985

noncomputable def box18986 : Box := ⟨2895872,2899968,23552000,23556096,167936,180224⟩
theorem cut18986 : split 'T' box18986 = some (box18984, box18985) := by decide +kernel
theorem good18986 : RootGood Board11Data.table 11 box18986 := RootGood.of_split cut18986 good18984 good18985

noncomputable def box18987 : Box := ⟨2895872,2899968,23556096,23560192,167936,180224⟩
noncomputable def cert18987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18987 : PieceCert.flat 11 hs vs cert18987 box18987 = true := by decide +kernel
theorem good18987 : RootGood Board11Data.table 11 box18987 := PieceCert.flat_good hsPart vsPart cert18987 box18987 ok18987

noncomputable def box18988 : Box := ⟨2895872,2899968,23552000,23560192,167936,180224⟩
theorem cut18988 : split 'Y' box18988 = some (box18986, box18987) := by decide +kernel
theorem good18988 : RootGood Board11Data.table 11 box18988 := RootGood.of_split cut18988 good18986 good18987

noncomputable def box18989 : Box := ⟨2891776,2899968,23552000,23560192,167936,180224⟩
theorem cut18989 : split 'X' box18989 = some (box18983, box18988) := by decide +kernel
theorem good18989 : RootGood Board11Data.table 11 box18989 := RootGood.of_split cut18989 good18983 good18988

noncomputable def box18990 : Box := ⟨2891776,2899968,23552000,23560192,155648,180224⟩
theorem cut18990 : split 'T' box18990 = some (box18978, box18989) := by decide +kernel
theorem good18990 : RootGood Board11Data.table 11 box18990 := RootGood.of_split cut18990 good18978 good18989

noncomputable def box18991 : Box := ⟨2891776,2899968,23543808,23560192,155648,180224⟩
theorem cut18991 : split 'Y' box18991 = some (box18963, box18990) := by decide +kernel
theorem good18991 : RootGood Board11Data.table 11 box18991 := RootGood.of_split cut18991 good18963 good18990

noncomputable def box18992 : Box := ⟨2883584,2899968,23543808,23560192,155648,180224⟩
theorem cut18992 : split 'X' box18992 = some (box18918, box18991) := by decide +kernel
theorem good18992 : RootGood Board11Data.table 11 box18992 := RootGood.of_split cut18992 good18918 good18991

noncomputable def box18993 : Box := ⟨2883584,2899968,23543808,23560192,131072,180224⟩
theorem cut18993 : split 'T' box18993 = some (box18851, box18992) := by decide +kernel
theorem good18993 : RootGood Board11Data.table 11 box18993 := RootGood.of_split cut18993 good18851 good18992

noncomputable def box18994 : Box := ⟨2883584,2899968,23527424,23560192,131072,180224⟩
theorem cut18994 : split 'Y' box18994 = some (box18718, box18993) := by decide +kernel
theorem good18994 : RootGood Board11Data.table 11 box18994 := RootGood.of_split cut18994 good18718 good18993

noncomputable def box18995 : Box := ⟨2899968,2916352,23527424,23543808,131072,155648⟩
noncomputable def cert18995 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18995 : PieceCert.flat 11 hs vs cert18995 box18995 = true := by decide +kernel
theorem good18995 : RootGood Board11Data.table 11 box18995 := PieceCert.flat_good hsPart vsPart cert18995 box18995 ok18995

noncomputable def box18996 : Box := ⟨2899968,2908160,23527424,23535616,155648,180224⟩
noncomputable def cert18996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18996 : PieceCert.flat 11 hs vs cert18996 box18996 = true := by decide +kernel
theorem good18996 : RootGood Board11Data.table 11 box18996 := PieceCert.flat_good hsPart vsPart cert18996 box18996 ok18996

noncomputable def box18997 : Box := ⟨2899968,2908160,23535616,23543808,155648,167936⟩
noncomputable def cert18997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18997 : PieceCert.flat 11 hs vs cert18997 box18997 = true := by decide +kernel
theorem good18997 : RootGood Board11Data.table 11 box18997 := PieceCert.flat_good hsPart vsPart cert18997 box18997 ok18997

noncomputable def box18998 : Box := ⟨2899968,2904064,23535616,23543808,167936,180224⟩
noncomputable def cert18998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18998 : PieceCert.flat 11 hs vs cert18998 box18998 = true := by decide +kernel
theorem good18998 : RootGood Board11Data.table 11 box18998 := PieceCert.flat_good hsPart vsPart cert18998 box18998 ok18998

noncomputable def box18999 : Box := ⟨2904064,2908160,23535616,23543808,167936,180224⟩
noncomputable def cert18999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18999 : PieceCert.flat 11 hs vs cert18999 box18999 = true := by decide +kernel
theorem good18999 : RootGood Board11Data.table 11 box18999 := PieceCert.flat_good hsPart vsPart cert18999 box18999 ok18999

noncomputable def box19000 : Box := ⟨2899968,2908160,23535616,23543808,167936,180224⟩
theorem cut19000 : split 'X' box19000 = some (box18998, box18999) := by decide +kernel
theorem good19000 : RootGood Board11Data.table 11 box19000 := RootGood.of_split cut19000 good18998 good18999

noncomputable def box19001 : Box := ⟨2899968,2908160,23535616,23543808,155648,180224⟩
theorem cut19001 : split 'T' box19001 = some (box18997, box19000) := by decide +kernel
theorem good19001 : RootGood Board11Data.table 11 box19001 := RootGood.of_split cut19001 good18997 good19000

noncomputable def box19002 : Box := ⟨2899968,2908160,23527424,23543808,155648,180224⟩
theorem cut19002 : split 'Y' box19002 = some (box18996, box19001) := by decide +kernel
theorem good19002 : RootGood Board11Data.table 11 box19002 := RootGood.of_split cut19002 good18996 good19001

noncomputable def box19003 : Box := ⟨2908160,2916352,23527424,23535616,155648,180224⟩
noncomputable def cert19003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19003 : PieceCert.flat 11 hs vs cert19003 box19003 = true := by decide +kernel
theorem good19003 : RootGood Board11Data.table 11 box19003 := PieceCert.flat_good hsPart vsPart cert19003 box19003 ok19003

noncomputable def box19004 : Box := ⟨2908160,2916352,23535616,23543808,155648,180224⟩
noncomputable def cert19004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLLYLLYLTLXYLLLYLL"⟩
theorem ok19004 : PieceCert.flat 11 hs vs cert19004 box19004 = true := by decide +kernel
theorem good19004 : RootGood Board11Data.table 11 box19004 := PieceCert.flat_good hsPart vsPart cert19004 box19004 ok19004

noncomputable def box19005 : Box := ⟨2908160,2916352,23527424,23543808,155648,180224⟩
theorem cut19005 : split 'Y' box19005 = some (box19003, box19004) := by decide +kernel
theorem good19005 : RootGood Board11Data.table 11 box19005 := RootGood.of_split cut19005 good19003 good19004

noncomputable def box19006 : Box := ⟨2899968,2916352,23527424,23543808,155648,180224⟩
theorem cut19006 : split 'X' box19006 = some (box19002, box19005) := by decide +kernel
theorem good19006 : RootGood Board11Data.table 11 box19006 := RootGood.of_split cut19006 good19002 good19005

noncomputable def box19007 : Box := ⟨2899968,2916352,23527424,23543808,131072,180224⟩
theorem cut19007 : split 'T' box19007 = some (box18995, box19006) := by decide +kernel
theorem good19007 : RootGood Board11Data.table 11 box19007 := RootGood.of_split cut19007 good18995 good19006

noncomputable def box19008 : Box := ⟨2899968,2908160,23543808,23552000,131072,143360⟩
noncomputable def cert19008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19008 : PieceCert.flat 11 hs vs cert19008 box19008 = true := by decide +kernel
theorem good19008 : RootGood Board11Data.table 11 box19008 := PieceCert.flat_good hsPart vsPart cert19008 box19008 ok19008

noncomputable def box19009 : Box := ⟨2899968,2904064,23543808,23547904,143360,155648⟩
noncomputable def cert19009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19009 : PieceCert.flat 11 hs vs cert19009 box19009 = true := by decide +kernel
theorem good19009 : RootGood Board11Data.table 11 box19009 := PieceCert.flat_good hsPart vsPart cert19009 box19009 ok19009

noncomputable def box19010 : Box := ⟨2899968,2902016,23547904,23552000,143360,149504⟩
noncomputable def cert19010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok19010 : PieceCert.flat 11 hs vs cert19010 box19010 = true := by decide +kernel
theorem good19010 : RootGood Board11Data.table 11 box19010 := PieceCert.flat_good hsPart vsPart cert19010 box19010 ok19010

noncomputable def box19011 : Box := ⟨2902016,2904064,23547904,23552000,143360,149504⟩
noncomputable def cert19011 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19011 : PieceCert.flat 11 hs vs cert19011 box19011 = true := by decide +kernel
theorem good19011 : RootGood Board11Data.table 11 box19011 := PieceCert.flat_good hsPart vsPart cert19011 box19011 ok19011

noncomputable def box19012 : Box := ⟨2899968,2904064,23547904,23552000,143360,149504⟩
theorem cut19012 : split 'X' box19012 = some (box19010, box19011) := by decide +kernel
theorem good19012 : RootGood Board11Data.table 11 box19012 := RootGood.of_split cut19012 good19010 good19011

noncomputable def box19013 : Box := ⟨2899968,2904064,23547904,23552000,149504,155648⟩
noncomputable def cert19013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19013 : PieceCert.flat 11 hs vs cert19013 box19013 = true := by decide +kernel
theorem good19013 : RootGood Board11Data.table 11 box19013 := PieceCert.flat_good hsPart vsPart cert19013 box19013 ok19013

noncomputable def box19014 : Box := ⟨2899968,2904064,23547904,23552000,143360,155648⟩
theorem cut19014 : split 'T' box19014 = some (box19012, box19013) := by decide +kernel
theorem good19014 : RootGood Board11Data.table 11 box19014 := RootGood.of_split cut19014 good19012 good19013

noncomputable def box19015 : Box := ⟨2899968,2904064,23543808,23552000,143360,155648⟩
theorem cut19015 : split 'Y' box19015 = some (box19009, box19014) := by decide +kernel
theorem good19015 : RootGood Board11Data.table 11 box19015 := RootGood.of_split cut19015 good19009 good19014

noncomputable def box19016 : Box := ⟨2904064,2908160,23543808,23547904,143360,155648⟩
noncomputable def cert19016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19016 : PieceCert.flat 11 hs vs cert19016 box19016 = true := by decide +kernel
theorem good19016 : RootGood Board11Data.table 11 box19016 := PieceCert.flat_good hsPart vsPart cert19016 box19016 ok19016

noncomputable def box19017 : Box := ⟨2904064,2908160,23547904,23552000,143360,149504⟩
noncomputable def cert19017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok19017 : PieceCert.flat 11 hs vs cert19017 box19017 = true := by decide +kernel
theorem good19017 : RootGood Board11Data.table 11 box19017 := PieceCert.flat_good hsPart vsPart cert19017 box19017 ok19017

noncomputable def box19018 : Box := ⟨2904064,2908160,23547904,23552000,149504,155648⟩
noncomputable def cert19018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19018 : PieceCert.flat 11 hs vs cert19018 box19018 = true := by decide +kernel
theorem good19018 : RootGood Board11Data.table 11 box19018 := PieceCert.flat_good hsPart vsPart cert19018 box19018 ok19018

noncomputable def box19019 : Box := ⟨2904064,2908160,23547904,23552000,143360,155648⟩
theorem cut19019 : split 'T' box19019 = some (box19017, box19018) := by decide +kernel
theorem good19019 : RootGood Board11Data.table 11 box19019 := RootGood.of_split cut19019 good19017 good19018

noncomputable def box19020 : Box := ⟨2904064,2908160,23543808,23552000,143360,155648⟩
theorem cut19020 : split 'Y' box19020 = some (box19016, box19019) := by decide +kernel
theorem good19020 : RootGood Board11Data.table 11 box19020 := RootGood.of_split cut19020 good19016 good19019

noncomputable def box19021 : Box := ⟨2899968,2908160,23543808,23552000,143360,155648⟩
theorem cut19021 : split 'X' box19021 = some (box19015, box19020) := by decide +kernel
theorem good19021 : RootGood Board11Data.table 11 box19021 := RootGood.of_split cut19021 good19015 good19020

noncomputable def box19022 : Box := ⟨2899968,2908160,23543808,23552000,131072,155648⟩
theorem cut19022 : split 'T' box19022 = some (box19008, box19021) := by decide +kernel
theorem good19022 : RootGood Board11Data.table 11 box19022 := RootGood.of_split cut19022 good19008 good19021

noncomputable def box19023 : Box := ⟨2899968,2902016,23552000,23556096,131072,137216⟩
noncomputable def cert19023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLLXYLLYLL"⟩
theorem ok19023 : PieceCert.flat 11 hs vs cert19023 box19023 = true := by decide +kernel
theorem good19023 : RootGood Board11Data.table 11 box19023 := PieceCert.flat_good hsPart vsPart cert19023 box19023 ok19023

noncomputable def box19024 : Box := ⟨2902016,2904064,23552000,23556096,131072,137216⟩
noncomputable def cert19024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19024 : PieceCert.flat 11 hs vs cert19024 box19024 = true := by decide +kernel
theorem good19024 : RootGood Board11Data.table 11 box19024 := PieceCert.flat_good hsPart vsPart cert19024 box19024 ok19024

noncomputable def box19025 : Box := ⟨2899968,2904064,23552000,23556096,131072,137216⟩
theorem cut19025 : split 'X' box19025 = some (box19023, box19024) := by decide +kernel
theorem good19025 : RootGood Board11Data.table 11 box19025 := RootGood.of_split cut19025 good19023 good19024

noncomputable def box19026 : Box := ⟨2899968,2902016,23552000,23556096,137216,143360⟩
noncomputable def cert19026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19026 : PieceCert.flat 11 hs vs cert19026 box19026 = true := by decide +kernel
theorem good19026 : RootGood Board11Data.table 11 box19026 := PieceCert.flat_good hsPart vsPart cert19026 box19026 ok19026

noncomputable def box19027 : Box := ⟨2902016,2904064,23552000,23554048,137216,143360⟩
noncomputable def cert19027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19027 : PieceCert.flat 11 hs vs cert19027 box19027 = true := by decide +kernel
theorem good19027 : RootGood Board11Data.table 11 box19027 := PieceCert.flat_good hsPart vsPart cert19027 box19027 ok19027

noncomputable def box19028 : Box := ⟨2902016,2904064,23554048,23556096,137216,143360⟩
noncomputable def cert19028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok19028 : PieceCert.flat 11 hs vs cert19028 box19028 = true := by decide +kernel
theorem good19028 : RootGood Board11Data.table 11 box19028 := PieceCert.flat_good hsPart vsPart cert19028 box19028 ok19028

noncomputable def box19029 : Box := ⟨2902016,2904064,23552000,23556096,137216,143360⟩
theorem cut19029 : split 'Y' box19029 = some (box19027, box19028) := by decide +kernel
theorem good19029 : RootGood Board11Data.table 11 box19029 := RootGood.of_split cut19029 good19027 good19028

noncomputable def box19030 : Box := ⟨2899968,2904064,23552000,23556096,137216,143360⟩
theorem cut19030 : split 'X' box19030 = some (box19026, box19029) := by decide +kernel
theorem good19030 : RootGood Board11Data.table 11 box19030 := RootGood.of_split cut19030 good19026 good19029

noncomputable def box19031 : Box := ⟨2899968,2904064,23552000,23556096,131072,143360⟩
theorem cut19031 : split 'T' box19031 = some (box19025, box19030) := by decide +kernel
theorem good19031 : RootGood Board11Data.table 11 box19031 := RootGood.of_split cut19031 good19025 good19030

noncomputable def box19032 : Box := ⟨2899968,2904064,23556096,23560192,131072,143360⟩
noncomputable def cert19032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19032 : PieceCert.flat 11 hs vs cert19032 box19032 = true := by decide +kernel
theorem good19032 : RootGood Board11Data.table 11 box19032 := PieceCert.flat_good hsPart vsPart cert19032 box19032 ok19032

noncomputable def box19033 : Box := ⟨2899968,2904064,23552000,23560192,131072,143360⟩
theorem cut19033 : split 'Y' box19033 = some (box19031, box19032) := by decide +kernel
theorem good19033 : RootGood Board11Data.table 11 box19033 := RootGood.of_split cut19033 good19031 good19032

noncomputable def box19034 : Box := ⟨2904064,2908160,23552000,23556096,131072,137216⟩
noncomputable def cert19034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19034 : PieceCert.flat 11 hs vs cert19034 box19034 = true := by decide +kernel
theorem good19034 : RootGood Board11Data.table 11 box19034 := PieceCert.flat_good hsPart vsPart cert19034 box19034 ok19034

noncomputable def box19035 : Box := ⟨2904064,2906112,23552000,23554048,137216,143360⟩
noncomputable def cert19035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19035 : PieceCert.flat 11 hs vs cert19035 box19035 = true := by decide +kernel
theorem good19035 : RootGood Board11Data.table 11 box19035 := PieceCert.flat_good hsPart vsPart cert19035 box19035 ok19035

noncomputable def box19036 : Box := ⟨2904064,2906112,23554048,23556096,137216,143360⟩
noncomputable def cert19036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19036 : PieceCert.flat 11 hs vs cert19036 box19036 = true := by decide +kernel
theorem good19036 : RootGood Board11Data.table 11 box19036 := PieceCert.flat_good hsPart vsPart cert19036 box19036 ok19036

noncomputable def box19037 : Box := ⟨2904064,2906112,23552000,23556096,137216,143360⟩
theorem cut19037 : split 'Y' box19037 = some (box19035, box19036) := by decide +kernel
theorem good19037 : RootGood Board11Data.table 11 box19037 := RootGood.of_split cut19037 good19035 good19036

noncomputable def box19038 : Box := ⟨2906112,2908160,23552000,23554048,137216,143360⟩
noncomputable def cert19038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok19038 : PieceCert.flat 11 hs vs cert19038 box19038 = true := by decide +kernel
theorem good19038 : RootGood Board11Data.table 11 box19038 := PieceCert.flat_good hsPart vsPart cert19038 box19038 ok19038

noncomputable def box19039 : Box := ⟨2906112,2908160,23554048,23556096,137216,143360⟩
noncomputable def cert19039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19039 : PieceCert.flat 11 hs vs cert19039 box19039 = true := by decide +kernel
theorem good19039 : RootGood Board11Data.table 11 box19039 := PieceCert.flat_good hsPart vsPart cert19039 box19039 ok19039

noncomputable def box19040 : Box := ⟨2906112,2908160,23552000,23556096,137216,143360⟩
theorem cut19040 : split 'Y' box19040 = some (box19038, box19039) := by decide +kernel
theorem good19040 : RootGood Board11Data.table 11 box19040 := RootGood.of_split cut19040 good19038 good19039

noncomputable def box19041 : Box := ⟨2904064,2908160,23552000,23556096,137216,143360⟩
theorem cut19041 : split 'X' box19041 = some (box19037, box19040) := by decide +kernel
theorem good19041 : RootGood Board11Data.table 11 box19041 := RootGood.of_split cut19041 good19037 good19040

noncomputable def box19042 : Box := ⟨2904064,2908160,23552000,23556096,131072,143360⟩
theorem cut19042 : split 'T' box19042 = some (box19034, box19041) := by decide +kernel
theorem good19042 : RootGood Board11Data.table 11 box19042 := RootGood.of_split cut19042 good19034 good19041

noncomputable def box19043 : Box := ⟨2904064,2908160,23556096,23560192,131072,143360⟩
noncomputable def cert19043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19043 : PieceCert.flat 11 hs vs cert19043 box19043 = true := by decide +kernel
theorem good19043 : RootGood Board11Data.table 11 box19043 := PieceCert.flat_good hsPart vsPart cert19043 box19043 ok19043

noncomputable def box19044 : Box := ⟨2904064,2908160,23552000,23560192,131072,143360⟩
theorem cut19044 : split 'Y' box19044 = some (box19042, box19043) := by decide +kernel
theorem good19044 : RootGood Board11Data.table 11 box19044 := RootGood.of_split cut19044 good19042 good19043

noncomputable def box19045 : Box := ⟨2899968,2908160,23552000,23560192,131072,143360⟩
theorem cut19045 : split 'X' box19045 = some (box19033, box19044) := by decide +kernel
theorem good19045 : RootGood Board11Data.table 11 box19045 := RootGood.of_split cut19045 good19033 good19044

noncomputable def box19046 : Box := ⟨2899968,2902016,23552000,23556096,143360,149504⟩
noncomputable def cert19046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19046 : PieceCert.flat 11 hs vs cert19046 box19046 = true := by decide +kernel
theorem good19046 : RootGood Board11Data.table 11 box19046 := PieceCert.flat_good hsPart vsPart cert19046 box19046 ok19046

noncomputable def box19047 : Box := ⟨2902016,2904064,23552000,23556096,143360,149504⟩
noncomputable def cert19047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19047 : PieceCert.flat 11 hs vs cert19047 box19047 = true := by decide +kernel
theorem good19047 : RootGood Board11Data.table 11 box19047 := PieceCert.flat_good hsPart vsPart cert19047 box19047 ok19047

noncomputable def box19048 : Box := ⟨2899968,2904064,23552000,23556096,143360,149504⟩
theorem cut19048 : split 'X' box19048 = some (box19046, box19047) := by decide +kernel
theorem good19048 : RootGood Board11Data.table 11 box19048 := RootGood.of_split cut19048 good19046 good19047

noncomputable def box19049 : Box := ⟨2899968,2904064,23552000,23556096,149504,155648⟩
noncomputable def cert19049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19049 : PieceCert.flat 11 hs vs cert19049 box19049 = true := by decide +kernel
theorem good19049 : RootGood Board11Data.table 11 box19049 := PieceCert.flat_good hsPart vsPart cert19049 box19049 ok19049

noncomputable def box19050 : Box := ⟨2899968,2904064,23552000,23556096,143360,155648⟩
theorem cut19050 : split 'T' box19050 = some (box19048, box19049) := by decide +kernel
theorem good19050 : RootGood Board11Data.table 11 box19050 := RootGood.of_split cut19050 good19048 good19049

noncomputable def box19051 : Box := ⟨2899968,2904064,23556096,23560192,143360,149504⟩
noncomputable def cert19051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19051 : PieceCert.flat 11 hs vs cert19051 box19051 = true := by decide +kernel
theorem good19051 : RootGood Board11Data.table 11 box19051 := PieceCert.flat_good hsPart vsPart cert19051 box19051 ok19051

noncomputable def box19052 : Box := ⟨2899968,2902016,23556096,23560192,149504,155648⟩
noncomputable def cert19052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19052 : PieceCert.flat 11 hs vs cert19052 box19052 = true := by decide +kernel
theorem good19052 : RootGood Board11Data.table 11 box19052 := PieceCert.flat_good hsPart vsPart cert19052 box19052 ok19052

noncomputable def box19053 : Box := ⟨2902016,2904064,23556096,23560192,149504,155648⟩
noncomputable def cert19053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19053 : PieceCert.flat 11 hs vs cert19053 box19053 = true := by decide +kernel
theorem good19053 : RootGood Board11Data.table 11 box19053 := PieceCert.flat_good hsPart vsPart cert19053 box19053 ok19053

noncomputable def box19054 : Box := ⟨2899968,2904064,23556096,23560192,149504,155648⟩
theorem cut19054 : split 'X' box19054 = some (box19052, box19053) := by decide +kernel
theorem good19054 : RootGood Board11Data.table 11 box19054 := RootGood.of_split cut19054 good19052 good19053

noncomputable def box19055 : Box := ⟨2899968,2904064,23556096,23560192,143360,155648⟩
theorem cut19055 : split 'T' box19055 = some (box19051, box19054) := by decide +kernel
theorem good19055 : RootGood Board11Data.table 11 box19055 := RootGood.of_split cut19055 good19051 good19054

noncomputable def box19056 : Box := ⟨2899968,2904064,23552000,23560192,143360,155648⟩
theorem cut19056 : split 'Y' box19056 = some (box19050, box19055) := by decide +kernel
theorem good19056 : RootGood Board11Data.table 11 box19056 := RootGood.of_split cut19056 good19050 good19055

noncomputable def box19057 : Box := ⟨2904064,2906112,23552000,23556096,143360,149504⟩
noncomputable def cert19057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19057 : PieceCert.flat 11 hs vs cert19057 box19057 = true := by decide +kernel
theorem good19057 : RootGood Board11Data.table 11 box19057 := PieceCert.flat_good hsPart vsPart cert19057 box19057 ok19057

noncomputable def box19058 : Box := ⟨2906112,2908160,23552000,23556096,143360,149504⟩
noncomputable def cert19058 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19058 : PieceCert.flat 11 hs vs cert19058 box19058 = true := by decide +kernel
theorem good19058 : RootGood Board11Data.table 11 box19058 := PieceCert.flat_good hsPart vsPart cert19058 box19058 ok19058

noncomputable def box19059 : Box := ⟨2904064,2908160,23552000,23556096,143360,149504⟩
theorem cut19059 : split 'X' box19059 = some (box19057, box19058) := by decide +kernel
theorem good19059 : RootGood Board11Data.table 11 box19059 := RootGood.of_split cut19059 good19057 good19058

noncomputable def box19060 : Box := ⟨2904064,2908160,23552000,23556096,149504,155648⟩
noncomputable def cert19060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19060 : PieceCert.flat 11 hs vs cert19060 box19060 = true := by decide +kernel
theorem good19060 : RootGood Board11Data.table 11 box19060 := PieceCert.flat_good hsPart vsPart cert19060 box19060 ok19060

noncomputable def box19061 : Box := ⟨2904064,2908160,23552000,23556096,143360,155648⟩
theorem cut19061 : split 'T' box19061 = some (box19059, box19060) := by decide +kernel
theorem good19061 : RootGood Board11Data.table 11 box19061 := RootGood.of_split cut19061 good19059 good19060

noncomputable def box19062 : Box := ⟨2904064,2908160,23556096,23560192,143360,149504⟩
noncomputable def cert19062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19062 : PieceCert.flat 11 hs vs cert19062 box19062 = true := by decide +kernel
theorem good19062 : RootGood Board11Data.table 11 box19062 := PieceCert.flat_good hsPart vsPart cert19062 box19062 ok19062

noncomputable def box19063 : Box := ⟨2904064,2908160,23556096,23560192,149504,155648⟩
noncomputable def cert19063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok19063 : PieceCert.flat 11 hs vs cert19063 box19063 = true := by decide +kernel
theorem good19063 : RootGood Board11Data.table 11 box19063 := PieceCert.flat_good hsPart vsPart cert19063 box19063 ok19063

noncomputable def box19064 : Box := ⟨2904064,2908160,23556096,23560192,143360,155648⟩
theorem cut19064 : split 'T' box19064 = some (box19062, box19063) := by decide +kernel
theorem good19064 : RootGood Board11Data.table 11 box19064 := RootGood.of_split cut19064 good19062 good19063

noncomputable def box19065 : Box := ⟨2904064,2908160,23552000,23560192,143360,155648⟩
theorem cut19065 : split 'Y' box19065 = some (box19061, box19064) := by decide +kernel
theorem good19065 : RootGood Board11Data.table 11 box19065 := RootGood.of_split cut19065 good19061 good19064

noncomputable def box19066 : Box := ⟨2899968,2908160,23552000,23560192,143360,155648⟩
theorem cut19066 : split 'X' box19066 = some (box19056, box19065) := by decide +kernel
theorem good19066 : RootGood Board11Data.table 11 box19066 := RootGood.of_split cut19066 good19056 good19065

noncomputable def box19067 : Box := ⟨2899968,2908160,23552000,23560192,131072,155648⟩
theorem cut19067 : split 'T' box19067 = some (box19045, box19066) := by decide +kernel
theorem good19067 : RootGood Board11Data.table 11 box19067 := RootGood.of_split cut19067 good19045 good19066

noncomputable def box19068 : Box := ⟨2899968,2908160,23543808,23560192,131072,155648⟩
theorem cut19068 : split 'Y' box19068 = some (box19022, box19067) := by decide +kernel
theorem good19068 : RootGood Board11Data.table 11 box19068 := RootGood.of_split cut19068 good19022 good19067

noncomputable def box19069 : Box := ⟨2908160,2916352,23543808,23552000,131072,143360⟩
noncomputable def cert19069 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19069 : PieceCert.flat 11 hs vs cert19069 box19069 = true := by decide +kernel
theorem good19069 : RootGood Board11Data.table 11 box19069 := PieceCert.flat_good hsPart vsPart cert19069 box19069 ok19069

noncomputable def box19070 : Box := ⟨2908160,2912256,23543808,23552000,143360,155648⟩
noncomputable def cert19070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19070 : PieceCert.flat 11 hs vs cert19070 box19070 = true := by decide +kernel
theorem good19070 : RootGood Board11Data.table 11 box19070 := PieceCert.flat_good hsPart vsPart cert19070 box19070 ok19070

noncomputable def box19071 : Box := ⟨2912256,2916352,23543808,23552000,143360,155648⟩
noncomputable def cert19071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19071 : PieceCert.flat 11 hs vs cert19071 box19071 = true := by decide +kernel
theorem good19071 : RootGood Board11Data.table 11 box19071 := PieceCert.flat_good hsPart vsPart cert19071 box19071 ok19071

noncomputable def box19072 : Box := ⟨2908160,2916352,23543808,23552000,143360,155648⟩
theorem cut19072 : split 'X' box19072 = some (box19070, box19071) := by decide +kernel
theorem good19072 : RootGood Board11Data.table 11 box19072 := RootGood.of_split cut19072 good19070 good19071

noncomputable def box19073 : Box := ⟨2908160,2916352,23543808,23552000,131072,155648⟩
theorem cut19073 : split 'T' box19073 = some (box19069, box19072) := by decide +kernel
theorem good19073 : RootGood Board11Data.table 11 box19073 := RootGood.of_split cut19073 good19069 good19072

noncomputable def box19074 : Box := ⟨2908160,2912256,23552000,23556096,131072,137216⟩
noncomputable def cert19074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok19074 : PieceCert.flat 11 hs vs cert19074 box19074 = true := by decide +kernel
theorem good19074 : RootGood Board11Data.table 11 box19074 := PieceCert.flat_good hsPart vsPart cert19074 box19074 ok19074

noncomputable def box19075 : Box := ⟨2908160,2910208,23552000,23554048,137216,143360⟩
noncomputable def cert19075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19075 : PieceCert.flat 11 hs vs cert19075 box19075 = true := by decide +kernel
theorem good19075 : RootGood Board11Data.table 11 box19075 := PieceCert.flat_good hsPart vsPart cert19075 box19075 ok19075

noncomputable def box19076 : Box := ⟨2908160,2910208,23554048,23556096,137216,143360⟩
noncomputable def cert19076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19076 : PieceCert.flat 11 hs vs cert19076 box19076 = true := by decide +kernel
theorem good19076 : RootGood Board11Data.table 11 box19076 := PieceCert.flat_good hsPart vsPart cert19076 box19076 ok19076

noncomputable def box19077 : Box := ⟨2908160,2910208,23552000,23556096,137216,143360⟩
theorem cut19077 : split 'Y' box19077 = some (box19075, box19076) := by decide +kernel
theorem good19077 : RootGood Board11Data.table 11 box19077 := RootGood.of_split cut19077 good19075 good19076

noncomputable def box19078 : Box := ⟨2910208,2912256,23552000,23554048,137216,143360⟩
noncomputable def cert19078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19078 : PieceCert.flat 11 hs vs cert19078 box19078 = true := by decide +kernel
theorem good19078 : RootGood Board11Data.table 11 box19078 := PieceCert.flat_good hsPart vsPart cert19078 box19078 ok19078

noncomputable def box19079 : Box := ⟨2910208,2912256,23554048,23556096,137216,143360⟩
noncomputable def cert19079 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19079 : PieceCert.flat 11 hs vs cert19079 box19079 = true := by decide +kernel
theorem good19079 : RootGood Board11Data.table 11 box19079 := PieceCert.flat_good hsPart vsPart cert19079 box19079 ok19079

noncomputable def box19080 : Box := ⟨2910208,2912256,23552000,23556096,137216,143360⟩
theorem cut19080 : split 'Y' box19080 = some (box19078, box19079) := by decide +kernel
theorem good19080 : RootGood Board11Data.table 11 box19080 := RootGood.of_split cut19080 good19078 good19079

noncomputable def box19081 : Box := ⟨2908160,2912256,23552000,23556096,137216,143360⟩
theorem cut19081 : split 'X' box19081 = some (box19077, box19080) := by decide +kernel
theorem good19081 : RootGood Board11Data.table 11 box19081 := RootGood.of_split cut19081 good19077 good19080

noncomputable def box19082 : Box := ⟨2908160,2912256,23552000,23556096,131072,143360⟩
theorem cut19082 : split 'T' box19082 = some (box19074, box19081) := by decide +kernel
theorem good19082 : RootGood Board11Data.table 11 box19082 := RootGood.of_split cut19082 good19074 good19081

noncomputable def box19083 : Box := ⟨2908160,2912256,23556096,23560192,131072,143360⟩
noncomputable def cert19083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19083 : PieceCert.flat 11 hs vs cert19083 box19083 = true := by decide +kernel
theorem good19083 : RootGood Board11Data.table 11 box19083 := PieceCert.flat_good hsPart vsPart cert19083 box19083 ok19083

noncomputable def box19084 : Box := ⟨2908160,2912256,23552000,23560192,131072,143360⟩
theorem cut19084 : split 'Y' box19084 = some (box19082, box19083) := by decide +kernel
theorem good19084 : RootGood Board11Data.table 11 box19084 := RootGood.of_split cut19084 good19082 good19083

noncomputable def box19085 : Box := ⟨2912256,2914304,23552000,23556096,131072,137216⟩
noncomputable def cert19085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19085 : PieceCert.flat 11 hs vs cert19085 box19085 = true := by decide +kernel
theorem good19085 : RootGood Board11Data.table 11 box19085 := PieceCert.flat_good hsPart vsPart cert19085 box19085 ok19085

noncomputable def box19086 : Box := ⟨2914304,2916352,23552000,23556096,131072,137216⟩
noncomputable def cert19086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19086 : PieceCert.flat 11 hs vs cert19086 box19086 = true := by decide +kernel
theorem good19086 : RootGood Board11Data.table 11 box19086 := PieceCert.flat_good hsPart vsPart cert19086 box19086 ok19086

noncomputable def box19087 : Box := ⟨2912256,2916352,23552000,23556096,131072,137216⟩
theorem cut19087 : split 'X' box19087 = some (box19085, box19086) := by decide +kernel
theorem good19087 : RootGood Board11Data.table 11 box19087 := RootGood.of_split cut19087 good19085 good19086

noncomputable def box19088 : Box := ⟨2912256,2914304,23552000,23554048,137216,143360⟩
noncomputable def cert19088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19088 : PieceCert.flat 11 hs vs cert19088 box19088 = true := by decide +kernel
theorem good19088 : RootGood Board11Data.table 11 box19088 := PieceCert.flat_good hsPart vsPart cert19088 box19088 ok19088

noncomputable def box19089 : Box := ⟨2912256,2914304,23554048,23556096,137216,143360⟩
noncomputable def cert19089 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19089 : PieceCert.flat 11 hs vs cert19089 box19089 = true := by decide +kernel
theorem good19089 : RootGood Board11Data.table 11 box19089 := PieceCert.flat_good hsPart vsPart cert19089 box19089 ok19089

noncomputable def box19090 : Box := ⟨2912256,2914304,23552000,23556096,137216,143360⟩
theorem cut19090 : split 'Y' box19090 = some (box19088, box19089) := by decide +kernel
theorem good19090 : RootGood Board11Data.table 11 box19090 := RootGood.of_split cut19090 good19088 good19089

noncomputable def box19091 : Box := ⟨2914304,2916352,23552000,23554048,137216,143360⟩
noncomputable def cert19091 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19091 : PieceCert.flat 11 hs vs cert19091 box19091 = true := by decide +kernel
theorem good19091 : RootGood Board11Data.table 11 box19091 := PieceCert.flat_good hsPart vsPart cert19091 box19091 ok19091

noncomputable def box19092 : Box := ⟨2914304,2916352,23554048,23556096,137216,143360⟩
noncomputable def cert19092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19092 : PieceCert.flat 11 hs vs cert19092 box19092 = true := by decide +kernel
theorem good19092 : RootGood Board11Data.table 11 box19092 := PieceCert.flat_good hsPart vsPart cert19092 box19092 ok19092

noncomputable def box19093 : Box := ⟨2914304,2916352,23552000,23556096,137216,143360⟩
theorem cut19093 : split 'Y' box19093 = some (box19091, box19092) := by decide +kernel
theorem good19093 : RootGood Board11Data.table 11 box19093 := RootGood.of_split cut19093 good19091 good19092

noncomputable def box19094 : Box := ⟨2912256,2916352,23552000,23556096,137216,143360⟩
theorem cut19094 : split 'X' box19094 = some (box19090, box19093) := by decide +kernel
theorem good19094 : RootGood Board11Data.table 11 box19094 := RootGood.of_split cut19094 good19090 good19093

noncomputable def box19095 : Box := ⟨2912256,2916352,23552000,23556096,131072,143360⟩
theorem cut19095 : split 'T' box19095 = some (box19087, box19094) := by decide +kernel
theorem good19095 : RootGood Board11Data.table 11 box19095 := RootGood.of_split cut19095 good19087 good19094

noncomputable def box19096 : Box := ⟨2912256,2916352,23556096,23560192,131072,143360⟩
noncomputable def cert19096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19096 : PieceCert.flat 11 hs vs cert19096 box19096 = true := by decide +kernel
theorem good19096 : RootGood Board11Data.table 11 box19096 := PieceCert.flat_good hsPart vsPart cert19096 box19096 ok19096

noncomputable def box19097 : Box := ⟨2912256,2916352,23552000,23560192,131072,143360⟩
theorem cut19097 : split 'Y' box19097 = some (box19095, box19096) := by decide +kernel
theorem good19097 : RootGood Board11Data.table 11 box19097 := RootGood.of_split cut19097 good19095 good19096

noncomputable def box19098 : Box := ⟨2908160,2916352,23552000,23560192,131072,143360⟩
theorem cut19098 : split 'X' box19098 = some (box19084, box19097) := by decide +kernel
theorem good19098 : RootGood Board11Data.table 11 box19098 := RootGood.of_split cut19098 good19084 good19097

noncomputable def box19099 : Box := ⟨2908160,2910208,23552000,23556096,143360,149504⟩
noncomputable def cert19099 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19099 : PieceCert.flat 11 hs vs cert19099 box19099 = true := by decide +kernel
theorem good19099 : RootGood Board11Data.table 11 box19099 := PieceCert.flat_good hsPart vsPart cert19099 box19099 ok19099

noncomputable def box19100 : Box := ⟨2910208,2912256,23552000,23556096,143360,149504⟩
noncomputable def cert19100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLTLL"⟩
theorem ok19100 : PieceCert.flat 11 hs vs cert19100 box19100 = true := by decide +kernel
theorem good19100 : RootGood Board11Data.table 11 box19100 := PieceCert.flat_good hsPart vsPart cert19100 box19100 ok19100

noncomputable def box19101 : Box := ⟨2908160,2912256,23552000,23556096,143360,149504⟩
theorem cut19101 : split 'X' box19101 = some (box19099, box19100) := by decide +kernel
theorem good19101 : RootGood Board11Data.table 11 box19101 := RootGood.of_split cut19101 good19099 good19100

noncomputable def box19102 : Box := ⟨2908160,2912256,23552000,23556096,149504,155648⟩
noncomputable def cert19102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19102 : PieceCert.flat 11 hs vs cert19102 box19102 = true := by decide +kernel
theorem good19102 : RootGood Board11Data.table 11 box19102 := PieceCert.flat_good hsPart vsPart cert19102 box19102 ok19102

noncomputable def box19103 : Box := ⟨2908160,2912256,23552000,23556096,143360,155648⟩
theorem cut19103 : split 'T' box19103 = some (box19101, box19102) := by decide +kernel
theorem good19103 : RootGood Board11Data.table 11 box19103 := RootGood.of_split cut19103 good19101 good19102

noncomputable def box19104 : Box := ⟨2908160,2912256,23556096,23560192,143360,149504⟩
noncomputable def cert19104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19104 : PieceCert.flat 11 hs vs cert19104 box19104 = true := by decide +kernel
theorem good19104 : RootGood Board11Data.table 11 box19104 := PieceCert.flat_good hsPart vsPart cert19104 box19104 ok19104

noncomputable def box19105 : Box := ⟨2908160,2912256,23556096,23560192,149504,155648⟩
noncomputable def cert19105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19105 : PieceCert.flat 11 hs vs cert19105 box19105 = true := by decide +kernel
theorem good19105 : RootGood Board11Data.table 11 box19105 := PieceCert.flat_good hsPart vsPart cert19105 box19105 ok19105

noncomputable def box19106 : Box := ⟨2908160,2912256,23556096,23560192,143360,155648⟩
theorem cut19106 : split 'T' box19106 = some (box19104, box19105) := by decide +kernel
theorem good19106 : RootGood Board11Data.table 11 box19106 := RootGood.of_split cut19106 good19104 good19105

noncomputable def box19107 : Box := ⟨2908160,2912256,23552000,23560192,143360,155648⟩
theorem cut19107 : split 'Y' box19107 = some (box19103, box19106) := by decide +kernel
theorem good19107 : RootGood Board11Data.table 11 box19107 := RootGood.of_split cut19107 good19103 good19106

noncomputable def box19108 : Box := ⟨2912256,2914304,23552000,23556096,143360,149504⟩
noncomputable def cert19108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19108 : PieceCert.flat 11 hs vs cert19108 box19108 = true := by decide +kernel
theorem good19108 : RootGood Board11Data.table 11 box19108 := PieceCert.flat_good hsPart vsPart cert19108 box19108 ok19108

noncomputable def box19109 : Box := ⟨2914304,2916352,23552000,23556096,143360,149504⟩
noncomputable def cert19109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok19109 : PieceCert.flat 11 hs vs cert19109 box19109 = true := by decide +kernel
theorem good19109 : RootGood Board11Data.table 11 box19109 := PieceCert.flat_good hsPart vsPart cert19109 box19109 ok19109

noncomputable def box19110 : Box := ⟨2912256,2916352,23552000,23556096,143360,149504⟩
theorem cut19110 : split 'X' box19110 = some (box19108, box19109) := by decide +kernel
theorem good19110 : RootGood Board11Data.table 11 box19110 := RootGood.of_split cut19110 good19108 good19109

noncomputable def box19111 : Box := ⟨2912256,2916352,23552000,23556096,149504,155648⟩
noncomputable def cert19111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19111 : PieceCert.flat 11 hs vs cert19111 box19111 = true := by decide +kernel
theorem good19111 : RootGood Board11Data.table 11 box19111 := PieceCert.flat_good hsPart vsPart cert19111 box19111 ok19111

noncomputable def box19112 : Box := ⟨2912256,2916352,23552000,23556096,143360,155648⟩
theorem cut19112 : split 'T' box19112 = some (box19110, box19111) := by decide +kernel
theorem good19112 : RootGood Board11Data.table 11 box19112 := RootGood.of_split cut19112 good19110 good19111

noncomputable def box19113 : Box := ⟨2912256,2916352,23556096,23560192,143360,149504⟩
noncomputable def cert19113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19113 : PieceCert.flat 11 hs vs cert19113 box19113 = true := by decide +kernel
theorem good19113 : RootGood Board11Data.table 11 box19113 := PieceCert.flat_good hsPart vsPart cert19113 box19113 ok19113

noncomputable def box19114 : Box := ⟨2912256,2914304,23556096,23560192,149504,155648⟩
noncomputable def cert19114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok19114 : PieceCert.flat 11 hs vs cert19114 box19114 = true := by decide +kernel
theorem good19114 : RootGood Board11Data.table 11 box19114 := PieceCert.flat_good hsPart vsPart cert19114 box19114 ok19114

noncomputable def box19115 : Box := ⟨2914304,2916352,23556096,23560192,149504,155648⟩
noncomputable def cert19115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19115 : PieceCert.flat 11 hs vs cert19115 box19115 = true := by decide +kernel
theorem good19115 : RootGood Board11Data.table 11 box19115 := PieceCert.flat_good hsPart vsPart cert19115 box19115 ok19115

noncomputable def box19116 : Box := ⟨2912256,2916352,23556096,23560192,149504,155648⟩
theorem cut19116 : split 'X' box19116 = some (box19114, box19115) := by decide +kernel
theorem good19116 : RootGood Board11Data.table 11 box19116 := RootGood.of_split cut19116 good19114 good19115

noncomputable def box19117 : Box := ⟨2912256,2916352,23556096,23560192,143360,155648⟩
theorem cut19117 : split 'T' box19117 = some (box19113, box19116) := by decide +kernel
theorem good19117 : RootGood Board11Data.table 11 box19117 := RootGood.of_split cut19117 good19113 good19116

noncomputable def box19118 : Box := ⟨2912256,2916352,23552000,23560192,143360,155648⟩
theorem cut19118 : split 'Y' box19118 = some (box19112, box19117) := by decide +kernel
theorem good19118 : RootGood Board11Data.table 11 box19118 := RootGood.of_split cut19118 good19112 good19117

noncomputable def box19119 : Box := ⟨2908160,2916352,23552000,23560192,143360,155648⟩
theorem cut19119 : split 'X' box19119 = some (box19107, box19118) := by decide +kernel
theorem good19119 : RootGood Board11Data.table 11 box19119 := RootGood.of_split cut19119 good19107 good19118

noncomputable def box19120 : Box := ⟨2908160,2916352,23552000,23560192,131072,155648⟩
theorem cut19120 : split 'T' box19120 = some (box19098, box19119) := by decide +kernel
theorem good19120 : RootGood Board11Data.table 11 box19120 := RootGood.of_split cut19120 good19098 good19119

noncomputable def box19121 : Box := ⟨2908160,2916352,23543808,23560192,131072,155648⟩
theorem cut19121 : split 'Y' box19121 = some (box19073, box19120) := by decide +kernel
theorem good19121 : RootGood Board11Data.table 11 box19121 := RootGood.of_split cut19121 good19073 good19120

noncomputable def box19122 : Box := ⟨2899968,2916352,23543808,23560192,131072,155648⟩
theorem cut19122 : split 'X' box19122 = some (box19068, box19121) := by decide +kernel
theorem good19122 : RootGood Board11Data.table 11 box19122 := RootGood.of_split cut19122 good19068 good19121

noncomputable def box19123 : Box := ⟨2899968,2904064,23543808,23547904,155648,161792⟩
noncomputable def cert19123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19123 : PieceCert.flat 11 hs vs cert19123 box19123 = true := by decide +kernel
theorem good19123 : RootGood Board11Data.table 11 box19123 := PieceCert.flat_good hsPart vsPart cert19123 box19123 ok19123

noncomputable def box19124 : Box := ⟨2899968,2902016,23543808,23545856,161792,167936⟩
noncomputable def cert19124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19124 : PieceCert.flat 11 hs vs cert19124 box19124 = true := by decide +kernel
theorem good19124 : RootGood Board11Data.table 11 box19124 := PieceCert.flat_good hsPart vsPart cert19124 box19124 ok19124

noncomputable def box19125 : Box := ⟨2899968,2902016,23545856,23547904,161792,167936⟩
noncomputable def cert19125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19125 : PieceCert.flat 11 hs vs cert19125 box19125 = true := by decide +kernel
theorem good19125 : RootGood Board11Data.table 11 box19125 := PieceCert.flat_good hsPart vsPart cert19125 box19125 ok19125

noncomputable def box19126 : Box := ⟨2899968,2902016,23543808,23547904,161792,167936⟩
theorem cut19126 : split 'Y' box19126 = some (box19124, box19125) := by decide +kernel
theorem good19126 : RootGood Board11Data.table 11 box19126 := RootGood.of_split cut19126 good19124 good19125

noncomputable def box19127 : Box := ⟨2902016,2904064,23543808,23545856,161792,167936⟩
noncomputable def cert19127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19127 : PieceCert.flat 11 hs vs cert19127 box19127 = true := by decide +kernel
theorem good19127 : RootGood Board11Data.table 11 box19127 := PieceCert.flat_good hsPart vsPart cert19127 box19127 ok19127

noncomputable def box19128 : Box := ⟨2902016,2904064,23545856,23547904,161792,167936⟩
noncomputable def cert19128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19128 : PieceCert.flat 11 hs vs cert19128 box19128 = true := by decide +kernel
theorem good19128 : RootGood Board11Data.table 11 box19128 := PieceCert.flat_good hsPart vsPart cert19128 box19128 ok19128

noncomputable def box19129 : Box := ⟨2902016,2904064,23543808,23547904,161792,167936⟩
theorem cut19129 : split 'Y' box19129 = some (box19127, box19128) := by decide +kernel
theorem good19129 : RootGood Board11Data.table 11 box19129 := RootGood.of_split cut19129 good19127 good19128

noncomputable def box19130 : Box := ⟨2899968,2904064,23543808,23547904,161792,167936⟩
theorem cut19130 : split 'X' box19130 = some (box19126, box19129) := by decide +kernel
theorem good19130 : RootGood Board11Data.table 11 box19130 := RootGood.of_split cut19130 good19126 good19129

noncomputable def box19131 : Box := ⟨2899968,2904064,23543808,23547904,155648,167936⟩
theorem cut19131 : split 'T' box19131 = some (box19123, box19130) := by decide +kernel
theorem good19131 : RootGood Board11Data.table 11 box19131 := RootGood.of_split cut19131 good19123 good19130

noncomputable def box19132 : Box := ⟨2899968,2902016,23547904,23552000,155648,161792⟩
noncomputable def cert19132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok19132 : PieceCert.flat 11 hs vs cert19132 box19132 = true := by decide +kernel
theorem good19132 : RootGood Board11Data.table 11 box19132 := PieceCert.flat_good hsPart vsPart cert19132 box19132 ok19132

noncomputable def box19133 : Box := ⟨2902016,2904064,23547904,23552000,155648,161792⟩
noncomputable def cert19133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok19133 : PieceCert.flat 11 hs vs cert19133 box19133 = true := by decide +kernel
theorem good19133 : RootGood Board11Data.table 11 box19133 := PieceCert.flat_good hsPart vsPart cert19133 box19133 ok19133

noncomputable def box19134 : Box := ⟨2899968,2904064,23547904,23552000,155648,161792⟩
theorem cut19134 : split 'X' box19134 = some (box19132, box19133) := by decide +kernel
theorem good19134 : RootGood Board11Data.table 11 box19134 := RootGood.of_split cut19134 good19132 good19133

noncomputable def box19135 : Box := ⟨2899968,2904064,23547904,23552000,161792,167936⟩
noncomputable def cert19135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19135 : PieceCert.flat 11 hs vs cert19135 box19135 = true := by decide +kernel
theorem good19135 : RootGood Board11Data.table 11 box19135 := PieceCert.flat_good hsPart vsPart cert19135 box19135 ok19135

noncomputable def box19136 : Box := ⟨2899968,2904064,23547904,23552000,155648,167936⟩
theorem cut19136 : split 'T' box19136 = some (box19134, box19135) := by decide +kernel
theorem good19136 : RootGood Board11Data.table 11 box19136 := RootGood.of_split cut19136 good19134 good19135

noncomputable def box19137 : Box := ⟨2899968,2904064,23543808,23552000,155648,167936⟩
theorem cut19137 : split 'Y' box19137 = some (box19131, box19136) := by decide +kernel
theorem good19137 : RootGood Board11Data.table 11 box19137 := RootGood.of_split cut19137 good19131 good19136

noncomputable def box19138 : Box := ⟨2904064,2908160,23543808,23547904,155648,161792⟩
noncomputable def cert19138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19138 : PieceCert.flat 11 hs vs cert19138 box19138 = true := by decide +kernel
theorem good19138 : RootGood Board11Data.table 11 box19138 := PieceCert.flat_good hsPart vsPart cert19138 box19138 ok19138

noncomputable def box19139 : Box := ⟨2904064,2906112,23543808,23547904,161792,167936⟩
noncomputable def cert19139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok19139 : PieceCert.flat 11 hs vs cert19139 box19139 = true := by decide +kernel
theorem good19139 : RootGood Board11Data.table 11 box19139 := PieceCert.flat_good hsPart vsPart cert19139 box19139 ok19139

noncomputable def box19140 : Box := ⟨2906112,2908160,23543808,23547904,161792,167936⟩
noncomputable def cert19140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19140 : PieceCert.flat 11 hs vs cert19140 box19140 = true := by decide +kernel
theorem good19140 : RootGood Board11Data.table 11 box19140 := PieceCert.flat_good hsPart vsPart cert19140 box19140 ok19140

noncomputable def box19141 : Box := ⟨2904064,2908160,23543808,23547904,161792,167936⟩
theorem cut19141 : split 'X' box19141 = some (box19139, box19140) := by decide +kernel
theorem good19141 : RootGood Board11Data.table 11 box19141 := RootGood.of_split cut19141 good19139 good19140

noncomputable def box19142 : Box := ⟨2904064,2908160,23543808,23547904,155648,167936⟩
theorem cut19142 : split 'T' box19142 = some (box19138, box19141) := by decide +kernel
theorem good19142 : RootGood Board11Data.table 11 box19142 := RootGood.of_split cut19142 good19138 good19141

noncomputable def box19143 : Box := ⟨2904064,2906112,23547904,23549952,155648,161792⟩
noncomputable def cert19143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19143 : PieceCert.flat 11 hs vs cert19143 box19143 = true := by decide +kernel
theorem good19143 : RootGood Board11Data.table 11 box19143 := PieceCert.flat_good hsPart vsPart cert19143 box19143 ok19143

noncomputable def box19144 : Box := ⟨2904064,2906112,23549952,23552000,155648,161792⟩
noncomputable def cert19144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19144 : PieceCert.flat 11 hs vs cert19144 box19144 = true := by decide +kernel
theorem good19144 : RootGood Board11Data.table 11 box19144 := PieceCert.flat_good hsPart vsPart cert19144 box19144 ok19144

noncomputable def box19145 : Box := ⟨2904064,2906112,23547904,23552000,155648,161792⟩
theorem cut19145 : split 'Y' box19145 = some (box19143, box19144) := by decide +kernel
theorem good19145 : RootGood Board11Data.table 11 box19145 := RootGood.of_split cut19145 good19143 good19144

noncomputable def box19146 : Box := ⟨2906112,2908160,23547904,23549952,155648,161792⟩
noncomputable def cert19146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19146 : PieceCert.flat 11 hs vs cert19146 box19146 = true := by decide +kernel
theorem good19146 : RootGood Board11Data.table 11 box19146 := PieceCert.flat_good hsPart vsPart cert19146 box19146 ok19146

noncomputable def box19147 : Box := ⟨2906112,2908160,23549952,23552000,155648,161792⟩
noncomputable def cert19147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19147 : PieceCert.flat 11 hs vs cert19147 box19147 = true := by decide +kernel
theorem good19147 : RootGood Board11Data.table 11 box19147 := PieceCert.flat_good hsPart vsPart cert19147 box19147 ok19147

noncomputable def box19148 : Box := ⟨2906112,2908160,23547904,23552000,155648,161792⟩
theorem cut19148 : split 'Y' box19148 = some (box19146, box19147) := by decide +kernel
theorem good19148 : RootGood Board11Data.table 11 box19148 := RootGood.of_split cut19148 good19146 good19147

noncomputable def box19149 : Box := ⟨2904064,2908160,23547904,23552000,155648,161792⟩
theorem cut19149 : split 'X' box19149 = some (box19145, box19148) := by decide +kernel
theorem good19149 : RootGood Board11Data.table 11 box19149 := RootGood.of_split cut19149 good19145 good19148

noncomputable def box19150 : Box := ⟨2904064,2908160,23547904,23552000,161792,167936⟩
noncomputable def cert19150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19150 : PieceCert.flat 11 hs vs cert19150 box19150 = true := by decide +kernel
theorem good19150 : RootGood Board11Data.table 11 box19150 := PieceCert.flat_good hsPart vsPart cert19150 box19150 ok19150

noncomputable def box19151 : Box := ⟨2904064,2908160,23547904,23552000,155648,167936⟩
theorem cut19151 : split 'T' box19151 = some (box19149, box19150) := by decide +kernel
theorem good19151 : RootGood Board11Data.table 11 box19151 := RootGood.of_split cut19151 good19149 good19150

noncomputable def box19152 : Box := ⟨2904064,2908160,23543808,23552000,155648,167936⟩
theorem cut19152 : split 'Y' box19152 = some (box19142, box19151) := by decide +kernel
theorem good19152 : RootGood Board11Data.table 11 box19152 := RootGood.of_split cut19152 good19142 good19151

noncomputable def box19153 : Box := ⟨2899968,2908160,23543808,23552000,155648,167936⟩
theorem cut19153 : split 'X' box19153 = some (box19137, box19152) := by decide +kernel
theorem good19153 : RootGood Board11Data.table 11 box19153 := RootGood.of_split cut19153 good19137 good19152

noncomputable def box19154 : Box := ⟨2899968,2904064,23543808,23547904,167936,174080⟩
noncomputable def cert19154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19154 : PieceCert.flat 11 hs vs cert19154 box19154 = true := by decide +kernel
theorem good19154 : RootGood Board11Data.table 11 box19154 := PieceCert.flat_good hsPart vsPart cert19154 box19154 ok19154

noncomputable def box19155 : Box := ⟨2899968,2904064,23543808,23547904,174080,180224⟩
noncomputable def cert19155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19155 : PieceCert.flat 11 hs vs cert19155 box19155 = true := by decide +kernel
theorem good19155 : RootGood Board11Data.table 11 box19155 := PieceCert.flat_good hsPart vsPart cert19155 box19155 ok19155

noncomputable def box19156 : Box := ⟨2899968,2904064,23543808,23547904,167936,180224⟩
theorem cut19156 : split 'T' box19156 = some (box19154, box19155) := by decide +kernel
theorem good19156 : RootGood Board11Data.table 11 box19156 := RootGood.of_split cut19156 good19154 good19155

noncomputable def box19157 : Box := ⟨2899968,2904064,23547904,23552000,167936,180224⟩
noncomputable def cert19157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19157 : PieceCert.flat 11 hs vs cert19157 box19157 = true := by decide +kernel
theorem good19157 : RootGood Board11Data.table 11 box19157 := PieceCert.flat_good hsPart vsPart cert19157 box19157 ok19157

noncomputable def box19158 : Box := ⟨2899968,2904064,23543808,23552000,167936,180224⟩
theorem cut19158 : split 'Y' box19158 = some (box19156, box19157) := by decide +kernel
theorem good19158 : RootGood Board11Data.table 11 box19158 := RootGood.of_split cut19158 good19156 good19157

noncomputable def box19159 : Box := ⟨2904064,2908160,23543808,23547904,167936,174080⟩
noncomputable def cert19159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19159 : PieceCert.flat 11 hs vs cert19159 box19159 = true := by decide +kernel
theorem good19159 : RootGood Board11Data.table 11 box19159 := PieceCert.flat_good hsPart vsPart cert19159 box19159 ok19159

noncomputable def box19160 : Box := ⟨2904064,2908160,23543808,23547904,174080,180224⟩
noncomputable def cert19160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19160 : PieceCert.flat 11 hs vs cert19160 box19160 = true := by decide +kernel
theorem good19160 : RootGood Board11Data.table 11 box19160 := PieceCert.flat_good hsPart vsPart cert19160 box19160 ok19160

noncomputable def box19161 : Box := ⟨2904064,2908160,23543808,23547904,167936,180224⟩
theorem cut19161 : split 'T' box19161 = some (box19159, box19160) := by decide +kernel
theorem good19161 : RootGood Board11Data.table 11 box19161 := RootGood.of_split cut19161 good19159 good19160

noncomputable def box19162 : Box := ⟨2904064,2908160,23547904,23552000,167936,180224⟩
noncomputable def cert19162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19162 : PieceCert.flat 11 hs vs cert19162 box19162 = true := by decide +kernel
theorem good19162 : RootGood Board11Data.table 11 box19162 := PieceCert.flat_good hsPart vsPart cert19162 box19162 ok19162

noncomputable def box19163 : Box := ⟨2904064,2908160,23543808,23552000,167936,180224⟩
theorem cut19163 : split 'Y' box19163 = some (box19161, box19162) := by decide +kernel
theorem good19163 : RootGood Board11Data.table 11 box19163 := RootGood.of_split cut19163 good19161 good19162

noncomputable def box19164 : Box := ⟨2899968,2908160,23543808,23552000,167936,180224⟩
theorem cut19164 : split 'X' box19164 = some (box19158, box19163) := by decide +kernel
theorem good19164 : RootGood Board11Data.table 11 box19164 := RootGood.of_split cut19164 good19158 good19163

noncomputable def box19165 : Box := ⟨2899968,2908160,23543808,23552000,155648,180224⟩
theorem cut19165 : split 'T' box19165 = some (box19153, box19164) := by decide +kernel
theorem good19165 : RootGood Board11Data.table 11 box19165 := RootGood.of_split cut19165 good19153 good19164

noncomputable def box19166 : Box := ⟨2899968,2904064,23552000,23556096,155648,167936⟩
noncomputable def cert19166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19166 : PieceCert.flat 11 hs vs cert19166 box19166 = true := by decide +kernel
theorem good19166 : RootGood Board11Data.table 11 box19166 := PieceCert.flat_good hsPart vsPart cert19166 box19166 ok19166

noncomputable def box19167 : Box := ⟨2899968,2904064,23556096,23560192,155648,161792⟩
noncomputable def cert19167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19167 : PieceCert.flat 11 hs vs cert19167 box19167 = true := by decide +kernel
theorem good19167 : RootGood Board11Data.table 11 box19167 := PieceCert.flat_good hsPart vsPart cert19167 box19167 ok19167

noncomputable def box19168 : Box := ⟨2899968,2902016,23556096,23560192,161792,167936⟩
noncomputable def cert19168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19168 : PieceCert.flat 11 hs vs cert19168 box19168 = true := by decide +kernel
theorem good19168 : RootGood Board11Data.table 11 box19168 := PieceCert.flat_good hsPart vsPart cert19168 box19168 ok19168

noncomputable def box19169 : Box := ⟨2902016,2904064,23556096,23560192,161792,167936⟩
noncomputable def cert19169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19169 : PieceCert.flat 11 hs vs cert19169 box19169 = true := by decide +kernel
theorem good19169 : RootGood Board11Data.table 11 box19169 := PieceCert.flat_good hsPart vsPart cert19169 box19169 ok19169

noncomputable def box19170 : Box := ⟨2899968,2904064,23556096,23560192,161792,167936⟩
theorem cut19170 : split 'X' box19170 = some (box19168, box19169) := by decide +kernel
theorem good19170 : RootGood Board11Data.table 11 box19170 := RootGood.of_split cut19170 good19168 good19169

noncomputable def box19171 : Box := ⟨2899968,2904064,23556096,23560192,155648,167936⟩
theorem cut19171 : split 'T' box19171 = some (box19167, box19170) := by decide +kernel
theorem good19171 : RootGood Board11Data.table 11 box19171 := RootGood.of_split cut19171 good19167 good19170

noncomputable def box19172 : Box := ⟨2899968,2904064,23552000,23560192,155648,167936⟩
theorem cut19172 : split 'Y' box19172 = some (box19166, box19171) := by decide +kernel
theorem good19172 : RootGood Board11Data.table 11 box19172 := RootGood.of_split cut19172 good19166 good19171

noncomputable def box19173 : Box := ⟨2904064,2908160,23552000,23556096,155648,167936⟩
noncomputable def cert19173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19173 : PieceCert.flat 11 hs vs cert19173 box19173 = true := by decide +kernel
theorem good19173 : RootGood Board11Data.table 11 box19173 := PieceCert.flat_good hsPart vsPart cert19173 box19173 ok19173

noncomputable def box19174 : Box := ⟨2904064,2908160,23556096,23560192,155648,161792⟩
noncomputable def cert19174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19174 : PieceCert.flat 11 hs vs cert19174 box19174 = true := by decide +kernel
theorem good19174 : RootGood Board11Data.table 11 box19174 := PieceCert.flat_good hsPart vsPart cert19174 box19174 ok19174

noncomputable def box19175 : Box := ⟨2904064,2906112,23556096,23560192,161792,167936⟩
noncomputable def cert19175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19175 : PieceCert.flat 11 hs vs cert19175 box19175 = true := by decide +kernel
theorem good19175 : RootGood Board11Data.table 11 box19175 := PieceCert.flat_good hsPart vsPart cert19175 box19175 ok19175

noncomputable def box19176 : Box := ⟨2906112,2908160,23556096,23560192,161792,167936⟩
noncomputable def cert19176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19176 : PieceCert.flat 11 hs vs cert19176 box19176 = true := by decide +kernel
theorem good19176 : RootGood Board11Data.table 11 box19176 := PieceCert.flat_good hsPart vsPart cert19176 box19176 ok19176

noncomputable def box19177 : Box := ⟨2904064,2908160,23556096,23560192,161792,167936⟩
theorem cut19177 : split 'X' box19177 = some (box19175, box19176) := by decide +kernel
theorem good19177 : RootGood Board11Data.table 11 box19177 := RootGood.of_split cut19177 good19175 good19176

noncomputable def box19178 : Box := ⟨2904064,2908160,23556096,23560192,155648,167936⟩
theorem cut19178 : split 'T' box19178 = some (box19174, box19177) := by decide +kernel
theorem good19178 : RootGood Board11Data.table 11 box19178 := RootGood.of_split cut19178 good19174 good19177

noncomputable def box19179 : Box := ⟨2904064,2908160,23552000,23560192,155648,167936⟩
theorem cut19179 : split 'Y' box19179 = some (box19173, box19178) := by decide +kernel
theorem good19179 : RootGood Board11Data.table 11 box19179 := RootGood.of_split cut19179 good19173 good19178

noncomputable def box19180 : Box := ⟨2899968,2908160,23552000,23560192,155648,167936⟩
theorem cut19180 : split 'X' box19180 = some (box19172, box19179) := by decide +kernel
theorem good19180 : RootGood Board11Data.table 11 box19180 := RootGood.of_split cut19180 good19172 good19179

noncomputable def box19181 : Box := ⟨2899968,2904064,23552000,23556096,167936,174080⟩
noncomputable def cert19181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok19181 : PieceCert.flat 11 hs vs cert19181 box19181 = true := by decide +kernel
theorem good19181 : RootGood Board11Data.table 11 box19181 := PieceCert.flat_good hsPart vsPart cert19181 box19181 ok19181

noncomputable def box19182 : Box := ⟨2899968,2904064,23552000,23556096,174080,180224⟩
noncomputable def cert19182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19182 : PieceCert.flat 11 hs vs cert19182 box19182 = true := by decide +kernel
theorem good19182 : RootGood Board11Data.table 11 box19182 := PieceCert.flat_good hsPart vsPart cert19182 box19182 ok19182

noncomputable def box19183 : Box := ⟨2899968,2904064,23552000,23556096,167936,180224⟩
theorem cut19183 : split 'T' box19183 = some (box19181, box19182) := by decide +kernel
theorem good19183 : RootGood Board11Data.table 11 box19183 := RootGood.of_split cut19183 good19181 good19182

noncomputable def box19184 : Box := ⟨2899968,2904064,23556096,23560192,167936,180224⟩
noncomputable def cert19184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19184 : PieceCert.flat 11 hs vs cert19184 box19184 = true := by decide +kernel
theorem good19184 : RootGood Board11Data.table 11 box19184 := PieceCert.flat_good hsPart vsPart cert19184 box19184 ok19184

noncomputable def box19185 : Box := ⟨2899968,2904064,23552000,23560192,167936,180224⟩
theorem cut19185 : split 'Y' box19185 = some (box19183, box19184) := by decide +kernel
theorem good19185 : RootGood Board11Data.table 11 box19185 := RootGood.of_split cut19185 good19183 good19184

noncomputable def box19186 : Box := ⟨2904064,2908160,23552000,23556096,167936,174080⟩
noncomputable def cert19186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19186 : PieceCert.flat 11 hs vs cert19186 box19186 = true := by decide +kernel
theorem good19186 : RootGood Board11Data.table 11 box19186 := PieceCert.flat_good hsPart vsPart cert19186 box19186 ok19186

noncomputable def box19187 : Box := ⟨2904064,2908160,23552000,23556096,174080,180224⟩
noncomputable def cert19187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19187 : PieceCert.flat 11 hs vs cert19187 box19187 = true := by decide +kernel
theorem good19187 : RootGood Board11Data.table 11 box19187 := PieceCert.flat_good hsPart vsPart cert19187 box19187 ok19187

noncomputable def box19188 : Box := ⟨2904064,2908160,23552000,23556096,167936,180224⟩
theorem cut19188 : split 'T' box19188 = some (box19186, box19187) := by decide +kernel
theorem good19188 : RootGood Board11Data.table 11 box19188 := RootGood.of_split cut19188 good19186 good19187

noncomputable def box19189 : Box := ⟨2904064,2908160,23556096,23560192,167936,180224⟩
noncomputable def cert19189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19189 : PieceCert.flat 11 hs vs cert19189 box19189 = true := by decide +kernel
theorem good19189 : RootGood Board11Data.table 11 box19189 := PieceCert.flat_good hsPart vsPart cert19189 box19189 ok19189

noncomputable def box19190 : Box := ⟨2904064,2908160,23552000,23560192,167936,180224⟩
theorem cut19190 : split 'Y' box19190 = some (box19188, box19189) := by decide +kernel
theorem good19190 : RootGood Board11Data.table 11 box19190 := RootGood.of_split cut19190 good19188 good19189

noncomputable def box19191 : Box := ⟨2899968,2908160,23552000,23560192,167936,180224⟩
theorem cut19191 : split 'X' box19191 = some (box19185, box19190) := by decide +kernel
theorem good19191 : RootGood Board11Data.table 11 box19191 := RootGood.of_split cut19191 good19185 good19190

noncomputable def box19192 : Box := ⟨2899968,2908160,23552000,23560192,155648,180224⟩
theorem cut19192 : split 'T' box19192 = some (box19180, box19191) := by decide +kernel
theorem good19192 : RootGood Board11Data.table 11 box19192 := RootGood.of_split cut19192 good19180 good19191

noncomputable def box19193 : Box := ⟨2899968,2908160,23543808,23560192,155648,180224⟩
theorem cut19193 : split 'Y' box19193 = some (box19165, box19192) := by decide +kernel
theorem good19193 : RootGood Board11Data.table 11 box19193 := RootGood.of_split cut19193 good19165 good19192

noncomputable def box19194 : Box := ⟨2908160,2912256,23543808,23547904,155648,167936⟩
noncomputable def cert19194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19194 : PieceCert.flat 11 hs vs cert19194 box19194 = true := by decide +kernel
theorem good19194 : RootGood Board11Data.table 11 box19194 := PieceCert.flat_good hsPart vsPart cert19194 box19194 ok19194

noncomputable def box19195 : Box := ⟨2908160,2910208,23547904,23549952,155648,161792⟩
noncomputable def cert19195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19195 : PieceCert.flat 11 hs vs cert19195 box19195 = true := by decide +kernel
theorem good19195 : RootGood Board11Data.table 11 box19195 := PieceCert.flat_good hsPart vsPart cert19195 box19195 ok19195

noncomputable def box19196 : Box := ⟨2908160,2910208,23549952,23552000,155648,161792⟩
noncomputable def cert19196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19196 : PieceCert.flat 11 hs vs cert19196 box19196 = true := by decide +kernel
theorem good19196 : RootGood Board11Data.table 11 box19196 := PieceCert.flat_good hsPart vsPart cert19196 box19196 ok19196

noncomputable def box19197 : Box := ⟨2908160,2910208,23547904,23552000,155648,161792⟩
theorem cut19197 : split 'Y' box19197 = some (box19195, box19196) := by decide +kernel
theorem good19197 : RootGood Board11Data.table 11 box19197 := RootGood.of_split cut19197 good19195 good19196

noncomputable def box19198 : Box := ⟨2910208,2912256,23547904,23549952,155648,158720⟩
noncomputable def cert19198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok19198 : PieceCert.flat 11 hs vs cert19198 box19198 = true := by decide +kernel
theorem good19198 : RootGood Board11Data.table 11 box19198 := PieceCert.flat_good hsPart vsPart cert19198 box19198 ok19198

noncomputable def box19199 : Box := ⟨2910208,2912256,23547904,23549952,158720,161792⟩
noncomputable def cert19199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19199 : PieceCert.flat 11 hs vs cert19199 box19199 = true := by decide +kernel
theorem good19199 : RootGood Board11Data.table 11 box19199 := PieceCert.flat_good hsPart vsPart cert19199 box19199 ok19199

noncomputable def box19200 : Box := ⟨2910208,2912256,23547904,23549952,155648,161792⟩
theorem cut19200 : split 'T' box19200 = some (box19198, box19199) := by decide +kernel
theorem good19200 : RootGood Board11Data.table 11 box19200 := RootGood.of_split cut19200 good19198 good19199

noncomputable def box19201 : Box := ⟨2910208,2912256,23549952,23552000,155648,161792⟩
noncomputable def cert19201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19201 : PieceCert.flat 11 hs vs cert19201 box19201 = true := by decide +kernel
theorem good19201 : RootGood Board11Data.table 11 box19201 := PieceCert.flat_good hsPart vsPart cert19201 box19201 ok19201

noncomputable def box19202 : Box := ⟨2910208,2912256,23547904,23552000,155648,161792⟩
theorem cut19202 : split 'Y' box19202 = some (box19200, box19201) := by decide +kernel
theorem good19202 : RootGood Board11Data.table 11 box19202 := RootGood.of_split cut19202 good19200 good19201

noncomputable def box19203 : Box := ⟨2908160,2912256,23547904,23552000,155648,161792⟩
theorem cut19203 : split 'X' box19203 = some (box19197, box19202) := by decide +kernel
theorem good19203 : RootGood Board11Data.table 11 box19203 := RootGood.of_split cut19203 good19197 good19202

noncomputable def box19204 : Box := ⟨2908160,2912256,23547904,23552000,161792,167936⟩
noncomputable def cert19204 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19204 : PieceCert.flat 11 hs vs cert19204 box19204 = true := by decide +kernel
theorem good19204 : RootGood Board11Data.table 11 box19204 := PieceCert.flat_good hsPart vsPart cert19204 box19204 ok19204

noncomputable def box19205 : Box := ⟨2908160,2912256,23547904,23552000,155648,167936⟩
theorem cut19205 : split 'T' box19205 = some (box19203, box19204) := by decide +kernel
theorem good19205 : RootGood Board11Data.table 11 box19205 := RootGood.of_split cut19205 good19203 good19204

noncomputable def box19206 : Box := ⟨2908160,2912256,23543808,23552000,155648,167936⟩
theorem cut19206 : split 'Y' box19206 = some (box19194, box19205) := by decide +kernel
theorem good19206 : RootGood Board11Data.table 11 box19206 := RootGood.of_split cut19206 good19194 good19205

noncomputable def box19207 : Box := ⟨2912256,2916352,23543808,23547904,155648,167936⟩
noncomputable def cert19207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19207 : PieceCert.flat 11 hs vs cert19207 box19207 = true := by decide +kernel
theorem good19207 : RootGood Board11Data.table 11 box19207 := PieceCert.flat_good hsPart vsPart cert19207 box19207 ok19207

noncomputable def box19208 : Box := ⟨2912256,2914304,23547904,23549952,155648,158720⟩
noncomputable def cert19208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19208 : PieceCert.flat 11 hs vs cert19208 box19208 = true := by decide +kernel
theorem good19208 : RootGood Board11Data.table 11 box19208 := PieceCert.flat_good hsPart vsPart cert19208 box19208 ok19208

noncomputable def box19209 : Box := ⟨2912256,2914304,23547904,23549952,158720,161792⟩
noncomputable def cert19209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok19209 : PieceCert.flat 11 hs vs cert19209 box19209 = true := by decide +kernel
theorem good19209 : RootGood Board11Data.table 11 box19209 := PieceCert.flat_good hsPart vsPart cert19209 box19209 ok19209

noncomputable def box19210 : Box := ⟨2912256,2914304,23547904,23549952,155648,161792⟩
theorem cut19210 : split 'T' box19210 = some (box19208, box19209) := by decide +kernel
theorem good19210 : RootGood Board11Data.table 11 box19210 := RootGood.of_split cut19210 good19208 good19209

noncomputable def box19211 : Box := ⟨2912256,2914304,23549952,23552000,155648,161792⟩
noncomputable def cert19211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19211 : PieceCert.flat 11 hs vs cert19211 box19211 = true := by decide +kernel
theorem good19211 : RootGood Board11Data.table 11 box19211 := PieceCert.flat_good hsPart vsPart cert19211 box19211 ok19211

noncomputable def box19212 : Box := ⟨2912256,2914304,23547904,23552000,155648,161792⟩
theorem cut19212 : split 'Y' box19212 = some (box19210, box19211) := by decide +kernel
theorem good19212 : RootGood Board11Data.table 11 box19212 := RootGood.of_split cut19212 good19210 good19211

noncomputable def box19213 : Box := ⟨2914304,2916352,23547904,23549952,155648,158720⟩
noncomputable def cert19213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19213 : PieceCert.flat 11 hs vs cert19213 box19213 = true := by decide +kernel
theorem good19213 : RootGood Board11Data.table 11 box19213 := PieceCert.flat_good hsPart vsPart cert19213 box19213 ok19213

noncomputable def box19214 : Box := ⟨2914304,2916352,23547904,23549952,158720,161792⟩
noncomputable def cert19214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19214 : PieceCert.flat 11 hs vs cert19214 box19214 = true := by decide +kernel
theorem good19214 : RootGood Board11Data.table 11 box19214 := PieceCert.flat_good hsPart vsPart cert19214 box19214 ok19214

noncomputable def box19215 : Box := ⟨2914304,2916352,23547904,23549952,155648,161792⟩
theorem cut19215 : split 'T' box19215 = some (box19213, box19214) := by decide +kernel
theorem good19215 : RootGood Board11Data.table 11 box19215 := RootGood.of_split cut19215 good19213 good19214

noncomputable def box19216 : Box := ⟨2914304,2916352,23549952,23552000,155648,161792⟩
noncomputable def cert19216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19216 : PieceCert.flat 11 hs vs cert19216 box19216 = true := by decide +kernel
theorem good19216 : RootGood Board11Data.table 11 box19216 := PieceCert.flat_good hsPart vsPart cert19216 box19216 ok19216

noncomputable def box19217 : Box := ⟨2914304,2916352,23547904,23552000,155648,161792⟩
theorem cut19217 : split 'Y' box19217 = some (box19215, box19216) := by decide +kernel
theorem good19217 : RootGood Board11Data.table 11 box19217 := RootGood.of_split cut19217 good19215 good19216

noncomputable def box19218 : Box := ⟨2912256,2916352,23547904,23552000,155648,161792⟩
theorem cut19218 : split 'X' box19218 = some (box19212, box19217) := by decide +kernel
theorem good19218 : RootGood Board11Data.table 11 box19218 := RootGood.of_split cut19218 good19212 good19217

noncomputable def box19219 : Box := ⟨2912256,2916352,23547904,23552000,161792,167936⟩
noncomputable def cert19219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19219 : PieceCert.flat 11 hs vs cert19219 box19219 = true := by decide +kernel
theorem good19219 : RootGood Board11Data.table 11 box19219 := PieceCert.flat_good hsPart vsPart cert19219 box19219 ok19219

noncomputable def box19220 : Box := ⟨2912256,2916352,23547904,23552000,155648,167936⟩
theorem cut19220 : split 'T' box19220 = some (box19218, box19219) := by decide +kernel
theorem good19220 : RootGood Board11Data.table 11 box19220 := RootGood.of_split cut19220 good19218 good19219

noncomputable def box19221 : Box := ⟨2912256,2916352,23543808,23552000,155648,167936⟩
theorem cut19221 : split 'Y' box19221 = some (box19207, box19220) := by decide +kernel
theorem good19221 : RootGood Board11Data.table 11 box19221 := RootGood.of_split cut19221 good19207 good19220

noncomputable def box19222 : Box := ⟨2908160,2916352,23543808,23552000,155648,167936⟩
theorem cut19222 : split 'X' box19222 = some (box19206, box19221) := by decide +kernel
theorem good19222 : RootGood Board11Data.table 11 box19222 := RootGood.of_split cut19222 good19206 good19221

noncomputable def box19223 : Box := ⟨2908160,2912256,23543808,23547904,167936,174080⟩
noncomputable def cert19223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19223 : PieceCert.flat 11 hs vs cert19223 box19223 = true := by decide +kernel
theorem good19223 : RootGood Board11Data.table 11 box19223 := PieceCert.flat_good hsPart vsPart cert19223 box19223 ok19223

noncomputable def box19224 : Box := ⟨2908160,2912256,23543808,23547904,174080,180224⟩
noncomputable def cert19224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19224 : PieceCert.flat 11 hs vs cert19224 box19224 = true := by decide +kernel
theorem good19224 : RootGood Board11Data.table 11 box19224 := PieceCert.flat_good hsPart vsPart cert19224 box19224 ok19224

noncomputable def box19225 : Box := ⟨2908160,2912256,23543808,23547904,167936,180224⟩
theorem cut19225 : split 'T' box19225 = some (box19223, box19224) := by decide +kernel
theorem good19225 : RootGood Board11Data.table 11 box19225 := RootGood.of_split cut19225 good19223 good19224

noncomputable def box19226 : Box := ⟨2908160,2912256,23547904,23552000,167936,180224⟩
noncomputable def cert19226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19226 : PieceCert.flat 11 hs vs cert19226 box19226 = true := by decide +kernel
theorem good19226 : RootGood Board11Data.table 11 box19226 := PieceCert.flat_good hsPart vsPart cert19226 box19226 ok19226

noncomputable def box19227 : Box := ⟨2908160,2912256,23543808,23552000,167936,180224⟩
theorem cut19227 : split 'Y' box19227 = some (box19225, box19226) := by decide +kernel
theorem good19227 : RootGood Board11Data.table 11 box19227 := RootGood.of_split cut19227 good19225 good19226

noncomputable def box19228 : Box := ⟨2912256,2916352,23543808,23547904,167936,174080⟩
noncomputable def cert19228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19228 : PieceCert.flat 11 hs vs cert19228 box19228 = true := by decide +kernel
theorem good19228 : RootGood Board11Data.table 11 box19228 := PieceCert.flat_good hsPart vsPart cert19228 box19228 ok19228

noncomputable def box19229 : Box := ⟨2912256,2916352,23543808,23547904,174080,180224⟩
noncomputable def cert19229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19229 : PieceCert.flat 11 hs vs cert19229 box19229 = true := by decide +kernel
theorem good19229 : RootGood Board11Data.table 11 box19229 := PieceCert.flat_good hsPart vsPart cert19229 box19229 ok19229

noncomputable def box19230 : Box := ⟨2912256,2916352,23543808,23547904,167936,180224⟩
theorem cut19230 : split 'T' box19230 = some (box19228, box19229) := by decide +kernel
theorem good19230 : RootGood Board11Data.table 11 box19230 := RootGood.of_split cut19230 good19228 good19229

noncomputable def box19231 : Box := ⟨2912256,2916352,23547904,23552000,167936,180224⟩
noncomputable def cert19231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19231 : PieceCert.flat 11 hs vs cert19231 box19231 = true := by decide +kernel
theorem good19231 : RootGood Board11Data.table 11 box19231 := PieceCert.flat_good hsPart vsPart cert19231 box19231 ok19231

noncomputable def box19232 : Box := ⟨2912256,2916352,23543808,23552000,167936,180224⟩
theorem cut19232 : split 'Y' box19232 = some (box19230, box19231) := by decide +kernel
theorem good19232 : RootGood Board11Data.table 11 box19232 := RootGood.of_split cut19232 good19230 good19231

noncomputable def box19233 : Box := ⟨2908160,2916352,23543808,23552000,167936,180224⟩
theorem cut19233 : split 'X' box19233 = some (box19227, box19232) := by decide +kernel
theorem good19233 : RootGood Board11Data.table 11 box19233 := RootGood.of_split cut19233 good19227 good19232

noncomputable def box19234 : Box := ⟨2908160,2916352,23543808,23552000,155648,180224⟩
theorem cut19234 : split 'T' box19234 = some (box19222, box19233) := by decide +kernel
theorem good19234 : RootGood Board11Data.table 11 box19234 := RootGood.of_split cut19234 good19222 good19233

noncomputable def box19235 : Box := ⟨2908160,2912256,23552000,23556096,155648,167936⟩
noncomputable def cert19235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19235 : PieceCert.flat 11 hs vs cert19235 box19235 = true := by decide +kernel
theorem good19235 : RootGood Board11Data.table 11 box19235 := PieceCert.flat_good hsPart vsPart cert19235 box19235 ok19235

noncomputable def box19236 : Box := ⟨2908160,2912256,23556096,23560192,155648,161792⟩
noncomputable def cert19236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19236 : PieceCert.flat 11 hs vs cert19236 box19236 = true := by decide +kernel
theorem good19236 : RootGood Board11Data.table 11 box19236 := PieceCert.flat_good hsPart vsPart cert19236 box19236 ok19236

noncomputable def box19237 : Box := ⟨2908160,2912256,23556096,23560192,161792,167936⟩
noncomputable def cert19237 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19237 : PieceCert.flat 11 hs vs cert19237 box19237 = true := by decide +kernel
theorem good19237 : RootGood Board11Data.table 11 box19237 := PieceCert.flat_good hsPart vsPart cert19237 box19237 ok19237

noncomputable def box19238 : Box := ⟨2908160,2912256,23556096,23560192,155648,167936⟩
theorem cut19238 : split 'T' box19238 = some (box19236, box19237) := by decide +kernel
theorem good19238 : RootGood Board11Data.table 11 box19238 := RootGood.of_split cut19238 good19236 good19237

noncomputable def box19239 : Box := ⟨2908160,2912256,23552000,23560192,155648,167936⟩
theorem cut19239 : split 'Y' box19239 = some (box19235, box19238) := by decide +kernel
theorem good19239 : RootGood Board11Data.table 11 box19239 := RootGood.of_split cut19239 good19235 good19238

noncomputable def box19240 : Box := ⟨2912256,2916352,23552000,23556096,155648,167936⟩
noncomputable def cert19240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19240 : PieceCert.flat 11 hs vs cert19240 box19240 = true := by decide +kernel
theorem good19240 : RootGood Board11Data.table 11 box19240 := PieceCert.flat_good hsPart vsPart cert19240 box19240 ok19240

noncomputable def box19241 : Box := ⟨2912256,2914304,23556096,23560192,155648,161792⟩
noncomputable def cert19241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok19241 : PieceCert.flat 11 hs vs cert19241 box19241 = true := by decide +kernel
theorem good19241 : RootGood Board11Data.table 11 box19241 := PieceCert.flat_good hsPart vsPart cert19241 box19241 ok19241

noncomputable def box19242 : Box := ⟨2914304,2916352,23556096,23560192,155648,161792⟩
noncomputable def cert19242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok19242 : PieceCert.flat 11 hs vs cert19242 box19242 = true := by decide +kernel
theorem good19242 : RootGood Board11Data.table 11 box19242 := PieceCert.flat_good hsPart vsPart cert19242 box19242 ok19242

noncomputable def box19243 : Box := ⟨2912256,2916352,23556096,23560192,155648,161792⟩
theorem cut19243 : split 'X' box19243 = some (box19241, box19242) := by decide +kernel
theorem good19243 : RootGood Board11Data.table 11 box19243 := RootGood.of_split cut19243 good19241 good19242

noncomputable def box19244 : Box := ⟨2912256,2916352,23556096,23560192,161792,167936⟩
noncomputable def cert19244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19244 : PieceCert.flat 11 hs vs cert19244 box19244 = true := by decide +kernel
theorem good19244 : RootGood Board11Data.table 11 box19244 := PieceCert.flat_good hsPart vsPart cert19244 box19244 ok19244

noncomputable def box19245 : Box := ⟨2912256,2916352,23556096,23560192,155648,167936⟩
theorem cut19245 : split 'T' box19245 = some (box19243, box19244) := by decide +kernel
theorem good19245 : RootGood Board11Data.table 11 box19245 := RootGood.of_split cut19245 good19243 good19244

noncomputable def box19246 : Box := ⟨2912256,2916352,23552000,23560192,155648,167936⟩
theorem cut19246 : split 'Y' box19246 = some (box19240, box19245) := by decide +kernel
theorem good19246 : RootGood Board11Data.table 11 box19246 := RootGood.of_split cut19246 good19240 good19245

noncomputable def box19247 : Box := ⟨2908160,2916352,23552000,23560192,155648,167936⟩
theorem cut19247 : split 'X' box19247 = some (box19239, box19246) := by decide +kernel
theorem good19247 : RootGood Board11Data.table 11 box19247 := RootGood.of_split cut19247 good19239 good19246

noncomputable def box19248 : Box := ⟨2908160,2912256,23552000,23556096,167936,174080⟩
noncomputable def cert19248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19248 : PieceCert.flat 11 hs vs cert19248 box19248 = true := by decide +kernel
theorem good19248 : RootGood Board11Data.table 11 box19248 := PieceCert.flat_good hsPart vsPart cert19248 box19248 ok19248

noncomputable def box19249 : Box := ⟨2908160,2912256,23552000,23556096,174080,180224⟩
noncomputable def cert19249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19249 : PieceCert.flat 11 hs vs cert19249 box19249 = true := by decide +kernel
theorem good19249 : RootGood Board11Data.table 11 box19249 := PieceCert.flat_good hsPart vsPart cert19249 box19249 ok19249

noncomputable def box19250 : Box := ⟨2908160,2912256,23552000,23556096,167936,180224⟩
theorem cut19250 : split 'T' box19250 = some (box19248, box19249) := by decide +kernel
theorem good19250 : RootGood Board11Data.table 11 box19250 := RootGood.of_split cut19250 good19248 good19249

noncomputable def box19251 : Box := ⟨2908160,2912256,23556096,23560192,167936,180224⟩
noncomputable def cert19251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19251 : PieceCert.flat 11 hs vs cert19251 box19251 = true := by decide +kernel
theorem good19251 : RootGood Board11Data.table 11 box19251 := PieceCert.flat_good hsPart vsPart cert19251 box19251 ok19251

noncomputable def box19252 : Box := ⟨2908160,2912256,23552000,23560192,167936,180224⟩
theorem cut19252 : split 'Y' box19252 = some (box19250, box19251) := by decide +kernel
theorem good19252 : RootGood Board11Data.table 11 box19252 := RootGood.of_split cut19252 good19250 good19251

noncomputable def box19253 : Box := ⟨2912256,2916352,23552000,23556096,167936,174080⟩
noncomputable def cert19253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19253 : PieceCert.flat 11 hs vs cert19253 box19253 = true := by decide +kernel
theorem good19253 : RootGood Board11Data.table 11 box19253 := PieceCert.flat_good hsPart vsPart cert19253 box19253 ok19253

noncomputable def box19254 : Box := ⟨2912256,2916352,23552000,23556096,174080,180224⟩
noncomputable def cert19254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19254 : PieceCert.flat 11 hs vs cert19254 box19254 = true := by decide +kernel
theorem good19254 : RootGood Board11Data.table 11 box19254 := PieceCert.flat_good hsPart vsPart cert19254 box19254 ok19254

noncomputable def box19255 : Box := ⟨2912256,2916352,23552000,23556096,167936,180224⟩
theorem cut19255 : split 'T' box19255 = some (box19253, box19254) := by decide +kernel
theorem good19255 : RootGood Board11Data.table 11 box19255 := RootGood.of_split cut19255 good19253 good19254

noncomputable def box19256 : Box := ⟨2912256,2916352,23556096,23560192,167936,180224⟩
noncomputable def cert19256 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok19256 : PieceCert.flat 11 hs vs cert19256 box19256 = true := by decide +kernel
theorem good19256 : RootGood Board11Data.table 11 box19256 := PieceCert.flat_good hsPart vsPart cert19256 box19256 ok19256

noncomputable def box19257 : Box := ⟨2912256,2916352,23552000,23560192,167936,180224⟩
theorem cut19257 : split 'Y' box19257 = some (box19255, box19256) := by decide +kernel
theorem good19257 : RootGood Board11Data.table 11 box19257 := RootGood.of_split cut19257 good19255 good19256

noncomputable def box19258 : Box := ⟨2908160,2916352,23552000,23560192,167936,180224⟩
theorem cut19258 : split 'X' box19258 = some (box19252, box19257) := by decide +kernel
theorem good19258 : RootGood Board11Data.table 11 box19258 := RootGood.of_split cut19258 good19252 good19257

noncomputable def box19259 : Box := ⟨2908160,2916352,23552000,23560192,155648,180224⟩
theorem cut19259 : split 'T' box19259 = some (box19247, box19258) := by decide +kernel
theorem good19259 : RootGood Board11Data.table 11 box19259 := RootGood.of_split cut19259 good19247 good19258

noncomputable def box19260 : Box := ⟨2908160,2916352,23543808,23560192,155648,180224⟩
theorem cut19260 : split 'Y' box19260 = some (box19234, box19259) := by decide +kernel
theorem good19260 : RootGood Board11Data.table 11 box19260 := RootGood.of_split cut19260 good19234 good19259

noncomputable def box19261 : Box := ⟨2899968,2916352,23543808,23560192,155648,180224⟩
theorem cut19261 : split 'X' box19261 = some (box19193, box19260) := by decide +kernel
theorem good19261 : RootGood Board11Data.table 11 box19261 := RootGood.of_split cut19261 good19193 good19260

noncomputable def box19262 : Box := ⟨2899968,2916352,23543808,23560192,131072,180224⟩
theorem cut19262 : split 'T' box19262 = some (box19122, box19261) := by decide +kernel
theorem good19262 : RootGood Board11Data.table 11 box19262 := RootGood.of_split cut19262 good19122 good19261

noncomputable def box19263 : Box := ⟨2899968,2916352,23527424,23560192,131072,180224⟩
theorem cut19263 : split 'Y' box19263 = some (box19007, box19262) := by decide +kernel
theorem good19263 : RootGood Board11Data.table 11 box19263 := RootGood.of_split cut19263 good19007 good19262

noncomputable def box19264 : Box := ⟨2883584,2916352,23527424,23560192,131072,180224⟩
theorem cut19264 : split 'X' box19264 = some (box18994, box19263) := by decide +kernel
theorem good19264 : RootGood Board11Data.table 11 box19264 := RootGood.of_split cut19264 good18994 good19263

noncomputable def box19265 : Box := ⟨2883584,2891776,23527424,23535616,180224,204800⟩
noncomputable def cert19265 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19265 : PieceCert.flat 11 hs vs cert19265 box19265 = true := by decide +kernel
theorem good19265 : RootGood Board11Data.table 11 box19265 := PieceCert.flat_good hsPart vsPart cert19265 box19265 ok19265

noncomputable def box19266 : Box := ⟨2883584,2887680,23535616,23539712,180224,192512⟩
noncomputable def cert19266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 6],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19266 : PieceCert.flat 11 hs vs cert19266 box19266 = true := by decide +kernel
theorem good19266 : RootGood Board11Data.table 11 box19266 := PieceCert.flat_good hsPart vsPart cert19266 box19266 ok19266

noncomputable def box19267 : Box := ⟨2883584,2887680,23539712,23543808,180224,186368⟩
noncomputable def cert19267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19267 : PieceCert.flat 11 hs vs cert19267 box19267 = true := by decide +kernel
theorem good19267 : RootGood Board11Data.table 11 box19267 := PieceCert.flat_good hsPart vsPart cert19267 box19267 ok19267

noncomputable def box19268 : Box := ⟨2883584,2887680,23539712,23543808,186368,192512⟩
noncomputable def cert19268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19268 : PieceCert.flat 11 hs vs cert19268 box19268 = true := by decide +kernel
theorem good19268 : RootGood Board11Data.table 11 box19268 := PieceCert.flat_good hsPart vsPart cert19268 box19268 ok19268

noncomputable def box19269 : Box := ⟨2883584,2887680,23539712,23543808,180224,192512⟩
theorem cut19269 : split 'T' box19269 = some (box19267, box19268) := by decide +kernel
theorem good19269 : RootGood Board11Data.table 11 box19269 := RootGood.of_split cut19269 good19267 good19268

noncomputable def box19270 : Box := ⟨2883584,2887680,23535616,23543808,180224,192512⟩
theorem cut19270 : split 'Y' box19270 = some (box19266, box19269) := by decide +kernel
theorem good19270 : RootGood Board11Data.table 11 box19270 := RootGood.of_split cut19270 good19266 good19269

noncomputable def box19271 : Box := ⟨2887680,2891776,23535616,23539712,180224,192512⟩
noncomputable def cert19271 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 6],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19271 : PieceCert.flat 11 hs vs cert19271 box19271 = true := by decide +kernel
theorem good19271 : RootGood Board11Data.table 11 box19271 := PieceCert.flat_good hsPart vsPart cert19271 box19271 ok19271

noncomputable def box19272 : Box := ⟨2887680,2891776,23539712,23543808,180224,186368⟩
noncomputable def cert19272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19272 : PieceCert.flat 11 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board11Data.table 11 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨2887680,2891776,23539712,23543808,186368,192512⟩
noncomputable def cert19273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok19273 : PieceCert.flat 11 hs vs cert19273 box19273 = true := by decide +kernel
theorem good19273 : RootGood Board11Data.table 11 box19273 := PieceCert.flat_good hsPart vsPart cert19273 box19273 ok19273

noncomputable def box19274 : Box := ⟨2887680,2891776,23539712,23543808,180224,192512⟩
theorem cut19274 : split 'T' box19274 = some (box19272, box19273) := by decide +kernel
theorem good19274 : RootGood Board11Data.table 11 box19274 := RootGood.of_split cut19274 good19272 good19273

noncomputable def box19275 : Box := ⟨2887680,2891776,23535616,23543808,180224,192512⟩
theorem cut19275 : split 'Y' box19275 = some (box19271, box19274) := by decide +kernel
theorem good19275 : RootGood Board11Data.table 11 box19275 := RootGood.of_split cut19275 good19271 good19274

noncomputable def box19276 : Box := ⟨2883584,2891776,23535616,23543808,180224,192512⟩
theorem cut19276 : split 'X' box19276 = some (box19270, box19275) := by decide +kernel
theorem good19276 : RootGood Board11Data.table 11 box19276 := RootGood.of_split cut19276 good19270 good19275

noncomputable def box19277 : Box := ⟨2883584,2885632,23535616,23539712,192512,198656⟩
noncomputable def cert19277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19277 : PieceCert.flat 11 hs vs cert19277 box19277 = true := by decide +kernel
theorem good19277 : RootGood Board11Data.table 11 box19277 := PieceCert.flat_good hsPart vsPart cert19277 box19277 ok19277

noncomputable def box19278 : Box := ⟨2885632,2887680,23535616,23539712,192512,198656⟩
noncomputable def cert19278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok19278 : PieceCert.flat 11 hs vs cert19278 box19278 = true := by decide +kernel
theorem good19278 : RootGood Board11Data.table 11 box19278 := PieceCert.flat_good hsPart vsPart cert19278 box19278 ok19278

noncomputable def box19279 : Box := ⟨2883584,2887680,23535616,23539712,192512,198656⟩
theorem cut19279 : split 'X' box19279 = some (box19277, box19278) := by decide +kernel
theorem good19279 : RootGood Board11Data.table 11 box19279 := RootGood.of_split cut19279 good19277 good19278

noncomputable def box19280 : Box := ⟨2883584,2887680,23535616,23539712,198656,204800⟩
noncomputable def cert19280 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19280 : PieceCert.flat 11 hs vs cert19280 box19280 = true := by decide +kernel
theorem good19280 : RootGood Board11Data.table 11 box19280 := PieceCert.flat_good hsPart vsPart cert19280 box19280 ok19280

noncomputable def box19281 : Box := ⟨2883584,2887680,23535616,23539712,192512,204800⟩
theorem cut19281 : split 'T' box19281 = some (box19279, box19280) := by decide +kernel
theorem good19281 : RootGood Board11Data.table 11 box19281 := RootGood.of_split cut19281 good19279 good19280

noncomputable def box19282 : Box := ⟨2883584,2887680,23539712,23543808,192512,204800⟩
noncomputable def cert19282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19282 : PieceCert.flat 11 hs vs cert19282 box19282 = true := by decide +kernel
theorem good19282 : RootGood Board11Data.table 11 box19282 := PieceCert.flat_good hsPart vsPart cert19282 box19282 ok19282

noncomputable def box19283 : Box := ⟨2883584,2887680,23535616,23543808,192512,204800⟩
theorem cut19283 : split 'Y' box19283 = some (box19281, box19282) := by decide +kernel
theorem good19283 : RootGood Board11Data.table 11 box19283 := RootGood.of_split cut19283 good19281 good19282

noncomputable def box19284 : Box := ⟨2887680,2891776,23535616,23539712,192512,198656⟩
noncomputable def cert19284 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19284 : PieceCert.flat 11 hs vs cert19284 box19284 = true := by decide +kernel
theorem good19284 : RootGood Board11Data.table 11 box19284 := PieceCert.flat_good hsPart vsPart cert19284 box19284 ok19284

noncomputable def box19285 : Box := ⟨2887680,2891776,23535616,23539712,198656,204800⟩
noncomputable def cert19285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19285 : PieceCert.flat 11 hs vs cert19285 box19285 = true := by decide +kernel
theorem good19285 : RootGood Board11Data.table 11 box19285 := PieceCert.flat_good hsPart vsPart cert19285 box19285 ok19285

noncomputable def box19286 : Box := ⟨2887680,2891776,23535616,23539712,192512,204800⟩
theorem cut19286 : split 'T' box19286 = some (box19284, box19285) := by decide +kernel
theorem good19286 : RootGood Board11Data.table 11 box19286 := RootGood.of_split cut19286 good19284 good19285

noncomputable def box19287 : Box := ⟨2887680,2891776,23539712,23543808,192512,204800⟩
noncomputable def cert19287 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19287 : PieceCert.flat 11 hs vs cert19287 box19287 = true := by decide +kernel
theorem good19287 : RootGood Board11Data.table 11 box19287 := PieceCert.flat_good hsPart vsPart cert19287 box19287 ok19287

noncomputable def box19288 : Box := ⟨2887680,2891776,23535616,23543808,192512,204800⟩
theorem cut19288 : split 'Y' box19288 = some (box19286, box19287) := by decide +kernel
theorem good19288 : RootGood Board11Data.table 11 box19288 := RootGood.of_split cut19288 good19286 good19287

noncomputable def box19289 : Box := ⟨2883584,2891776,23535616,23543808,192512,204800⟩
theorem cut19289 : split 'X' box19289 = some (box19283, box19288) := by decide +kernel
theorem good19289 : RootGood Board11Data.table 11 box19289 := RootGood.of_split cut19289 good19283 good19288

noncomputable def box19290 : Box := ⟨2883584,2891776,23535616,23543808,180224,204800⟩
theorem cut19290 : split 'T' box19290 = some (box19276, box19289) := by decide +kernel
theorem good19290 : RootGood Board11Data.table 11 box19290 := RootGood.of_split cut19290 good19276 good19289

noncomputable def box19291 : Box := ⟨2883584,2891776,23527424,23543808,180224,204800⟩
theorem cut19291 : split 'Y' box19291 = some (box19265, box19290) := by decide +kernel
theorem good19291 : RootGood Board11Data.table 11 box19291 := RootGood.of_split cut19291 good19265 good19290

noncomputable def box19292 : Box := ⟨2891776,2899968,23527424,23535616,180224,204800⟩
noncomputable def cert19292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19292 : PieceCert.flat 11 hs vs cert19292 box19292 = true := by decide +kernel
theorem good19292 : RootGood Board11Data.table 11 box19292 := PieceCert.flat_good hsPart vsPart cert19292 box19292 ok19292

noncomputable def box19293 : Box := ⟨2891776,2895872,23535616,23539712,180224,192512⟩
noncomputable def cert19293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19293 : PieceCert.flat 11 hs vs cert19293 box19293 = true := by decide +kernel
theorem good19293 : RootGood Board11Data.table 11 box19293 := PieceCert.flat_good hsPart vsPart cert19293 box19293 ok19293

noncomputable def box19294 : Box := ⟨2891776,2895872,23539712,23543808,180224,186368⟩
noncomputable def cert19294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYLTLL"⟩
theorem ok19294 : PieceCert.flat 11 hs vs cert19294 box19294 = true := by decide +kernel
theorem good19294 : RootGood Board11Data.table 11 box19294 := PieceCert.flat_good hsPart vsPart cert19294 box19294 ok19294

noncomputable def box19295 : Box := ⟨2891776,2893824,23539712,23543808,186368,192512⟩
noncomputable def cert19295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19295 : PieceCert.flat 11 hs vs cert19295 box19295 = true := by decide +kernel
theorem good19295 : RootGood Board11Data.table 11 box19295 := PieceCert.flat_good hsPart vsPart cert19295 box19295 ok19295

noncomputable def box19296 : Box := ⟨2893824,2895872,23539712,23543808,186368,192512⟩
noncomputable def cert19296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19296 : PieceCert.flat 11 hs vs cert19296 box19296 = true := by decide +kernel
theorem good19296 : RootGood Board11Data.table 11 box19296 := PieceCert.flat_good hsPart vsPart cert19296 box19296 ok19296

noncomputable def box19297 : Box := ⟨2891776,2895872,23539712,23543808,186368,192512⟩
theorem cut19297 : split 'X' box19297 = some (box19295, box19296) := by decide +kernel
theorem good19297 : RootGood Board11Data.table 11 box19297 := RootGood.of_split cut19297 good19295 good19296

noncomputable def box19298 : Box := ⟨2891776,2895872,23539712,23543808,180224,192512⟩
theorem cut19298 : split 'T' box19298 = some (box19294, box19297) := by decide +kernel
theorem good19298 : RootGood Board11Data.table 11 box19298 := RootGood.of_split cut19298 good19294 good19297

noncomputable def box19299 : Box := ⟨2891776,2895872,23535616,23543808,180224,192512⟩
theorem cut19299 : split 'Y' box19299 = some (box19293, box19298) := by decide +kernel
theorem good19299 : RootGood Board11Data.table 11 box19299 := RootGood.of_split cut19299 good19293 good19298

noncomputable def box19300 : Box := ⟨2895872,2899968,23535616,23539712,180224,192512⟩
noncomputable def cert19300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19300 : PieceCert.flat 11 hs vs cert19300 box19300 = true := by decide +kernel
theorem good19300 : RootGood Board11Data.table 11 box19300 := PieceCert.flat_good hsPart vsPart cert19300 box19300 ok19300

noncomputable def box19301 : Box := ⟨2895872,2899968,23539712,23543808,180224,186368⟩
noncomputable def cert19301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19301 : PieceCert.flat 11 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board11Data.table 11 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨2895872,2897920,23539712,23543808,186368,192512⟩
noncomputable def cert19302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok19302 : PieceCert.flat 11 hs vs cert19302 box19302 = true := by decide +kernel
theorem good19302 : RootGood Board11Data.table 11 box19302 := PieceCert.flat_good hsPart vsPart cert19302 box19302 ok19302

noncomputable def box19303 : Box := ⟨2897920,2899968,23539712,23543808,186368,192512⟩
noncomputable def cert19303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLL"⟩
theorem ok19303 : PieceCert.flat 11 hs vs cert19303 box19303 = true := by decide +kernel
theorem good19303 : RootGood Board11Data.table 11 box19303 := PieceCert.flat_good hsPart vsPart cert19303 box19303 ok19303

noncomputable def box19304 : Box := ⟨2895872,2899968,23539712,23543808,186368,192512⟩
theorem cut19304 : split 'X' box19304 = some (box19302, box19303) := by decide +kernel
theorem good19304 : RootGood Board11Data.table 11 box19304 := RootGood.of_split cut19304 good19302 good19303

noncomputable def box19305 : Box := ⟨2895872,2899968,23539712,23543808,180224,192512⟩
theorem cut19305 : split 'T' box19305 = some (box19301, box19304) := by decide +kernel
theorem good19305 : RootGood Board11Data.table 11 box19305 := RootGood.of_split cut19305 good19301 good19304

noncomputable def box19306 : Box := ⟨2895872,2899968,23535616,23543808,180224,192512⟩
theorem cut19306 : split 'Y' box19306 = some (box19300, box19305) := by decide +kernel
theorem good19306 : RootGood Board11Data.table 11 box19306 := RootGood.of_split cut19306 good19300 good19305

noncomputable def box19307 : Box := ⟨2891776,2899968,23535616,23543808,180224,192512⟩
theorem cut19307 : split 'X' box19307 = some (box19299, box19306) := by decide +kernel
theorem good19307 : RootGood Board11Data.table 11 box19307 := RootGood.of_split cut19307 good19299 good19306

noncomputable def box19308 : Box := ⟨2891776,2895872,23535616,23539712,192512,198656⟩
noncomputable def cert19308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19308 : PieceCert.flat 11 hs vs cert19308 box19308 = true := by decide +kernel
theorem good19308 : RootGood Board11Data.table 11 box19308 := PieceCert.flat_good hsPart vsPart cert19308 box19308 ok19308

noncomputable def box19309 : Box := ⟨2891776,2895872,23535616,23539712,198656,204800⟩
noncomputable def cert19309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19309 : PieceCert.flat 11 hs vs cert19309 box19309 = true := by decide +kernel
theorem good19309 : RootGood Board11Data.table 11 box19309 := PieceCert.flat_good hsPart vsPart cert19309 box19309 ok19309

noncomputable def box19310 : Box := ⟨2891776,2895872,23535616,23539712,192512,204800⟩
theorem cut19310 : split 'T' box19310 = some (box19308, box19309) := by decide +kernel
theorem good19310 : RootGood Board11Data.table 11 box19310 := RootGood.of_split cut19310 good19308 good19309

noncomputable def box19311 : Box := ⟨2891776,2895872,23539712,23543808,192512,204800⟩
noncomputable def cert19311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19311 : PieceCert.flat 11 hs vs cert19311 box19311 = true := by decide +kernel
theorem good19311 : RootGood Board11Data.table 11 box19311 := PieceCert.flat_good hsPart vsPart cert19311 box19311 ok19311

noncomputable def box19312 : Box := ⟨2891776,2895872,23535616,23543808,192512,204800⟩
theorem cut19312 : split 'Y' box19312 = some (box19310, box19311) := by decide +kernel
theorem good19312 : RootGood Board11Data.table 11 box19312 := RootGood.of_split cut19312 good19310 good19311

noncomputable def box19313 : Box := ⟨2895872,2899968,23535616,23539712,192512,198656⟩
noncomputable def cert19313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19313 : PieceCert.flat 11 hs vs cert19313 box19313 = true := by decide +kernel
theorem good19313 : RootGood Board11Data.table 11 box19313 := PieceCert.flat_good hsPart vsPart cert19313 box19313 ok19313

noncomputable def box19314 : Box := ⟨2895872,2899968,23535616,23539712,198656,204800⟩
noncomputable def cert19314 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok19314 : PieceCert.flat 11 hs vs cert19314 box19314 = true := by decide +kernel
theorem good19314 : RootGood Board11Data.table 11 box19314 := PieceCert.flat_good hsPart vsPart cert19314 box19314 ok19314

noncomputable def box19315 : Box := ⟨2895872,2899968,23535616,23539712,192512,204800⟩
theorem cut19315 : split 'T' box19315 = some (box19313, box19314) := by decide +kernel
theorem good19315 : RootGood Board11Data.table 11 box19315 := RootGood.of_split cut19315 good19313 good19314

noncomputable def box19316 : Box := ⟨2895872,2899968,23539712,23543808,192512,204800⟩
noncomputable def cert19316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19316 : PieceCert.flat 11 hs vs cert19316 box19316 = true := by decide +kernel
theorem good19316 : RootGood Board11Data.table 11 box19316 := PieceCert.flat_good hsPart vsPart cert19316 box19316 ok19316

noncomputable def box19317 : Box := ⟨2895872,2899968,23535616,23543808,192512,204800⟩
theorem cut19317 : split 'Y' box19317 = some (box19315, box19316) := by decide +kernel
theorem good19317 : RootGood Board11Data.table 11 box19317 := RootGood.of_split cut19317 good19315 good19316

noncomputable def box19318 : Box := ⟨2891776,2899968,23535616,23543808,192512,204800⟩
theorem cut19318 : split 'X' box19318 = some (box19312, box19317) := by decide +kernel
theorem good19318 : RootGood Board11Data.table 11 box19318 := RootGood.of_split cut19318 good19312 good19317

noncomputable def box19319 : Box := ⟨2891776,2899968,23535616,23543808,180224,204800⟩
theorem cut19319 : split 'T' box19319 = some (box19307, box19318) := by decide +kernel
theorem good19319 : RootGood Board11Data.table 11 box19319 := RootGood.of_split cut19319 good19307 good19318

noncomputable def box19320 : Box := ⟨2891776,2899968,23527424,23543808,180224,204800⟩
theorem cut19320 : split 'Y' box19320 = some (box19292, box19319) := by decide +kernel
theorem good19320 : RootGood Board11Data.table 11 box19320 := RootGood.of_split cut19320 good19292 good19319

noncomputable def box19321 : Box := ⟨2883584,2899968,23527424,23543808,180224,204800⟩
theorem cut19321 : split 'X' box19321 = some (box19291, box19320) := by decide +kernel
theorem good19321 : RootGood Board11Data.table 11 box19321 := RootGood.of_split cut19321 good19291 good19320

noncomputable def box19322 : Box := ⟨2883584,2887680,23527424,23531520,204800,217088⟩
noncomputable def cert19322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19322 : PieceCert.flat 11 hs vs cert19322 box19322 = true := by decide +kernel
theorem good19322 : RootGood Board11Data.table 11 box19322 := PieceCert.flat_good hsPart vsPart cert19322 box19322 ok19322

noncomputable def box19323 : Box := ⟨2883584,2887680,23531520,23535616,204800,210944⟩
noncomputable def cert19323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19323 : PieceCert.flat 11 hs vs cert19323 box19323 = true := by decide +kernel
theorem good19323 : RootGood Board11Data.table 11 box19323 := PieceCert.flat_good hsPart vsPart cert19323 box19323 ok19323

noncomputable def box19324 : Box := ⟨2883584,2885632,23531520,23535616,210944,217088⟩
noncomputable def cert19324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLYLLLLL"⟩
theorem ok19324 : PieceCert.flat 11 hs vs cert19324 box19324 = true := by decide +kernel
theorem good19324 : RootGood Board11Data.table 11 box19324 := PieceCert.flat_good hsPart vsPart cert19324 box19324 ok19324

noncomputable def box19325 : Box := ⟨2885632,2887680,23531520,23535616,210944,217088⟩
noncomputable def cert19325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19325 : PieceCert.flat 11 hs vs cert19325 box19325 = true := by decide +kernel
theorem good19325 : RootGood Board11Data.table 11 box19325 := PieceCert.flat_good hsPart vsPart cert19325 box19325 ok19325

noncomputable def box19326 : Box := ⟨2883584,2887680,23531520,23535616,210944,217088⟩
theorem cut19326 : split 'X' box19326 = some (box19324, box19325) := by decide +kernel
theorem good19326 : RootGood Board11Data.table 11 box19326 := RootGood.of_split cut19326 good19324 good19325

noncomputable def box19327 : Box := ⟨2883584,2887680,23531520,23535616,204800,217088⟩
theorem cut19327 : split 'T' box19327 = some (box19323, box19326) := by decide +kernel
theorem good19327 : RootGood Board11Data.table 11 box19327 := RootGood.of_split cut19327 good19323 good19326

noncomputable def box19328 : Box := ⟨2883584,2887680,23527424,23535616,204800,217088⟩
theorem cut19328 : split 'Y' box19328 = some (box19322, box19327) := by decide +kernel
theorem good19328 : RootGood Board11Data.table 11 box19328 := RootGood.of_split cut19328 good19322 good19327

noncomputable def box19329 : Box := ⟨2887680,2891776,23527424,23531520,204800,217088⟩
noncomputable def cert19329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19329 : PieceCert.flat 11 hs vs cert19329 box19329 = true := by decide +kernel
theorem good19329 : RootGood Board11Data.table 11 box19329 := PieceCert.flat_good hsPart vsPart cert19329 box19329 ok19329

noncomputable def box19330 : Box := ⟨2887680,2891776,23531520,23535616,204800,210944⟩
noncomputable def cert19330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19330 : PieceCert.flat 11 hs vs cert19330 box19330 = true := by decide +kernel
theorem good19330 : RootGood Board11Data.table 11 box19330 := PieceCert.flat_good hsPart vsPart cert19330 box19330 ok19330

noncomputable def box19331 : Box := ⟨2887680,2891776,23531520,23535616,210944,217088⟩
noncomputable def cert19331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok19331 : PieceCert.flat 11 hs vs cert19331 box19331 = true := by decide +kernel
theorem good19331 : RootGood Board11Data.table 11 box19331 := PieceCert.flat_good hsPart vsPart cert19331 box19331 ok19331

noncomputable def box19332 : Box := ⟨2887680,2891776,23531520,23535616,204800,217088⟩
theorem cut19332 : split 'T' box19332 = some (box19330, box19331) := by decide +kernel
theorem good19332 : RootGood Board11Data.table 11 box19332 := RootGood.of_split cut19332 good19330 good19331

noncomputable def box19333 : Box := ⟨2887680,2891776,23527424,23535616,204800,217088⟩
theorem cut19333 : split 'Y' box19333 = some (box19329, box19332) := by decide +kernel
theorem good19333 : RootGood Board11Data.table 11 box19333 := RootGood.of_split cut19333 good19329 good19332

noncomputable def box19334 : Box := ⟨2883584,2891776,23527424,23535616,204800,217088⟩
theorem cut19334 : split 'X' box19334 = some (box19328, box19333) := by decide +kernel
theorem good19334 : RootGood Board11Data.table 11 box19334 := RootGood.of_split cut19334 good19328 good19333

noncomputable def box19335 : Box := ⟨2883584,2887680,23527424,23535616,217088,229376⟩
noncomputable def cert19335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok19335 : PieceCert.flat 11 hs vs cert19335 box19335 = true := by decide +kernel
theorem good19335 : RootGood Board11Data.table 11 box19335 := PieceCert.flat_good hsPart vsPart cert19335 box19335 ok19335

noncomputable def box19336 : Box := ⟨2887680,2891776,23527424,23535616,217088,229376⟩
noncomputable def cert19336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19336 : PieceCert.flat 11 hs vs cert19336 box19336 = true := by decide +kernel
theorem good19336 : RootGood Board11Data.table 11 box19336 := PieceCert.flat_good hsPart vsPart cert19336 box19336 ok19336

noncomputable def box19337 : Box := ⟨2883584,2891776,23527424,23535616,217088,229376⟩
theorem cut19337 : split 'X' box19337 = some (box19335, box19336) := by decide +kernel
theorem good19337 : RootGood Board11Data.table 11 box19337 := RootGood.of_split cut19337 good19335 good19336

noncomputable def box19338 : Box := ⟨2883584,2891776,23527424,23535616,204800,229376⟩
theorem cut19338 : split 'T' box19338 = some (box19334, box19337) := by decide +kernel
theorem good19338 : RootGood Board11Data.table 11 box19338 := RootGood.of_split cut19338 good19334 good19337

noncomputable def box19339 : Box := ⟨2883584,2891776,23535616,23543808,204800,229376⟩
noncomputable def cert19339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19339 : PieceCert.flat 11 hs vs cert19339 box19339 = true := by decide +kernel
theorem good19339 : RootGood Board11Data.table 11 box19339 := PieceCert.flat_good hsPart vsPart cert19339 box19339 ok19339

noncomputable def box19340 : Box := ⟨2883584,2891776,23527424,23543808,204800,229376⟩
theorem cut19340 : split 'Y' box19340 = some (box19338, box19339) := by decide +kernel
theorem good19340 : RootGood Board11Data.table 11 box19340 := RootGood.of_split cut19340 good19338 good19339

noncomputable def box19341 : Box := ⟨2891776,2895872,23527424,23531520,204800,217088⟩
noncomputable def cert19341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19341 : PieceCert.flat 11 hs vs cert19341 box19341 = true := by decide +kernel
theorem good19341 : RootGood Board11Data.table 11 box19341 := PieceCert.flat_good hsPart vsPart cert19341 box19341 ok19341

noncomputable def box19342 : Box := ⟨2891776,2895872,23531520,23535616,204800,210944⟩
noncomputable def cert19342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19342 : PieceCert.flat 11 hs vs cert19342 box19342 = true := by decide +kernel
theorem good19342 : RootGood Board11Data.table 11 box19342 := PieceCert.flat_good hsPart vsPart cert19342 box19342 ok19342

noncomputable def box19343 : Box := ⟨2891776,2895872,23531520,23535616,210944,217088⟩
noncomputable def cert19343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19343 : PieceCert.flat 11 hs vs cert19343 box19343 = true := by decide +kernel
theorem good19343 : RootGood Board11Data.table 11 box19343 := PieceCert.flat_good hsPart vsPart cert19343 box19343 ok19343

noncomputable def box19344 : Box := ⟨2891776,2895872,23531520,23535616,204800,217088⟩
theorem cut19344 : split 'T' box19344 = some (box19342, box19343) := by decide +kernel
theorem good19344 : RootGood Board11Data.table 11 box19344 := RootGood.of_split cut19344 good19342 good19343

noncomputable def box19345 : Box := ⟨2891776,2895872,23527424,23535616,204800,217088⟩
theorem cut19345 : split 'Y' box19345 = some (box19341, box19344) := by decide +kernel
theorem good19345 : RootGood Board11Data.table 11 box19345 := RootGood.of_split cut19345 good19341 good19344

noncomputable def box19346 : Box := ⟨2895872,2899968,23527424,23531520,204800,217088⟩
noncomputable def cert19346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19346 : PieceCert.flat 11 hs vs cert19346 box19346 = true := by decide +kernel
theorem good19346 : RootGood Board11Data.table 11 box19346 := PieceCert.flat_good hsPart vsPart cert19346 box19346 ok19346

noncomputable def box19347 : Box := ⟨2895872,2897920,23531520,23535616,204800,210944⟩
noncomputable def cert19347 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok19347 : PieceCert.flat 11 hs vs cert19347 box19347 = true := by decide +kernel
theorem good19347 : RootGood Board11Data.table 11 box19347 := PieceCert.flat_good hsPart vsPart cert19347 box19347 ok19347

noncomputable def box19348 : Box := ⟨2897920,2899968,23531520,23535616,204800,210944⟩
noncomputable def cert19348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok19348 : PieceCert.flat 11 hs vs cert19348 box19348 = true := by decide +kernel
theorem good19348 : RootGood Board11Data.table 11 box19348 := PieceCert.flat_good hsPart vsPart cert19348 box19348 ok19348

noncomputable def box19349 : Box := ⟨2895872,2899968,23531520,23535616,204800,210944⟩
theorem cut19349 : split 'X' box19349 = some (box19347, box19348) := by decide +kernel
theorem good19349 : RootGood Board11Data.table 11 box19349 := RootGood.of_split cut19349 good19347 good19348

noncomputable def box19350 : Box := ⟨2895872,2899968,23531520,23535616,210944,217088⟩
noncomputable def cert19350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19350 : PieceCert.flat 11 hs vs cert19350 box19350 = true := by decide +kernel
theorem good19350 : RootGood Board11Data.table 11 box19350 := PieceCert.flat_good hsPart vsPart cert19350 box19350 ok19350

noncomputable def box19351 : Box := ⟨2895872,2899968,23531520,23535616,204800,217088⟩
theorem cut19351 : split 'T' box19351 = some (box19349, box19350) := by decide +kernel
theorem good19351 : RootGood Board11Data.table 11 box19351 := RootGood.of_split cut19351 good19349 good19350

noncomputable def box19352 : Box := ⟨2895872,2899968,23527424,23535616,204800,217088⟩
theorem cut19352 : split 'Y' box19352 = some (box19346, box19351) := by decide +kernel
theorem good19352 : RootGood Board11Data.table 11 box19352 := RootGood.of_split cut19352 good19346 good19351

noncomputable def box19353 : Box := ⟨2891776,2899968,23527424,23535616,204800,217088⟩
theorem cut19353 : split 'X' box19353 = some (box19345, box19352) := by decide +kernel
theorem good19353 : RootGood Board11Data.table 11 box19353 := RootGood.of_split cut19353 good19345 good19352

noncomputable def box19354 : Box := ⟨2891776,2899968,23527424,23535616,217088,229376⟩
noncomputable def cert19354 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19354 : PieceCert.flat 11 hs vs cert19354 box19354 = true := by decide +kernel
theorem good19354 : RootGood Board11Data.table 11 box19354 := PieceCert.flat_good hsPart vsPart cert19354 box19354 ok19354

noncomputable def box19355 : Box := ⟨2891776,2899968,23527424,23535616,204800,229376⟩
theorem cut19355 : split 'T' box19355 = some (box19353, box19354) := by decide +kernel
theorem good19355 : RootGood Board11Data.table 11 box19355 := RootGood.of_split cut19355 good19353 good19354

noncomputable def box19356 : Box := ⟨2891776,2899968,23535616,23543808,204800,229376⟩
noncomputable def cert19356 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19356 : PieceCert.flat 11 hs vs cert19356 box19356 = true := by decide +kernel
theorem good19356 : RootGood Board11Data.table 11 box19356 := PieceCert.flat_good hsPart vsPart cert19356 box19356 ok19356

noncomputable def box19357 : Box := ⟨2891776,2899968,23527424,23543808,204800,229376⟩
theorem cut19357 : split 'Y' box19357 = some (box19355, box19356) := by decide +kernel
theorem good19357 : RootGood Board11Data.table 11 box19357 := RootGood.of_split cut19357 good19355 good19356

noncomputable def box19358 : Box := ⟨2883584,2899968,23527424,23543808,204800,229376⟩
theorem cut19358 : split 'X' box19358 = some (box19340, box19357) := by decide +kernel
theorem good19358 : RootGood Board11Data.table 11 box19358 := RootGood.of_split cut19358 good19340 good19357

noncomputable def box19359 : Box := ⟨2883584,2899968,23527424,23543808,180224,229376⟩
theorem cut19359 : split 'T' box19359 = some (box19321, box19358) := by decide +kernel
theorem good19359 : RootGood Board11Data.table 11 box19359 := RootGood.of_split cut19359 good19321 good19358

noncomputable def box19360 : Box := ⟨2883584,2887680,23543808,23552000,180224,192512⟩
noncomputable def cert19360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok19360 : PieceCert.flat 11 hs vs cert19360 box19360 = true := by decide +kernel
theorem good19360 : RootGood Board11Data.table 11 box19360 := PieceCert.flat_good hsPart vsPart cert19360 box19360 ok19360

noncomputable def box19361 : Box := ⟨2887680,2891776,23543808,23547904,180224,192512⟩
noncomputable def cert19361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19361 : PieceCert.flat 11 hs vs cert19361 box19361 = true := by decide +kernel
theorem good19361 : RootGood Board11Data.table 11 box19361 := PieceCert.flat_good hsPart vsPart cert19361 box19361 ok19361

noncomputable def box19362 : Box := ⟨2887680,2891776,23547904,23552000,180224,192512⟩
noncomputable def cert19362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok19362 : PieceCert.flat 11 hs vs cert19362 box19362 = true := by decide +kernel
theorem good19362 : RootGood Board11Data.table 11 box19362 := PieceCert.flat_good hsPart vsPart cert19362 box19362 ok19362

noncomputable def box19363 : Box := ⟨2887680,2891776,23543808,23552000,180224,192512⟩
theorem cut19363 : split 'Y' box19363 = some (box19361, box19362) := by decide +kernel
theorem good19363 : RootGood Board11Data.table 11 box19363 := RootGood.of_split cut19363 good19361 good19362

noncomputable def box19364 : Box := ⟨2883584,2891776,23543808,23552000,180224,192512⟩
theorem cut19364 : split 'X' box19364 = some (box19360, box19363) := by decide +kernel
theorem good19364 : RootGood Board11Data.table 11 box19364 := RootGood.of_split cut19364 good19360 good19363

noncomputable def box19365 : Box := ⟨2883584,2887680,23543808,23547904,192512,204800⟩
noncomputable def cert19365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19365 : PieceCert.flat 11 hs vs cert19365 box19365 = true := by decide +kernel
theorem good19365 : RootGood Board11Data.table 11 box19365 := PieceCert.flat_good hsPart vsPart cert19365 box19365 ok19365

noncomputable def box19366 : Box := ⟨2883584,2887680,23547904,23552000,192512,198656⟩
noncomputable def cert19366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok19366 : PieceCert.flat 11 hs vs cert19366 box19366 = true := by decide +kernel
theorem good19366 : RootGood Board11Data.table 11 box19366 := PieceCert.flat_good hsPart vsPart cert19366 box19366 ok19366

noncomputable def box19367 : Box := ⟨2883584,2887680,23547904,23552000,198656,204800⟩
noncomputable def cert19367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19367 : PieceCert.flat 11 hs vs cert19367 box19367 = true := by decide +kernel
theorem good19367 : RootGood Board11Data.table 11 box19367 := PieceCert.flat_good hsPart vsPart cert19367 box19367 ok19367

noncomputable def box19368 : Box := ⟨2883584,2887680,23547904,23552000,192512,204800⟩
theorem cut19368 : split 'T' box19368 = some (box19366, box19367) := by decide +kernel
theorem good19368 : RootGood Board11Data.table 11 box19368 := RootGood.of_split cut19368 good19366 good19367

noncomputable def box19369 : Box := ⟨2883584,2887680,23543808,23552000,192512,204800⟩
theorem cut19369 : split 'Y' box19369 = some (box19365, box19368) := by decide +kernel
theorem good19369 : RootGood Board11Data.table 11 box19369 := RootGood.of_split cut19369 good19365 good19368

noncomputable def box19370 : Box := ⟨2887680,2891776,23543808,23547904,192512,204800⟩
noncomputable def cert19370 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19370 : PieceCert.flat 11 hs vs cert19370 box19370 = true := by decide +kernel
theorem good19370 : RootGood Board11Data.table 11 box19370 := PieceCert.flat_good hsPart vsPart cert19370 box19370 ok19370

noncomputable def box19371 : Box := ⟨2887680,2891776,23547904,23552000,192512,198656⟩
noncomputable def cert19371 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19371 : PieceCert.flat 11 hs vs cert19371 box19371 = true := by decide +kernel
theorem good19371 : RootGood Board11Data.table 11 box19371 := PieceCert.flat_good hsPart vsPart cert19371 box19371 ok19371

noncomputable def box19372 : Box := ⟨2887680,2891776,23547904,23552000,198656,204800⟩
noncomputable def cert19372 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19372 : PieceCert.flat 11 hs vs cert19372 box19372 = true := by decide +kernel
theorem good19372 : RootGood Board11Data.table 11 box19372 := PieceCert.flat_good hsPart vsPart cert19372 box19372 ok19372

noncomputable def box19373 : Box := ⟨2887680,2891776,23547904,23552000,192512,204800⟩
theorem cut19373 : split 'T' box19373 = some (box19371, box19372) := by decide +kernel
theorem good19373 : RootGood Board11Data.table 11 box19373 := RootGood.of_split cut19373 good19371 good19372

noncomputable def box19374 : Box := ⟨2887680,2891776,23543808,23552000,192512,204800⟩
theorem cut19374 : split 'Y' box19374 = some (box19370, box19373) := by decide +kernel
theorem good19374 : RootGood Board11Data.table 11 box19374 := RootGood.of_split cut19374 good19370 good19373

noncomputable def box19375 : Box := ⟨2883584,2891776,23543808,23552000,192512,204800⟩
theorem cut19375 : split 'X' box19375 = some (box19369, box19374) := by decide +kernel
theorem good19375 : RootGood Board11Data.table 11 box19375 := RootGood.of_split cut19375 good19369 good19374

noncomputable def box19376 : Box := ⟨2883584,2891776,23543808,23552000,180224,204800⟩
theorem cut19376 : split 'T' box19376 = some (box19364, box19375) := by decide +kernel
theorem good19376 : RootGood Board11Data.table 11 box19376 := RootGood.of_split cut19376 good19364 good19375

noncomputable def box19377 : Box := ⟨2883584,2887680,23552000,23560192,180224,192512⟩
noncomputable def cert19377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19377 : PieceCert.flat 11 hs vs cert19377 box19377 = true := by decide +kernel
theorem good19377 : RootGood Board11Data.table 11 box19377 := PieceCert.flat_good hsPart vsPart cert19377 box19377 ok19377

noncomputable def box19378 : Box := ⟨2887680,2889728,23552000,23556096,180224,186368⟩
noncomputable def cert19378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19378 : PieceCert.flat 11 hs vs cert19378 box19378 = true := by decide +kernel
theorem good19378 : RootGood Board11Data.table 11 box19378 := PieceCert.flat_good hsPart vsPart cert19378 box19378 ok19378

noncomputable def box19379 : Box := ⟨2889728,2891776,23552000,23556096,180224,186368⟩
noncomputable def cert19379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19379 : PieceCert.flat 11 hs vs cert19379 box19379 = true := by decide +kernel
theorem good19379 : RootGood Board11Data.table 11 box19379 := PieceCert.flat_good hsPart vsPart cert19379 box19379 ok19379

noncomputable def box19380 : Box := ⟨2887680,2891776,23552000,23556096,180224,186368⟩
theorem cut19380 : split 'X' box19380 = some (box19378, box19379) := by decide +kernel
theorem good19380 : RootGood Board11Data.table 11 box19380 := RootGood.of_split cut19380 good19378 good19379

noncomputable def box19381 : Box := ⟨2887680,2891776,23552000,23556096,186368,192512⟩
noncomputable def cert19381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19381 : PieceCert.flat 11 hs vs cert19381 box19381 = true := by decide +kernel
theorem good19381 : RootGood Board11Data.table 11 box19381 := PieceCert.flat_good hsPart vsPart cert19381 box19381 ok19381

noncomputable def box19382 : Box := ⟨2887680,2891776,23552000,23556096,180224,192512⟩
theorem cut19382 : split 'T' box19382 = some (box19380, box19381) := by decide +kernel
theorem good19382 : RootGood Board11Data.table 11 box19382 := RootGood.of_split cut19382 good19380 good19381

noncomputable def box19383 : Box := ⟨2887680,2891776,23556096,23560192,180224,192512⟩
noncomputable def cert19383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19383 : PieceCert.flat 11 hs vs cert19383 box19383 = true := by decide +kernel
theorem good19383 : RootGood Board11Data.table 11 box19383 := PieceCert.flat_good hsPart vsPart cert19383 box19383 ok19383

noncomputable def box19384 : Box := ⟨2887680,2891776,23552000,23560192,180224,192512⟩
theorem cut19384 : split 'Y' box19384 = some (box19382, box19383) := by decide +kernel
theorem good19384 : RootGood Board11Data.table 11 box19384 := RootGood.of_split cut19384 good19382 good19383

noncomputable def box19385 : Box := ⟨2883584,2891776,23552000,23560192,180224,192512⟩
theorem cut19385 : split 'X' box19385 = some (box19377, box19384) := by decide +kernel
theorem good19385 : RootGood Board11Data.table 11 box19385 := RootGood.of_split cut19385 good19377 good19384

noncomputable def box19386 : Box := ⟨2883584,2891776,23552000,23560192,192512,204800⟩
noncomputable def cert19386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19386 : PieceCert.flat 11 hs vs cert19386 box19386 = true := by decide +kernel
theorem good19386 : RootGood Board11Data.table 11 box19386 := PieceCert.flat_good hsPart vsPart cert19386 box19386 ok19386

noncomputable def box19387 : Box := ⟨2883584,2891776,23552000,23560192,180224,204800⟩
theorem cut19387 : split 'T' box19387 = some (box19385, box19386) := by decide +kernel
theorem good19387 : RootGood Board11Data.table 11 box19387 := RootGood.of_split cut19387 good19385 good19386

noncomputable def box19388 : Box := ⟨2883584,2891776,23543808,23560192,180224,204800⟩
theorem cut19388 : split 'Y' box19388 = some (box19376, box19387) := by decide +kernel
theorem good19388 : RootGood Board11Data.table 11 box19388 := RootGood.of_split cut19388 good19376 good19387

noncomputable def box19389 : Box := ⟨2891776,2895872,23543808,23552000,180224,192512⟩
noncomputable def cert19389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLXYLLLL"⟩
theorem ok19389 : PieceCert.flat 11 hs vs cert19389 box19389 = true := by decide +kernel
theorem good19389 : RootGood Board11Data.table 11 box19389 := PieceCert.flat_good hsPart vsPart cert19389 box19389 ok19389

noncomputable def box19390 : Box := ⟨2895872,2899968,23543808,23552000,180224,192512⟩
noncomputable def cert19390 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19390 : PieceCert.flat 11 hs vs cert19390 box19390 = true := by decide +kernel
theorem good19390 : RootGood Board11Data.table 11 box19390 := PieceCert.flat_good hsPart vsPart cert19390 box19390 ok19390

noncomputable def box19391 : Box := ⟨2891776,2899968,23543808,23552000,180224,192512⟩
theorem cut19391 : split 'X' box19391 = some (box19389, box19390) := by decide +kernel
theorem good19391 : RootGood Board11Data.table 11 box19391 := RootGood.of_split cut19391 good19389 good19390

noncomputable def box19392 : Box := ⟨2891776,2895872,23543808,23547904,192512,204800⟩
noncomputable def cert19392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19392 : PieceCert.flat 11 hs vs cert19392 box19392 = true := by decide +kernel
theorem good19392 : RootGood Board11Data.table 11 box19392 := PieceCert.flat_good hsPart vsPart cert19392 box19392 ok19392

noncomputable def box19393 : Box := ⟨2891776,2895872,23547904,23552000,192512,198656⟩
noncomputable def cert19393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19393 : PieceCert.flat 11 hs vs cert19393 box19393 = true := by decide +kernel
theorem good19393 : RootGood Board11Data.table 11 box19393 := PieceCert.flat_good hsPart vsPart cert19393 box19393 ok19393

noncomputable def box19394 : Box := ⟨2891776,2895872,23547904,23552000,198656,204800⟩
noncomputable def cert19394 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok19394 : PieceCert.flat 11 hs vs cert19394 box19394 = true := by decide +kernel
theorem good19394 : RootGood Board11Data.table 11 box19394 := PieceCert.flat_good hsPart vsPart cert19394 box19394 ok19394

noncomputable def box19395 : Box := ⟨2891776,2895872,23547904,23552000,192512,204800⟩
theorem cut19395 : split 'T' box19395 = some (box19393, box19394) := by decide +kernel
theorem good19395 : RootGood Board11Data.table 11 box19395 := RootGood.of_split cut19395 good19393 good19394

noncomputable def box19396 : Box := ⟨2891776,2895872,23543808,23552000,192512,204800⟩
theorem cut19396 : split 'Y' box19396 = some (box19392, box19395) := by decide +kernel
theorem good19396 : RootGood Board11Data.table 11 box19396 := RootGood.of_split cut19396 good19392 good19395

noncomputable def box19397 : Box := ⟨2895872,2899968,23543808,23547904,192512,204800⟩
noncomputable def cert19397 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19397 : PieceCert.flat 11 hs vs cert19397 box19397 = true := by decide +kernel
theorem good19397 : RootGood Board11Data.table 11 box19397 := PieceCert.flat_good hsPart vsPart cert19397 box19397 ok19397

noncomputable def box19398 : Box := ⟨2895872,2899968,23547904,23552000,192512,198656⟩
noncomputable def cert19398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19398 : PieceCert.flat 11 hs vs cert19398 box19398 = true := by decide +kernel
theorem good19398 : RootGood Board11Data.table 11 box19398 := PieceCert.flat_good hsPart vsPart cert19398 box19398 ok19398

noncomputable def box19399 : Box := ⟨2895872,2899968,23547904,23552000,198656,204800⟩
noncomputable def cert19399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19399 : PieceCert.flat 11 hs vs cert19399 box19399 = true := by decide +kernel
theorem good19399 : RootGood Board11Data.table 11 box19399 := PieceCert.flat_good hsPart vsPart cert19399 box19399 ok19399

noncomputable def box19400 : Box := ⟨2895872,2899968,23547904,23552000,192512,204800⟩
theorem cut19400 : split 'T' box19400 = some (box19398, box19399) := by decide +kernel
theorem good19400 : RootGood Board11Data.table 11 box19400 := RootGood.of_split cut19400 good19398 good19399

noncomputable def box19401 : Box := ⟨2895872,2899968,23543808,23552000,192512,204800⟩
theorem cut19401 : split 'Y' box19401 = some (box19397, box19400) := by decide +kernel
theorem good19401 : RootGood Board11Data.table 11 box19401 := RootGood.of_split cut19401 good19397 good19400

noncomputable def box19402 : Box := ⟨2891776,2899968,23543808,23552000,192512,204800⟩
theorem cut19402 : split 'X' box19402 = some (box19396, box19401) := by decide +kernel
theorem good19402 : RootGood Board11Data.table 11 box19402 := RootGood.of_split cut19402 good19396 good19401

noncomputable def box19403 : Box := ⟨2891776,2899968,23543808,23552000,180224,204800⟩
theorem cut19403 : split 'T' box19403 = some (box19391, box19402) := by decide +kernel
theorem good19403 : RootGood Board11Data.table 11 box19403 := RootGood.of_split cut19403 good19391 good19402

noncomputable def box19404 : Box := ⟨2891776,2893824,23552000,23556096,180224,186368⟩
noncomputable def cert19404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19404 : PieceCert.flat 11 hs vs cert19404 box19404 = true := by decide +kernel
theorem good19404 : RootGood Board11Data.table 11 box19404 := PieceCert.flat_good hsPart vsPart cert19404 box19404 ok19404

noncomputable def box19405 : Box := ⟨2893824,2895872,23552000,23556096,180224,186368⟩
noncomputable def cert19405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19405 : PieceCert.flat 11 hs vs cert19405 box19405 = true := by decide +kernel
theorem good19405 : RootGood Board11Data.table 11 box19405 := PieceCert.flat_good hsPart vsPart cert19405 box19405 ok19405

noncomputable def box19406 : Box := ⟨2891776,2895872,23552000,23556096,180224,186368⟩
theorem cut19406 : split 'X' box19406 = some (box19404, box19405) := by decide +kernel
theorem good19406 : RootGood Board11Data.table 11 box19406 := RootGood.of_split cut19406 good19404 good19405

noncomputable def box19407 : Box := ⟨2891776,2895872,23552000,23556096,186368,192512⟩
noncomputable def cert19407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19407 : PieceCert.flat 11 hs vs cert19407 box19407 = true := by decide +kernel
theorem good19407 : RootGood Board11Data.table 11 box19407 := PieceCert.flat_good hsPart vsPart cert19407 box19407 ok19407

noncomputable def box19408 : Box := ⟨2891776,2895872,23552000,23556096,180224,192512⟩
theorem cut19408 : split 'T' box19408 = some (box19406, box19407) := by decide +kernel
theorem good19408 : RootGood Board11Data.table 11 box19408 := RootGood.of_split cut19408 good19406 good19407

noncomputable def box19409 : Box := ⟨2891776,2895872,23556096,23560192,180224,192512⟩
noncomputable def cert19409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19409 : PieceCert.flat 11 hs vs cert19409 box19409 = true := by decide +kernel
theorem good19409 : RootGood Board11Data.table 11 box19409 := PieceCert.flat_good hsPart vsPart cert19409 box19409 ok19409

noncomputable def box19410 : Box := ⟨2891776,2895872,23552000,23560192,180224,192512⟩
theorem cut19410 : split 'Y' box19410 = some (box19408, box19409) := by decide +kernel
theorem good19410 : RootGood Board11Data.table 11 box19410 := RootGood.of_split cut19410 good19408 good19409

noncomputable def box19411 : Box := ⟨2895872,2899968,23552000,23556096,180224,192512⟩
noncomputable def cert19411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19411 : PieceCert.flat 11 hs vs cert19411 box19411 = true := by decide +kernel
theorem good19411 : RootGood Board11Data.table 11 box19411 := PieceCert.flat_good hsPart vsPart cert19411 box19411 ok19411

noncomputable def box19412 : Box := ⟨2895872,2899968,23556096,23560192,180224,192512⟩
noncomputable def cert19412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19412 : PieceCert.flat 11 hs vs cert19412 box19412 = true := by decide +kernel
theorem good19412 : RootGood Board11Data.table 11 box19412 := PieceCert.flat_good hsPart vsPart cert19412 box19412 ok19412

noncomputable def box19413 : Box := ⟨2895872,2899968,23552000,23560192,180224,192512⟩
theorem cut19413 : split 'Y' box19413 = some (box19411, box19412) := by decide +kernel
theorem good19413 : RootGood Board11Data.table 11 box19413 := RootGood.of_split cut19413 good19411 good19412

noncomputable def box19414 : Box := ⟨2891776,2899968,23552000,23560192,180224,192512⟩
theorem cut19414 : split 'X' box19414 = some (box19410, box19413) := by decide +kernel
theorem good19414 : RootGood Board11Data.table 11 box19414 := RootGood.of_split cut19414 good19410 good19413

noncomputable def box19415 : Box := ⟨2891776,2899968,23552000,23560192,192512,204800⟩
noncomputable def cert19415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19415 : PieceCert.flat 11 hs vs cert19415 box19415 = true := by decide +kernel
theorem good19415 : RootGood Board11Data.table 11 box19415 := PieceCert.flat_good hsPart vsPart cert19415 box19415 ok19415

noncomputable def box19416 : Box := ⟨2891776,2899968,23552000,23560192,180224,204800⟩
theorem cut19416 : split 'T' box19416 = some (box19414, box19415) := by decide +kernel
theorem good19416 : RootGood Board11Data.table 11 box19416 := RootGood.of_split cut19416 good19414 good19415

noncomputable def box19417 : Box := ⟨2891776,2899968,23543808,23560192,180224,204800⟩
theorem cut19417 : split 'Y' box19417 = some (box19403, box19416) := by decide +kernel
theorem good19417 : RootGood Board11Data.table 11 box19417 := RootGood.of_split cut19417 good19403 good19416

noncomputable def box19418 : Box := ⟨2883584,2899968,23543808,23560192,180224,204800⟩
theorem cut19418 : split 'X' box19418 = some (box19388, box19417) := by decide +kernel
theorem good19418 : RootGood Board11Data.table 11 box19418 := RootGood.of_split cut19418 good19388 good19417

noncomputable def box19419 : Box := ⟨2883584,2891776,23543808,23552000,204800,217088⟩
noncomputable def cert19419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok19419 : PieceCert.flat 11 hs vs cert19419 box19419 = true := by decide +kernel
theorem good19419 : RootGood Board11Data.table 11 box19419 := PieceCert.flat_good hsPart vsPart cert19419 box19419 ok19419

noncomputable def box19420 : Box := ⟨2883584,2891776,23543808,23552000,217088,229376⟩
noncomputable def cert19420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok19420 : PieceCert.flat 11 hs vs cert19420 box19420 = true := by decide +kernel
theorem good19420 : RootGood Board11Data.table 11 box19420 := PieceCert.flat_good hsPart vsPart cert19420 box19420 ok19420

noncomputable def box19421 : Box := ⟨2883584,2891776,23543808,23552000,204800,229376⟩
theorem cut19421 : split 'T' box19421 = some (box19419, box19420) := by decide +kernel
theorem good19421 : RootGood Board11Data.table 11 box19421 := RootGood.of_split cut19421 good19419 good19420

noncomputable def box19422 : Box := ⟨2883584,2891776,23552000,23560192,204800,217088⟩
noncomputable def cert19422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19422 : PieceCert.flat 11 hs vs cert19422 box19422 = true := by decide +kernel
theorem good19422 : RootGood Board11Data.table 11 box19422 := PieceCert.flat_good hsPart vsPart cert19422 box19422 ok19422

noncomputable def box19423 : Box := ⟨2883584,2887680,23552000,23560192,217088,229376⟩
noncomputable def cert19423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19423 : PieceCert.flat 11 hs vs cert19423 box19423 = true := by decide +kernel
theorem good19423 : RootGood Board11Data.table 11 box19423 := PieceCert.flat_good hsPart vsPart cert19423 box19423 ok19423

noncomputable def box19424 : Box := ⟨2887680,2891776,23552000,23560192,217088,229376⟩
noncomputable def cert19424 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19424 : PieceCert.flat 11 hs vs cert19424 box19424 = true := by decide +kernel
theorem good19424 : RootGood Board11Data.table 11 box19424 := PieceCert.flat_good hsPart vsPart cert19424 box19424 ok19424

noncomputable def box19425 : Box := ⟨2883584,2891776,23552000,23560192,217088,229376⟩
theorem cut19425 : split 'X' box19425 = some (box19423, box19424) := by decide +kernel
theorem good19425 : RootGood Board11Data.table 11 box19425 := RootGood.of_split cut19425 good19423 good19424

noncomputable def box19426 : Box := ⟨2883584,2891776,23552000,23560192,204800,229376⟩
theorem cut19426 : split 'T' box19426 = some (box19422, box19425) := by decide +kernel
theorem good19426 : RootGood Board11Data.table 11 box19426 := RootGood.of_split cut19426 good19422 good19425

noncomputable def box19427 : Box := ⟨2883584,2891776,23543808,23560192,204800,229376⟩
theorem cut19427 : split 'Y' box19427 = some (box19421, box19426) := by decide +kernel
theorem good19427 : RootGood Board11Data.table 11 box19427 := RootGood.of_split cut19427 good19421 good19426

noncomputable def box19428 : Box := ⟨2891776,2899968,23543808,23552000,204800,217088⟩
noncomputable def cert19428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19428 : PieceCert.flat 11 hs vs cert19428 box19428 = true := by decide +kernel
theorem good19428 : RootGood Board11Data.table 11 box19428 := PieceCert.flat_good hsPart vsPart cert19428 box19428 ok19428

noncomputable def box19429 : Box := ⟨2891776,2899968,23543808,23552000,217088,229376⟩
noncomputable def cert19429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19429 : PieceCert.flat 11 hs vs cert19429 box19429 = true := by decide +kernel
theorem good19429 : RootGood Board11Data.table 11 box19429 := PieceCert.flat_good hsPart vsPart cert19429 box19429 ok19429

noncomputable def box19430 : Box := ⟨2891776,2899968,23543808,23552000,204800,229376⟩
theorem cut19430 : split 'T' box19430 = some (box19428, box19429) := by decide +kernel
theorem good19430 : RootGood Board11Data.table 11 box19430 := RootGood.of_split cut19430 good19428 good19429

noncomputable def box19431 : Box := ⟨2891776,2899968,23552000,23560192,204800,217088⟩
noncomputable def cert19431 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19431 : PieceCert.flat 11 hs vs cert19431 box19431 = true := by decide +kernel
theorem good19431 : RootGood Board11Data.table 11 box19431 := PieceCert.flat_good hsPart vsPart cert19431 box19431 ok19431

noncomputable def box19432 : Box := ⟨2891776,2895872,23552000,23560192,217088,229376⟩
noncomputable def cert19432 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19432 : PieceCert.flat 11 hs vs cert19432 box19432 = true := by decide +kernel
theorem good19432 : RootGood Board11Data.table 11 box19432 := PieceCert.flat_good hsPart vsPart cert19432 box19432 ok19432

noncomputable def box19433 : Box := ⟨2895872,2899968,23552000,23560192,217088,229376⟩
noncomputable def cert19433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19433 : PieceCert.flat 11 hs vs cert19433 box19433 = true := by decide +kernel
theorem good19433 : RootGood Board11Data.table 11 box19433 := PieceCert.flat_good hsPart vsPart cert19433 box19433 ok19433

noncomputable def box19434 : Box := ⟨2891776,2899968,23552000,23560192,217088,229376⟩
theorem cut19434 : split 'X' box19434 = some (box19432, box19433) := by decide +kernel
theorem good19434 : RootGood Board11Data.table 11 box19434 := RootGood.of_split cut19434 good19432 good19433

noncomputable def box19435 : Box := ⟨2891776,2899968,23552000,23560192,204800,229376⟩
theorem cut19435 : split 'T' box19435 = some (box19431, box19434) := by decide +kernel
theorem good19435 : RootGood Board11Data.table 11 box19435 := RootGood.of_split cut19435 good19431 good19434

noncomputable def box19436 : Box := ⟨2891776,2899968,23543808,23560192,204800,229376⟩
theorem cut19436 : split 'Y' box19436 = some (box19430, box19435) := by decide +kernel
theorem good19436 : RootGood Board11Data.table 11 box19436 := RootGood.of_split cut19436 good19430 good19435

noncomputable def box19437 : Box := ⟨2883584,2899968,23543808,23560192,204800,229376⟩
theorem cut19437 : split 'X' box19437 = some (box19427, box19436) := by decide +kernel
theorem good19437 : RootGood Board11Data.table 11 box19437 := RootGood.of_split cut19437 good19427 good19436

noncomputable def box19438 : Box := ⟨2883584,2899968,23543808,23560192,180224,229376⟩
theorem cut19438 : split 'T' box19438 = some (box19418, box19437) := by decide +kernel
theorem good19438 : RootGood Board11Data.table 11 box19438 := RootGood.of_split cut19438 good19418 good19437

noncomputable def box19439 : Box := ⟨2883584,2899968,23527424,23560192,180224,229376⟩
theorem cut19439 : split 'Y' box19439 = some (box19359, box19438) := by decide +kernel
theorem good19439 : RootGood Board11Data.table 11 box19439 := RootGood.of_split cut19439 good19359 good19438

noncomputable def box19440 : Box := ⟨2899968,2908160,23527424,23535616,180224,204800⟩
noncomputable def cert19440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19440 : PieceCert.flat 11 hs vs cert19440 box19440 = true := by decide +kernel
theorem good19440 : RootGood Board11Data.table 11 box19440 := PieceCert.flat_good hsPart vsPart cert19440 box19440 ok19440

noncomputable def box19441 : Box := ⟨2899968,2904064,23535616,23539712,180224,192512⟩
noncomputable def cert19441 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19441 : PieceCert.flat 11 hs vs cert19441 box19441 = true := by decide +kernel
theorem good19441 : RootGood Board11Data.table 11 box19441 := PieceCert.flat_good hsPart vsPart cert19441 box19441 ok19441

noncomputable def box19442 : Box := ⟨2899968,2904064,23539712,23543808,180224,186368⟩
noncomputable def cert19442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19442 : PieceCert.flat 11 hs vs cert19442 box19442 = true := by decide +kernel
theorem good19442 : RootGood Board11Data.table 11 box19442 := PieceCert.flat_good hsPart vsPart cert19442 box19442 ok19442

noncomputable def box19443 : Box := ⟨2899968,2904064,23539712,23543808,186368,192512⟩
noncomputable def cert19443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19443 : PieceCert.flat 11 hs vs cert19443 box19443 = true := by decide +kernel
theorem good19443 : RootGood Board11Data.table 11 box19443 := PieceCert.flat_good hsPart vsPart cert19443 box19443 ok19443

noncomputable def box19444 : Box := ⟨2899968,2904064,23539712,23543808,180224,192512⟩
theorem cut19444 : split 'T' box19444 = some (box19442, box19443) := by decide +kernel
theorem good19444 : RootGood Board11Data.table 11 box19444 := RootGood.of_split cut19444 good19442 good19443

noncomputable def box19445 : Box := ⟨2899968,2904064,23535616,23543808,180224,192512⟩
theorem cut19445 : split 'Y' box19445 = some (box19441, box19444) := by decide +kernel
theorem good19445 : RootGood Board11Data.table 11 box19445 := RootGood.of_split cut19445 good19441 good19444

noncomputable def box19446 : Box := ⟨2904064,2908160,23535616,23539712,180224,192512⟩
noncomputable def cert19446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19446 : PieceCert.flat 11 hs vs cert19446 box19446 = true := by decide +kernel
theorem good19446 : RootGood Board11Data.table 11 box19446 := PieceCert.flat_good hsPart vsPart cert19446 box19446 ok19446

noncomputable def box19447 : Box := ⟨2904064,2906112,23539712,23543808,180224,186368⟩
noncomputable def cert19447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXLYLLLLL"⟩
theorem ok19447 : PieceCert.flat 11 hs vs cert19447 box19447 = true := by decide +kernel
theorem good19447 : RootGood Board11Data.table 11 box19447 := PieceCert.flat_good hsPart vsPart cert19447 box19447 ok19447

noncomputable def box19448 : Box := ⟨2906112,2908160,23539712,23543808,180224,186368⟩
noncomputable def cert19448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19448 : PieceCert.flat 11 hs vs cert19448 box19448 = true := by decide +kernel
theorem good19448 : RootGood Board11Data.table 11 box19448 := PieceCert.flat_good hsPart vsPart cert19448 box19448 ok19448

noncomputable def box19449 : Box := ⟨2904064,2908160,23539712,23543808,180224,186368⟩
theorem cut19449 : split 'X' box19449 = some (box19447, box19448) := by decide +kernel
theorem good19449 : RootGood Board11Data.table 11 box19449 := RootGood.of_split cut19449 good19447 good19448

noncomputable def box19450 : Box := ⟨2904064,2908160,23539712,23543808,186368,192512⟩
noncomputable def cert19450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19450 : PieceCert.flat 11 hs vs cert19450 box19450 = true := by decide +kernel
theorem good19450 : RootGood Board11Data.table 11 box19450 := PieceCert.flat_good hsPart vsPart cert19450 box19450 ok19450

noncomputable def box19451 : Box := ⟨2904064,2908160,23539712,23543808,180224,192512⟩
theorem cut19451 : split 'T' box19451 = some (box19449, box19450) := by decide +kernel
theorem good19451 : RootGood Board11Data.table 11 box19451 := RootGood.of_split cut19451 good19449 good19450

noncomputable def box19452 : Box := ⟨2904064,2908160,23535616,23543808,180224,192512⟩
theorem cut19452 : split 'Y' box19452 = some (box19446, box19451) := by decide +kernel
theorem good19452 : RootGood Board11Data.table 11 box19452 := RootGood.of_split cut19452 good19446 good19451

noncomputable def box19453 : Box := ⟨2899968,2908160,23535616,23543808,180224,192512⟩
theorem cut19453 : split 'X' box19453 = some (box19445, box19452) := by decide +kernel
theorem good19453 : RootGood Board11Data.table 11 box19453 := RootGood.of_split cut19453 good19445 good19452

noncomputable def box19454 : Box := ⟨2899968,2904064,23535616,23539712,192512,198656⟩
noncomputable def cert19454 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19454 : PieceCert.flat 11 hs vs cert19454 box19454 = true := by decide +kernel
theorem good19454 : RootGood Board11Data.table 11 box19454 := PieceCert.flat_good hsPart vsPart cert19454 box19454 ok19454

noncomputable def box19455 : Box := ⟨2899968,2904064,23535616,23539712,198656,204800⟩
noncomputable def cert19455 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19455 : PieceCert.flat 11 hs vs cert19455 box19455 = true := by decide +kernel
theorem good19455 : RootGood Board11Data.table 11 box19455 := PieceCert.flat_good hsPart vsPart cert19455 box19455 ok19455

noncomputable def box19456 : Box := ⟨2899968,2904064,23535616,23539712,192512,204800⟩
theorem cut19456 : split 'T' box19456 = some (box19454, box19455) := by decide +kernel
theorem good19456 : RootGood Board11Data.table 11 box19456 := RootGood.of_split cut19456 good19454 good19455

noncomputable def box19457 : Box := ⟨2899968,2904064,23539712,23543808,192512,204800⟩
noncomputable def cert19457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19457 : PieceCert.flat 11 hs vs cert19457 box19457 = true := by decide +kernel
theorem good19457 : RootGood Board11Data.table 11 box19457 := PieceCert.flat_good hsPart vsPart cert19457 box19457 ok19457

noncomputable def box19458 : Box := ⟨2899968,2904064,23535616,23543808,192512,204800⟩
theorem cut19458 : split 'Y' box19458 = some (box19456, box19457) := by decide +kernel
theorem good19458 : RootGood Board11Data.table 11 box19458 := RootGood.of_split cut19458 good19456 good19457

noncomputable def box19459 : Box := ⟨2904064,2908160,23535616,23539712,192512,198656⟩
noncomputable def cert19459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19459 : PieceCert.flat 11 hs vs cert19459 box19459 = true := by decide +kernel
theorem good19459 : RootGood Board11Data.table 11 box19459 := PieceCert.flat_good hsPart vsPart cert19459 box19459 ok19459

noncomputable def box19460 : Box := ⟨2904064,2908160,23535616,23539712,198656,204800⟩
noncomputable def cert19460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok19460 : PieceCert.flat 11 hs vs cert19460 box19460 = true := by decide +kernel
theorem good19460 : RootGood Board11Data.table 11 box19460 := PieceCert.flat_good hsPart vsPart cert19460 box19460 ok19460

noncomputable def box19461 : Box := ⟨2904064,2908160,23535616,23539712,192512,204800⟩
theorem cut19461 : split 'T' box19461 = some (box19459, box19460) := by decide +kernel
theorem good19461 : RootGood Board11Data.table 11 box19461 := RootGood.of_split cut19461 good19459 good19460

noncomputable def box19462 : Box := ⟨2904064,2908160,23539712,23543808,192512,204800⟩
noncomputable def cert19462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19462 : PieceCert.flat 11 hs vs cert19462 box19462 = true := by decide +kernel
theorem good19462 : RootGood Board11Data.table 11 box19462 := PieceCert.flat_good hsPart vsPart cert19462 box19462 ok19462

noncomputable def box19463 : Box := ⟨2904064,2908160,23535616,23543808,192512,204800⟩
theorem cut19463 : split 'Y' box19463 = some (box19461, box19462) := by decide +kernel
theorem good19463 : RootGood Board11Data.table 11 box19463 := RootGood.of_split cut19463 good19461 good19462

noncomputable def box19464 : Box := ⟨2899968,2908160,23535616,23543808,192512,204800⟩
theorem cut19464 : split 'X' box19464 = some (box19458, box19463) := by decide +kernel
theorem good19464 : RootGood Board11Data.table 11 box19464 := RootGood.of_split cut19464 good19458 good19463

noncomputable def box19465 : Box := ⟨2899968,2908160,23535616,23543808,180224,204800⟩
theorem cut19465 : split 'T' box19465 = some (box19453, box19464) := by decide +kernel
theorem good19465 : RootGood Board11Data.table 11 box19465 := RootGood.of_split cut19465 good19453 good19464

noncomputable def box19466 : Box := ⟨2899968,2908160,23527424,23543808,180224,204800⟩
theorem cut19466 : split 'Y' box19466 = some (box19440, box19465) := by decide +kernel
theorem good19466 : RootGood Board11Data.table 11 box19466 := RootGood.of_split cut19466 good19440 good19465

noncomputable def box19467 : Box := ⟨2908160,2916352,23527424,23535616,180224,204800⟩
noncomputable def cert19467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19467 : PieceCert.flat 11 hs vs cert19467 box19467 = true := by decide +kernel
theorem good19467 : RootGood Board11Data.table 11 box19467 := PieceCert.flat_good hsPart vsPart cert19467 box19467 ok19467

noncomputable def box19468 : Box := ⟨2908160,2912256,23535616,23539712,180224,192512⟩
noncomputable def cert19468 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19468 : PieceCert.flat 11 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board11Data.table 11 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨2908160,2910208,23539712,23543808,180224,186368⟩
noncomputable def cert19469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19469 : PieceCert.flat 11 hs vs cert19469 box19469 = true := by decide +kernel
theorem good19469 : RootGood Board11Data.table 11 box19469 := PieceCert.flat_good hsPart vsPart cert19469 box19469 ok19469

noncomputable def box19470 : Box := ⟨2910208,2912256,23539712,23543808,180224,186368⟩
noncomputable def cert19470 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19470 : PieceCert.flat 11 hs vs cert19470 box19470 = true := by decide +kernel
theorem good19470 : RootGood Board11Data.table 11 box19470 := PieceCert.flat_good hsPart vsPart cert19470 box19470 ok19470

noncomputable def box19471 : Box := ⟨2908160,2912256,23539712,23543808,180224,186368⟩
theorem cut19471 : split 'X' box19471 = some (box19469, box19470) := by decide +kernel
theorem good19471 : RootGood Board11Data.table 11 box19471 := RootGood.of_split cut19471 good19469 good19470

noncomputable def box19472 : Box := ⟨2908160,2912256,23539712,23543808,186368,192512⟩
noncomputable def cert19472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19472 : PieceCert.flat 11 hs vs cert19472 box19472 = true := by decide +kernel
theorem good19472 : RootGood Board11Data.table 11 box19472 := PieceCert.flat_good hsPart vsPart cert19472 box19472 ok19472

noncomputable def box19473 : Box := ⟨2908160,2912256,23539712,23543808,180224,192512⟩
theorem cut19473 : split 'T' box19473 = some (box19471, box19472) := by decide +kernel
theorem good19473 : RootGood Board11Data.table 11 box19473 := RootGood.of_split cut19473 good19471 good19472

noncomputable def box19474 : Box := ⟨2908160,2912256,23535616,23543808,180224,192512⟩
theorem cut19474 : split 'Y' box19474 = some (box19468, box19473) := by decide +kernel
theorem good19474 : RootGood Board11Data.table 11 box19474 := RootGood.of_split cut19474 good19468 good19473

noncomputable def box19475 : Box := ⟨2912256,2916352,23535616,23539712,180224,192512⟩
noncomputable def cert19475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19475 : PieceCert.flat 11 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board11Data.table 11 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨2912256,2916352,23539712,23543808,180224,186368⟩
noncomputable def cert19476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19476 : PieceCert.flat 11 hs vs cert19476 box19476 = true := by decide +kernel
theorem good19476 : RootGood Board11Data.table 11 box19476 := PieceCert.flat_good hsPart vsPart cert19476 box19476 ok19476

noncomputable def box19477 : Box := ⟨2912256,2916352,23539712,23543808,186368,192512⟩
noncomputable def cert19477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19477 : PieceCert.flat 11 hs vs cert19477 box19477 = true := by decide +kernel
theorem good19477 : RootGood Board11Data.table 11 box19477 := PieceCert.flat_good hsPart vsPart cert19477 box19477 ok19477

noncomputable def box19478 : Box := ⟨2912256,2916352,23539712,23543808,180224,192512⟩
theorem cut19478 : split 'T' box19478 = some (box19476, box19477) := by decide +kernel
theorem good19478 : RootGood Board11Data.table 11 box19478 := RootGood.of_split cut19478 good19476 good19477

noncomputable def box19479 : Box := ⟨2912256,2916352,23535616,23543808,180224,192512⟩
theorem cut19479 : split 'Y' box19479 = some (box19475, box19478) := by decide +kernel
theorem good19479 : RootGood Board11Data.table 11 box19479 := RootGood.of_split cut19479 good19475 good19478

noncomputable def box19480 : Box := ⟨2908160,2916352,23535616,23543808,180224,192512⟩
theorem cut19480 : split 'X' box19480 = some (box19474, box19479) := by decide +kernel
theorem good19480 : RootGood Board11Data.table 11 box19480 := RootGood.of_split cut19480 good19474 good19479

noncomputable def box19481 : Box := ⟨2908160,2912256,23535616,23539712,192512,198656⟩
noncomputable def cert19481 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19481 : PieceCert.flat 11 hs vs cert19481 box19481 = true := by decide +kernel
theorem good19481 : RootGood Board11Data.table 11 box19481 := PieceCert.flat_good hsPart vsPart cert19481 box19481 ok19481

noncomputable def box19482 : Box := ⟨2908160,2910208,23535616,23539712,198656,204800⟩
noncomputable def cert19482 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19482 : PieceCert.flat 11 hs vs cert19482 box19482 = true := by decide +kernel
theorem good19482 : RootGood Board11Data.table 11 box19482 := PieceCert.flat_good hsPart vsPart cert19482 box19482 ok19482

noncomputable def box19483 : Box := ⟨2910208,2912256,23535616,23539712,198656,204800⟩
noncomputable def cert19483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok19483 : PieceCert.flat 11 hs vs cert19483 box19483 = true := by decide +kernel
theorem good19483 : RootGood Board11Data.table 11 box19483 := PieceCert.flat_good hsPart vsPart cert19483 box19483 ok19483

noncomputable def box19484 : Box := ⟨2908160,2912256,23535616,23539712,198656,204800⟩
theorem cut19484 : split 'X' box19484 = some (box19482, box19483) := by decide +kernel
theorem good19484 : RootGood Board11Data.table 11 box19484 := RootGood.of_split cut19484 good19482 good19483

noncomputable def box19485 : Box := ⟨2908160,2912256,23535616,23539712,192512,204800⟩
theorem cut19485 : split 'T' box19485 = some (box19481, box19484) := by decide +kernel
theorem good19485 : RootGood Board11Data.table 11 box19485 := RootGood.of_split cut19485 good19481 good19484

noncomputable def box19486 : Box := ⟨2908160,2912256,23539712,23543808,192512,204800⟩
noncomputable def cert19486 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19486 : PieceCert.flat 11 hs vs cert19486 box19486 = true := by decide +kernel
theorem good19486 : RootGood Board11Data.table 11 box19486 := PieceCert.flat_good hsPart vsPart cert19486 box19486 ok19486

noncomputable def box19487 : Box := ⟨2908160,2912256,23535616,23543808,192512,204800⟩
theorem cut19487 : split 'Y' box19487 = some (box19485, box19486) := by decide +kernel
theorem good19487 : RootGood Board11Data.table 11 box19487 := RootGood.of_split cut19487 good19485 good19486

noncomputable def box19488 : Box := ⟨2912256,2916352,23535616,23539712,192512,198656⟩
noncomputable def cert19488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19488 : PieceCert.flat 11 hs vs cert19488 box19488 = true := by decide +kernel
theorem good19488 : RootGood Board11Data.table 11 box19488 := PieceCert.flat_good hsPart vsPart cert19488 box19488 ok19488

noncomputable def box19489 : Box := ⟨2912256,2916352,23535616,23539712,198656,204800⟩
noncomputable def cert19489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19489 : PieceCert.flat 11 hs vs cert19489 box19489 = true := by decide +kernel
theorem good19489 : RootGood Board11Data.table 11 box19489 := PieceCert.flat_good hsPart vsPart cert19489 box19489 ok19489

noncomputable def box19490 : Box := ⟨2912256,2916352,23535616,23539712,192512,204800⟩
theorem cut19490 : split 'T' box19490 = some (box19488, box19489) := by decide +kernel
theorem good19490 : RootGood Board11Data.table 11 box19490 := RootGood.of_split cut19490 good19488 good19489

noncomputable def box19491 : Box := ⟨2912256,2916352,23539712,23543808,192512,204800⟩
noncomputable def cert19491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19491 : PieceCert.flat 11 hs vs cert19491 box19491 = true := by decide +kernel
theorem good19491 : RootGood Board11Data.table 11 box19491 := PieceCert.flat_good hsPart vsPart cert19491 box19491 ok19491

noncomputable def box19492 : Box := ⟨2912256,2916352,23535616,23543808,192512,204800⟩
theorem cut19492 : split 'Y' box19492 = some (box19490, box19491) := by decide +kernel
theorem good19492 : RootGood Board11Data.table 11 box19492 := RootGood.of_split cut19492 good19490 good19491

noncomputable def box19493 : Box := ⟨2908160,2916352,23535616,23543808,192512,204800⟩
theorem cut19493 : split 'X' box19493 = some (box19487, box19492) := by decide +kernel
theorem good19493 : RootGood Board11Data.table 11 box19493 := RootGood.of_split cut19493 good19487 good19492

noncomputable def box19494 : Box := ⟨2908160,2916352,23535616,23543808,180224,204800⟩
theorem cut19494 : split 'T' box19494 = some (box19480, box19493) := by decide +kernel
theorem good19494 : RootGood Board11Data.table 11 box19494 := RootGood.of_split cut19494 good19480 good19493

noncomputable def box19495 : Box := ⟨2908160,2916352,23527424,23543808,180224,204800⟩
theorem cut19495 : split 'Y' box19495 = some (box19467, box19494) := by decide +kernel
theorem good19495 : RootGood Board11Data.table 11 box19495 := RootGood.of_split cut19495 good19467 good19494

noncomputable def box19496 : Box := ⟨2899968,2916352,23527424,23543808,180224,204800⟩
theorem cut19496 : split 'X' box19496 = some (box19466, box19495) := by decide +kernel
theorem good19496 : RootGood Board11Data.table 11 box19496 := RootGood.of_split cut19496 good19466 good19495

noncomputable def box19497 : Box := ⟨2899968,2904064,23527424,23531520,204800,217088⟩
noncomputable def cert19497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19497 : PieceCert.flat 11 hs vs cert19497 box19497 = true := by decide +kernel
theorem good19497 : RootGood Board11Data.table 11 box19497 := PieceCert.flat_good hsPart vsPart cert19497 box19497 ok19497

noncomputable def box19498 : Box := ⟨2899968,2904064,23531520,23535616,204800,217088⟩
noncomputable def cert19498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19498 : PieceCert.flat 11 hs vs cert19498 box19498 = true := by decide +kernel
theorem good19498 : RootGood Board11Data.table 11 box19498 := PieceCert.flat_good hsPart vsPart cert19498 box19498 ok19498

noncomputable def box19499 : Box := ⟨2899968,2904064,23527424,23535616,204800,217088⟩
theorem cut19499 : split 'Y' box19499 = some (box19497, box19498) := by decide +kernel
theorem good19499 : RootGood Board11Data.table 11 box19499 := RootGood.of_split cut19499 good19497 good19498

noncomputable def box19500 : Box := ⟨2904064,2908160,23527424,23531520,204800,217088⟩
noncomputable def cert19500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19500 : PieceCert.flat 11 hs vs cert19500 box19500 = true := by decide +kernel
theorem good19500 : RootGood Board11Data.table 11 box19500 := PieceCert.flat_good hsPart vsPart cert19500 box19500 ok19500

noncomputable def box19501 : Box := ⟨2904064,2908160,23531520,23535616,204800,217088⟩
noncomputable def cert19501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19501 : PieceCert.flat 11 hs vs cert19501 box19501 = true := by decide +kernel
theorem good19501 : RootGood Board11Data.table 11 box19501 := PieceCert.flat_good hsPart vsPart cert19501 box19501 ok19501

noncomputable def box19502 : Box := ⟨2904064,2908160,23527424,23535616,204800,217088⟩
theorem cut19502 : split 'Y' box19502 = some (box19500, box19501) := by decide +kernel
theorem good19502 : RootGood Board11Data.table 11 box19502 := RootGood.of_split cut19502 good19500 good19501

noncomputable def box19503 : Box := ⟨2899968,2908160,23527424,23535616,204800,217088⟩
theorem cut19503 : split 'X' box19503 = some (box19499, box19502) := by decide +kernel
theorem good19503 : RootGood Board11Data.table 11 box19503 := RootGood.of_split cut19503 good19499 good19502

noncomputable def box19504 : Box := ⟨2899968,2908160,23527424,23535616,217088,229376⟩
noncomputable def cert19504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19504 : PieceCert.flat 11 hs vs cert19504 box19504 = true := by decide +kernel
theorem good19504 : RootGood Board11Data.table 11 box19504 := PieceCert.flat_good hsPart vsPart cert19504 box19504 ok19504

noncomputable def box19505 : Box := ⟨2899968,2908160,23527424,23535616,204800,229376⟩
theorem cut19505 : split 'T' box19505 = some (box19503, box19504) := by decide +kernel
theorem good19505 : RootGood Board11Data.table 11 box19505 := RootGood.of_split cut19505 good19503 good19504

noncomputable def box19506 : Box := ⟨2899968,2908160,23535616,23543808,204800,229376⟩
noncomputable def cert19506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19506 : PieceCert.flat 11 hs vs cert19506 box19506 = true := by decide +kernel
theorem good19506 : RootGood Board11Data.table 11 box19506 := PieceCert.flat_good hsPart vsPart cert19506 box19506 ok19506

noncomputable def box19507 : Box := ⟨2899968,2908160,23527424,23543808,204800,229376⟩
theorem cut19507 : split 'Y' box19507 = some (box19505, box19506) := by decide +kernel
theorem good19507 : RootGood Board11Data.table 11 box19507 := RootGood.of_split cut19507 good19505 good19506

noncomputable def box19508 : Box := ⟨2908160,2912256,23527424,23531520,204800,217088⟩
noncomputable def cert19508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19508 : PieceCert.flat 11 hs vs cert19508 box19508 = true := by decide +kernel
theorem good19508 : RootGood Board11Data.table 11 box19508 := PieceCert.flat_good hsPart vsPart cert19508 box19508 ok19508

noncomputable def box19509 : Box := ⟨2908160,2912256,23531520,23535616,204800,217088⟩
noncomputable def cert19509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19509 : PieceCert.flat 11 hs vs cert19509 box19509 = true := by decide +kernel
theorem good19509 : RootGood Board11Data.table 11 box19509 := PieceCert.flat_good hsPart vsPart cert19509 box19509 ok19509

noncomputable def box19510 : Box := ⟨2908160,2912256,23527424,23535616,204800,217088⟩
theorem cut19510 : split 'Y' box19510 = some (box19508, box19509) := by decide +kernel
theorem good19510 : RootGood Board11Data.table 11 box19510 := RootGood.of_split cut19510 good19508 good19509

noncomputable def box19511 : Box := ⟨2912256,2916352,23527424,23535616,204800,217088⟩
noncomputable def cert19511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok19511 : PieceCert.flat 11 hs vs cert19511 box19511 = true := by decide +kernel
theorem good19511 : RootGood Board11Data.table 11 box19511 := PieceCert.flat_good hsPart vsPart cert19511 box19511 ok19511

noncomputable def box19512 : Box := ⟨2908160,2916352,23527424,23535616,204800,217088⟩
theorem cut19512 : split 'X' box19512 = some (box19510, box19511) := by decide +kernel
theorem good19512 : RootGood Board11Data.table 11 box19512 := RootGood.of_split cut19512 good19510 good19511

noncomputable def box19513 : Box := ⟨2908160,2912256,23527424,23535616,217088,229376⟩
noncomputable def cert19513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok19513 : PieceCert.flat 11 hs vs cert19513 box19513 = true := by decide +kernel
theorem good19513 : RootGood Board11Data.table 11 box19513 := PieceCert.flat_good hsPart vsPart cert19513 box19513 ok19513

noncomputable def box19514 : Box := ⟨2912256,2916352,23527424,23535616,217088,229376⟩
noncomputable def cert19514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19514 : PieceCert.flat 11 hs vs cert19514 box19514 = true := by decide +kernel
theorem good19514 : RootGood Board11Data.table 11 box19514 := PieceCert.flat_good hsPart vsPart cert19514 box19514 ok19514

noncomputable def box19515 : Box := ⟨2908160,2916352,23527424,23535616,217088,229376⟩
theorem cut19515 : split 'X' box19515 = some (box19513, box19514) := by decide +kernel
theorem good19515 : RootGood Board11Data.table 11 box19515 := RootGood.of_split cut19515 good19513 good19514

noncomputable def box19516 : Box := ⟨2908160,2916352,23527424,23535616,204800,229376⟩
theorem cut19516 : split 'T' box19516 = some (box19512, box19515) := by decide +kernel
theorem good19516 : RootGood Board11Data.table 11 box19516 := RootGood.of_split cut19516 good19512 good19515

noncomputable def box19517 : Box := ⟨2908160,2916352,23535616,23543808,204800,229376⟩
noncomputable def cert19517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19517 : PieceCert.flat 11 hs vs cert19517 box19517 = true := by decide +kernel
theorem good19517 : RootGood Board11Data.table 11 box19517 := PieceCert.flat_good hsPart vsPart cert19517 box19517 ok19517

noncomputable def box19518 : Box := ⟨2908160,2916352,23527424,23543808,204800,229376⟩
theorem cut19518 : split 'Y' box19518 = some (box19516, box19517) := by decide +kernel
theorem good19518 : RootGood Board11Data.table 11 box19518 := RootGood.of_split cut19518 good19516 good19517

noncomputable def box19519 : Box := ⟨2899968,2916352,23527424,23543808,204800,229376⟩
theorem cut19519 : split 'X' box19519 = some (box19507, box19518) := by decide +kernel
theorem good19519 : RootGood Board11Data.table 11 box19519 := RootGood.of_split cut19519 good19507 good19518

noncomputable def box19520 : Box := ⟨2899968,2916352,23527424,23543808,180224,229376⟩
theorem cut19520 : split 'T' box19520 = some (box19496, box19519) := by decide +kernel
theorem good19520 : RootGood Board11Data.table 11 box19520 := RootGood.of_split cut19520 good19496 good19519

noncomputable def box19521 : Box := ⟨2899968,2904064,23543808,23552000,180224,192512⟩
noncomputable def cert19521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19521 : PieceCert.flat 11 hs vs cert19521 box19521 = true := by decide +kernel
theorem good19521 : RootGood Board11Data.table 11 box19521 := PieceCert.flat_good hsPart vsPart cert19521 box19521 ok19521

noncomputable def box19522 : Box := ⟨2904064,2908160,23543808,23552000,180224,192512⟩
noncomputable def cert19522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19522 : PieceCert.flat 11 hs vs cert19522 box19522 = true := by decide +kernel
theorem good19522 : RootGood Board11Data.table 11 box19522 := PieceCert.flat_good hsPart vsPart cert19522 box19522 ok19522

noncomputable def box19523 : Box := ⟨2899968,2908160,23543808,23552000,180224,192512⟩
theorem cut19523 : split 'X' box19523 = some (box19521, box19522) := by decide +kernel
theorem good19523 : RootGood Board11Data.table 11 box19523 := RootGood.of_split cut19523 good19521 good19522

noncomputable def box19524 : Box := ⟨2899968,2904064,23543808,23552000,192512,204800⟩
noncomputable def cert19524 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYTLLL"⟩
theorem ok19524 : PieceCert.flat 11 hs vs cert19524 box19524 = true := by decide +kernel
theorem good19524 : RootGood Board11Data.table 11 box19524 := PieceCert.flat_good hsPart vsPart cert19524 box19524 ok19524

noncomputable def box19525 : Box := ⟨2904064,2908160,23543808,23552000,192512,204800⟩
noncomputable def cert19525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19525 : PieceCert.flat 11 hs vs cert19525 box19525 = true := by decide +kernel
theorem good19525 : RootGood Board11Data.table 11 box19525 := PieceCert.flat_good hsPart vsPart cert19525 box19525 ok19525

noncomputable def box19526 : Box := ⟨2899968,2908160,23543808,23552000,192512,204800⟩
theorem cut19526 : split 'X' box19526 = some (box19524, box19525) := by decide +kernel
theorem good19526 : RootGood Board11Data.table 11 box19526 := RootGood.of_split cut19526 good19524 good19525

noncomputable def box19527 : Box := ⟨2899968,2908160,23543808,23552000,180224,204800⟩
theorem cut19527 : split 'T' box19527 = some (box19523, box19526) := by decide +kernel
theorem good19527 : RootGood Board11Data.table 11 box19527 := RootGood.of_split cut19527 good19523 good19526

noncomputable def box19528 : Box := ⟨2899968,2904064,23552000,23560192,180224,192512⟩
noncomputable def cert19528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19528 : PieceCert.flat 11 hs vs cert19528 box19528 = true := by decide +kernel
theorem good19528 : RootGood Board11Data.table 11 box19528 := PieceCert.flat_good hsPart vsPart cert19528 box19528 ok19528

noncomputable def box19529 : Box := ⟨2904064,2908160,23552000,23560192,180224,192512⟩
noncomputable def cert19529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19529 : PieceCert.flat 11 hs vs cert19529 box19529 = true := by decide +kernel
theorem good19529 : RootGood Board11Data.table 11 box19529 := PieceCert.flat_good hsPart vsPart cert19529 box19529 ok19529

noncomputable def box19530 : Box := ⟨2899968,2908160,23552000,23560192,180224,192512⟩
theorem cut19530 : split 'X' box19530 = some (box19528, box19529) := by decide +kernel
theorem good19530 : RootGood Board11Data.table 11 box19530 := RootGood.of_split cut19530 good19528 good19529

noncomputable def box19531 : Box := ⟨2899968,2908160,23552000,23560192,192512,204800⟩
noncomputable def cert19531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19531 : PieceCert.flat 11 hs vs cert19531 box19531 = true := by decide +kernel
theorem good19531 : RootGood Board11Data.table 11 box19531 := PieceCert.flat_good hsPart vsPart cert19531 box19531 ok19531

noncomputable def box19532 : Box := ⟨2899968,2908160,23552000,23560192,180224,204800⟩
theorem cut19532 : split 'T' box19532 = some (box19530, box19531) := by decide +kernel
theorem good19532 : RootGood Board11Data.table 11 box19532 := RootGood.of_split cut19532 good19530 good19531

noncomputable def box19533 : Box := ⟨2899968,2908160,23543808,23560192,180224,204800⟩
theorem cut19533 : split 'Y' box19533 = some (box19527, box19532) := by decide +kernel
theorem good19533 : RootGood Board11Data.table 11 box19533 := RootGood.of_split cut19533 good19527 good19532

noncomputable def box19534 : Box := ⟨2908160,2912256,23543808,23552000,180224,192512⟩
noncomputable def cert19534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19534 : PieceCert.flat 11 hs vs cert19534 box19534 = true := by decide +kernel
theorem good19534 : RootGood Board11Data.table 11 box19534 := PieceCert.flat_good hsPart vsPart cert19534 box19534 ok19534

noncomputable def box19535 : Box := ⟨2912256,2916352,23543808,23552000,180224,192512⟩
noncomputable def cert19535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19535 : PieceCert.flat 11 hs vs cert19535 box19535 = true := by decide +kernel
theorem good19535 : RootGood Board11Data.table 11 box19535 := PieceCert.flat_good hsPart vsPart cert19535 box19535 ok19535

noncomputable def box19536 : Box := ⟨2908160,2916352,23543808,23552000,180224,192512⟩
theorem cut19536 : split 'X' box19536 = some (box19534, box19535) := by decide +kernel
theorem good19536 : RootGood Board11Data.table 11 box19536 := RootGood.of_split cut19536 good19534 good19535

noncomputable def box19537 : Box := ⟨2908160,2912256,23543808,23552000,192512,204800⟩
noncomputable def cert19537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19537 : PieceCert.flat 11 hs vs cert19537 box19537 = true := by decide +kernel
theorem good19537 : RootGood Board11Data.table 11 box19537 := PieceCert.flat_good hsPart vsPart cert19537 box19537 ok19537

noncomputable def box19538 : Box := ⟨2912256,2916352,23543808,23552000,192512,204800⟩
noncomputable def cert19538 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYLL"⟩
theorem ok19538 : PieceCert.flat 11 hs vs cert19538 box19538 = true := by decide +kernel
theorem good19538 : RootGood Board11Data.table 11 box19538 := PieceCert.flat_good hsPart vsPart cert19538 box19538 ok19538

noncomputable def box19539 : Box := ⟨2908160,2916352,23543808,23552000,192512,204800⟩
theorem cut19539 : split 'X' box19539 = some (box19537, box19538) := by decide +kernel
theorem good19539 : RootGood Board11Data.table 11 box19539 := RootGood.of_split cut19539 good19537 good19538

noncomputable def box19540 : Box := ⟨2908160,2916352,23543808,23552000,180224,204800⟩
theorem cut19540 : split 'T' box19540 = some (box19536, box19539) := by decide +kernel
theorem good19540 : RootGood Board11Data.table 11 box19540 := RootGood.of_split cut19540 good19536 good19539

noncomputable def box19541 : Box := ⟨2908160,2912256,23552000,23560192,180224,192512⟩
noncomputable def cert19541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTLL"⟩
theorem ok19541 : PieceCert.flat 11 hs vs cert19541 box19541 = true := by decide +kernel
theorem good19541 : RootGood Board11Data.table 11 box19541 := PieceCert.flat_good hsPart vsPart cert19541 box19541 ok19541

noncomputable def box19542 : Box := ⟨2912256,2916352,23552000,23560192,180224,192512⟩
noncomputable def cert19542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19542 : PieceCert.flat 11 hs vs cert19542 box19542 = true := by decide +kernel
theorem good19542 : RootGood Board11Data.table 11 box19542 := PieceCert.flat_good hsPart vsPart cert19542 box19542 ok19542

noncomputable def box19543 : Box := ⟨2908160,2916352,23552000,23560192,180224,192512⟩
theorem cut19543 : split 'X' box19543 = some (box19541, box19542) := by decide +kernel
theorem good19543 : RootGood Board11Data.table 11 box19543 := RootGood.of_split cut19543 good19541 good19542

noncomputable def box19544 : Box := ⟨2908160,2916352,23552000,23560192,192512,204800⟩
noncomputable def cert19544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19544 : PieceCert.flat 11 hs vs cert19544 box19544 = true := by decide +kernel
theorem good19544 : RootGood Board11Data.table 11 box19544 := PieceCert.flat_good hsPart vsPart cert19544 box19544 ok19544

noncomputable def box19545 : Box := ⟨2908160,2916352,23552000,23560192,180224,204800⟩
theorem cut19545 : split 'T' box19545 = some (box19543, box19544) := by decide +kernel
theorem good19545 : RootGood Board11Data.table 11 box19545 := RootGood.of_split cut19545 good19543 good19544

noncomputable def box19546 : Box := ⟨2908160,2916352,23543808,23560192,180224,204800⟩
theorem cut19546 : split 'Y' box19546 = some (box19540, box19545) := by decide +kernel
theorem good19546 : RootGood Board11Data.table 11 box19546 := RootGood.of_split cut19546 good19540 good19545

noncomputable def box19547 : Box := ⟨2899968,2916352,23543808,23560192,180224,204800⟩
theorem cut19547 : split 'X' box19547 = some (box19533, box19546) := by decide +kernel
theorem good19547 : RootGood Board11Data.table 11 box19547 := RootGood.of_split cut19547 good19533 good19546

noncomputable def box19548 : Box := ⟨2899968,2904064,23543808,23552000,204800,217088⟩
noncomputable def cert19548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok19548 : PieceCert.flat 11 hs vs cert19548 box19548 = true := by decide +kernel
theorem good19548 : RootGood Board11Data.table 11 box19548 := PieceCert.flat_good hsPart vsPart cert19548 box19548 ok19548

noncomputable def box19549 : Box := ⟨2904064,2908160,23543808,23552000,204800,217088⟩
noncomputable def cert19549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok19549 : PieceCert.flat 11 hs vs cert19549 box19549 = true := by decide +kernel
theorem good19549 : RootGood Board11Data.table 11 box19549 := PieceCert.flat_good hsPart vsPart cert19549 box19549 ok19549

noncomputable def box19550 : Box := ⟨2899968,2908160,23543808,23552000,204800,217088⟩
theorem cut19550 : split 'X' box19550 = some (box19548, box19549) := by decide +kernel
theorem good19550 : RootGood Board11Data.table 11 box19550 := RootGood.of_split cut19550 good19548 good19549

noncomputable def box19551 : Box := ⟨2899968,2908160,23543808,23552000,217088,229376⟩
noncomputable def cert19551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok19551 : PieceCert.flat 11 hs vs cert19551 box19551 = true := by decide +kernel
theorem good19551 : RootGood Board11Data.table 11 box19551 := PieceCert.flat_good hsPart vsPart cert19551 box19551 ok19551

noncomputable def box19552 : Box := ⟨2899968,2908160,23543808,23552000,204800,229376⟩
theorem cut19552 : split 'T' box19552 = some (box19550, box19551) := by decide +kernel
theorem good19552 : RootGood Board11Data.table 11 box19552 := RootGood.of_split cut19552 good19550 good19551

noncomputable def box19553 : Box := ⟨2899968,2908160,23552000,23560192,204800,229376⟩
noncomputable def cert19553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLLYLTLL"⟩
theorem ok19553 : PieceCert.flat 11 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board11Data.table 11 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨2899968,2908160,23543808,23560192,204800,229376⟩
theorem cut19554 : split 'Y' box19554 = some (box19552, box19553) := by decide +kernel
theorem good19554 : RootGood Board11Data.table 11 box19554 := RootGood.of_split cut19554 good19552 good19553

noncomputable def box19555 : Box := ⟨2908160,2912256,23543808,23552000,204800,217088⟩
noncomputable def cert19555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok19555 : PieceCert.flat 11 hs vs cert19555 box19555 = true := by decide +kernel
theorem good19555 : RootGood Board11Data.table 11 box19555 := PieceCert.flat_good hsPart vsPart cert19555 box19555 ok19555

noncomputable def box19556 : Box := ⟨2912256,2916352,23543808,23552000,204800,217088⟩
noncomputable def cert19556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19556 : PieceCert.flat 11 hs vs cert19556 box19556 = true := by decide +kernel
theorem good19556 : RootGood Board11Data.table 11 box19556 := PieceCert.flat_good hsPart vsPart cert19556 box19556 ok19556

noncomputable def box19557 : Box := ⟨2908160,2916352,23543808,23552000,204800,217088⟩
theorem cut19557 : split 'X' box19557 = some (box19555, box19556) := by decide +kernel
theorem good19557 : RootGood Board11Data.table 11 box19557 := RootGood.of_split cut19557 good19555 good19556

noncomputable def box19558 : Box := ⟨2908160,2916352,23543808,23552000,217088,229376⟩
noncomputable def cert19558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19558 : PieceCert.flat 11 hs vs cert19558 box19558 = true := by decide +kernel
theorem good19558 : RootGood Board11Data.table 11 box19558 := PieceCert.flat_good hsPart vsPart cert19558 box19558 ok19558

noncomputable def box19559 : Box := ⟨2908160,2916352,23543808,23552000,204800,229376⟩
theorem cut19559 : split 'T' box19559 = some (box19557, box19558) := by decide +kernel
theorem good19559 : RootGood Board11Data.table 11 box19559 := RootGood.of_split cut19559 good19557 good19558

noncomputable def box19560 : Box := ⟨2908160,2916352,23552000,23560192,204800,229376⟩
noncomputable def cert19560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19560 : PieceCert.flat 11 hs vs cert19560 box19560 = true := by decide +kernel
theorem good19560 : RootGood Board11Data.table 11 box19560 := PieceCert.flat_good hsPart vsPart cert19560 box19560 ok19560

noncomputable def box19561 : Box := ⟨2908160,2916352,23543808,23560192,204800,229376⟩
theorem cut19561 : split 'Y' box19561 = some (box19559, box19560) := by decide +kernel
theorem good19561 : RootGood Board11Data.table 11 box19561 := RootGood.of_split cut19561 good19559 good19560

noncomputable def box19562 : Box := ⟨2899968,2916352,23543808,23560192,204800,229376⟩
theorem cut19562 : split 'X' box19562 = some (box19554, box19561) := by decide +kernel
theorem good19562 : RootGood Board11Data.table 11 box19562 := RootGood.of_split cut19562 good19554 good19561

noncomputable def box19563 : Box := ⟨2899968,2916352,23543808,23560192,180224,229376⟩
theorem cut19563 : split 'T' box19563 = some (box19547, box19562) := by decide +kernel
theorem good19563 : RootGood Board11Data.table 11 box19563 := RootGood.of_split cut19563 good19547 good19562

noncomputable def box19564 : Box := ⟨2899968,2916352,23527424,23560192,180224,229376⟩
theorem cut19564 : split 'Y' box19564 = some (box19520, box19563) := by decide +kernel
theorem good19564 : RootGood Board11Data.table 11 box19564 := RootGood.of_split cut19564 good19520 good19563

noncomputable def box19565 : Box := ⟨2883584,2916352,23527424,23560192,180224,229376⟩
theorem cut19565 : split 'X' box19565 = some (box19439, box19564) := by decide +kernel
theorem good19565 : RootGood Board11Data.table 11 box19565 := RootGood.of_split cut19565 good19439 good19564

noncomputable def box19566 : Box := ⟨2883584,2916352,23527424,23560192,131072,229376⟩
theorem cut19566 : split 'T' box19566 = some (box19264, box19565) := by decide +kernel
theorem good19566 : RootGood Board11Data.table 11 box19566 := RootGood.of_split cut19566 good19264 good19565

noncomputable def box19567 : Box := ⟨2883584,2885632,23560192,23564288,131072,137216⟩
noncomputable def cert19567 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19567 : PieceCert.flat 11 hs vs cert19567 box19567 = true := by decide +kernel
theorem good19567 : RootGood Board11Data.table 11 box19567 := PieceCert.flat_good hsPart vsPart cert19567 box19567 ok19567

noncomputable def box19568 : Box := ⟨2885632,2887680,23560192,23564288,131072,137216⟩
noncomputable def cert19568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19568 : PieceCert.flat 11 hs vs cert19568 box19568 = true := by decide +kernel
theorem good19568 : RootGood Board11Data.table 11 box19568 := PieceCert.flat_good hsPart vsPart cert19568 box19568 ok19568

noncomputable def box19569 : Box := ⟨2883584,2887680,23560192,23564288,131072,137216⟩
theorem cut19569 : split 'X' box19569 = some (box19567, box19568) := by decide +kernel
theorem good19569 : RootGood Board11Data.table 11 box19569 := RootGood.of_split cut19569 good19567 good19568

noncomputable def box19570 : Box := ⟨2883584,2885632,23560192,23564288,137216,143360⟩
noncomputable def cert19570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok19570 : PieceCert.flat 11 hs vs cert19570 box19570 = true := by decide +kernel
theorem good19570 : RootGood Board11Data.table 11 box19570 := PieceCert.flat_good hsPart vsPart cert19570 box19570 ok19570

noncomputable def box19571 : Box := ⟨2885632,2887680,23560192,23564288,137216,143360⟩
noncomputable def cert19571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok19571 : PieceCert.flat 11 hs vs cert19571 box19571 = true := by decide +kernel
theorem good19571 : RootGood Board11Data.table 11 box19571 := PieceCert.flat_good hsPart vsPart cert19571 box19571 ok19571

noncomputable def box19572 : Box := ⟨2883584,2887680,23560192,23564288,137216,143360⟩
theorem cut19572 : split 'X' box19572 = some (box19570, box19571) := by decide +kernel
theorem good19572 : RootGood Board11Data.table 11 box19572 := RootGood.of_split cut19572 good19570 good19571

noncomputable def box19573 : Box := ⟨2883584,2887680,23560192,23564288,131072,143360⟩
theorem cut19573 : split 'T' box19573 = some (box19569, box19572) := by decide +kernel
theorem good19573 : RootGood Board11Data.table 11 box19573 := RootGood.of_split cut19573 good19569 good19572

noncomputable def box19574 : Box := ⟨2883584,2887680,23564288,23568384,131072,143360⟩
noncomputable def cert19574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19574 : PieceCert.flat 11 hs vs cert19574 box19574 = true := by decide +kernel
theorem good19574 : RootGood Board11Data.table 11 box19574 := PieceCert.flat_good hsPart vsPart cert19574 box19574 ok19574

noncomputable def box19575 : Box := ⟨2883584,2887680,23560192,23568384,131072,143360⟩
theorem cut19575 : split 'Y' box19575 = some (box19573, box19574) := by decide +kernel
theorem good19575 : RootGood Board11Data.table 11 box19575 := RootGood.of_split cut19575 good19573 good19574

noncomputable def box19576 : Box := ⟨2887680,2889728,23560192,23564288,131072,137216⟩
noncomputable def cert19576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19576 : PieceCert.flat 11 hs vs cert19576 box19576 = true := by decide +kernel
theorem good19576 : RootGood Board11Data.table 11 box19576 := PieceCert.flat_good hsPart vsPart cert19576 box19576 ok19576

noncomputable def box19577 : Box := ⟨2889728,2891776,23560192,23564288,131072,137216⟩
noncomputable def cert19577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19577 : PieceCert.flat 11 hs vs cert19577 box19577 = true := by decide +kernel
theorem good19577 : RootGood Board11Data.table 11 box19577 := PieceCert.flat_good hsPart vsPart cert19577 box19577 ok19577

noncomputable def box19578 : Box := ⟨2887680,2891776,23560192,23564288,131072,137216⟩
theorem cut19578 : split 'X' box19578 = some (box19576, box19577) := by decide +kernel
theorem good19578 : RootGood Board11Data.table 11 box19578 := RootGood.of_split cut19578 good19576 good19577

noncomputable def box19579 : Box := ⟨2887680,2889728,23560192,23564288,137216,143360⟩
noncomputable def cert19579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19579 : PieceCert.flat 11 hs vs cert19579 box19579 = true := by decide +kernel
theorem good19579 : RootGood Board11Data.table 11 box19579 := PieceCert.flat_good hsPart vsPart cert19579 box19579 ok19579

noncomputable def box19580 : Box := ⟨2889728,2891776,23560192,23564288,137216,143360⟩
noncomputable def cert19580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok19580 : PieceCert.flat 11 hs vs cert19580 box19580 = true := by decide +kernel
theorem good19580 : RootGood Board11Data.table 11 box19580 := PieceCert.flat_good hsPart vsPart cert19580 box19580 ok19580

noncomputable def box19581 : Box := ⟨2887680,2891776,23560192,23564288,137216,143360⟩
theorem cut19581 : split 'X' box19581 = some (box19579, box19580) := by decide +kernel
theorem good19581 : RootGood Board11Data.table 11 box19581 := RootGood.of_split cut19581 good19579 good19580

noncomputable def box19582 : Box := ⟨2887680,2891776,23560192,23564288,131072,143360⟩
theorem cut19582 : split 'T' box19582 = some (box19578, box19581) := by decide +kernel
theorem good19582 : RootGood Board11Data.table 11 box19582 := RootGood.of_split cut19582 good19578 good19581

noncomputable def box19583 : Box := ⟨2887680,2891776,23564288,23568384,131072,143360⟩
noncomputable def cert19583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19583 : PieceCert.flat 11 hs vs cert19583 box19583 = true := by decide +kernel
theorem good19583 : RootGood Board11Data.table 11 box19583 := PieceCert.flat_good hsPart vsPart cert19583 box19583 ok19583

noncomputable def box19584 : Box := ⟨2887680,2891776,23560192,23568384,131072,143360⟩
theorem cut19584 : split 'Y' box19584 = some (box19582, box19583) := by decide +kernel
theorem good19584 : RootGood Board11Data.table 11 box19584 := RootGood.of_split cut19584 good19582 good19583

noncomputable def box19585 : Box := ⟨2883584,2891776,23560192,23568384,131072,143360⟩
theorem cut19585 : split 'X' box19585 = some (box19575, box19584) := by decide +kernel
theorem good19585 : RootGood Board11Data.table 11 box19585 := RootGood.of_split cut19585 good19575 good19584

noncomputable def box19586 : Box := ⟨2883584,2885632,23560192,23564288,143360,149504⟩
noncomputable def cert19586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19586 : PieceCert.flat 11 hs vs cert19586 box19586 = true := by decide +kernel
theorem good19586 : RootGood Board11Data.table 11 box19586 := PieceCert.flat_good hsPart vsPart cert19586 box19586 ok19586

noncomputable def box19587 : Box := ⟨2885632,2887680,23560192,23564288,143360,149504⟩
noncomputable def cert19587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19587 : PieceCert.flat 11 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board11Data.table 11 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨2883584,2887680,23560192,23564288,143360,149504⟩
theorem cut19588 : split 'X' box19588 = some (box19586, box19587) := by decide +kernel
theorem good19588 : RootGood Board11Data.table 11 box19588 := RootGood.of_split cut19588 good19586 good19587

noncomputable def box19589 : Box := ⟨2883584,2887680,23560192,23564288,149504,155648⟩
noncomputable def cert19589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19589 : PieceCert.flat 11 hs vs cert19589 box19589 = true := by decide +kernel
theorem good19589 : RootGood Board11Data.table 11 box19589 := PieceCert.flat_good hsPart vsPart cert19589 box19589 ok19589

noncomputable def box19590 : Box := ⟨2883584,2887680,23560192,23564288,143360,155648⟩
theorem cut19590 : split 'T' box19590 = some (box19588, box19589) := by decide +kernel
theorem good19590 : RootGood Board11Data.table 11 box19590 := RootGood.of_split cut19590 good19588 good19589

noncomputable def box19591 : Box := ⟨2883584,2887680,23564288,23568384,143360,155648⟩
noncomputable def cert19591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19591 : PieceCert.flat 11 hs vs cert19591 box19591 = true := by decide +kernel
theorem good19591 : RootGood Board11Data.table 11 box19591 := PieceCert.flat_good hsPart vsPart cert19591 box19591 ok19591

noncomputable def box19592 : Box := ⟨2883584,2887680,23560192,23568384,143360,155648⟩
theorem cut19592 : split 'Y' box19592 = some (box19590, box19591) := by decide +kernel
theorem good19592 : RootGood Board11Data.table 11 box19592 := RootGood.of_split cut19592 good19590 good19591

noncomputable def box19593 : Box := ⟨2887680,2889728,23560192,23564288,143360,149504⟩
noncomputable def cert19593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19593 : PieceCert.flat 11 hs vs cert19593 box19593 = true := by decide +kernel
theorem good19593 : RootGood Board11Data.table 11 box19593 := PieceCert.flat_good hsPart vsPart cert19593 box19593 ok19593

noncomputable def box19594 : Box := ⟨2889728,2891776,23560192,23564288,143360,149504⟩
noncomputable def cert19594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19594 : PieceCert.flat 11 hs vs cert19594 box19594 = true := by decide +kernel
theorem good19594 : RootGood Board11Data.table 11 box19594 := PieceCert.flat_good hsPart vsPart cert19594 box19594 ok19594

noncomputable def box19595 : Box := ⟨2887680,2891776,23560192,23564288,143360,149504⟩
theorem cut19595 : split 'X' box19595 = some (box19593, box19594) := by decide +kernel
theorem good19595 : RootGood Board11Data.table 11 box19595 := RootGood.of_split cut19595 good19593 good19594

noncomputable def box19596 : Box := ⟨2887680,2891776,23560192,23564288,149504,155648⟩
noncomputable def cert19596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19596 : PieceCert.flat 11 hs vs cert19596 box19596 = true := by decide +kernel
theorem good19596 : RootGood Board11Data.table 11 box19596 := PieceCert.flat_good hsPart vsPart cert19596 box19596 ok19596

noncomputable def box19597 : Box := ⟨2887680,2891776,23560192,23564288,143360,155648⟩
theorem cut19597 : split 'T' box19597 = some (box19595, box19596) := by decide +kernel
theorem good19597 : RootGood Board11Data.table 11 box19597 := RootGood.of_split cut19597 good19595 good19596

noncomputable def box19598 : Box := ⟨2887680,2891776,23564288,23568384,143360,155648⟩
noncomputable def cert19598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19598 : PieceCert.flat 11 hs vs cert19598 box19598 = true := by decide +kernel
theorem good19598 : RootGood Board11Data.table 11 box19598 := PieceCert.flat_good hsPart vsPart cert19598 box19598 ok19598

noncomputable def box19599 : Box := ⟨2887680,2891776,23560192,23568384,143360,155648⟩
theorem cut19599 : split 'Y' box19599 = some (box19597, box19598) := by decide +kernel
theorem good19599 : RootGood Board11Data.table 11 box19599 := RootGood.of_split cut19599 good19597 good19598

noncomputable def box19600 : Box := ⟨2883584,2891776,23560192,23568384,143360,155648⟩
theorem cut19600 : split 'X' box19600 = some (box19592, box19599) := by decide +kernel
theorem good19600 : RootGood Board11Data.table 11 box19600 := RootGood.of_split cut19600 good19592 good19599

noncomputable def box19601 : Box := ⟨2883584,2891776,23560192,23568384,131072,155648⟩
theorem cut19601 : split 'T' box19601 = some (box19585, box19600) := by decide +kernel
theorem good19601 : RootGood Board11Data.table 11 box19601 := RootGood.of_split cut19601 good19585 good19600

noncomputable def box19602 : Box := ⟨2883584,2887680,23568384,23572480,131072,137216⟩
noncomputable def cert19602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19602 : PieceCert.flat 11 hs vs cert19602 box19602 = true := by decide +kernel
theorem good19602 : RootGood Board11Data.table 11 box19602 := PieceCert.flat_good hsPart vsPart cert19602 box19602 ok19602

noncomputable def box19603 : Box := ⟨2883584,2887680,23568384,23572480,137216,143360⟩
noncomputable def cert19603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19603 : PieceCert.flat 11 hs vs cert19603 box19603 = true := by decide +kernel
theorem good19603 : RootGood Board11Data.table 11 box19603 := PieceCert.flat_good hsPart vsPart cert19603 box19603 ok19603

noncomputable def box19604 : Box := ⟨2883584,2887680,23568384,23572480,131072,143360⟩
theorem cut19604 : split 'T' box19604 = some (box19602, box19603) := by decide +kernel
theorem good19604 : RootGood Board11Data.table 11 box19604 := RootGood.of_split cut19604 good19602 good19603

noncomputable def box19605 : Box := ⟨2883584,2887680,23572480,23576576,131072,143360⟩
noncomputable def cert19605 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19605 : PieceCert.flat 11 hs vs cert19605 box19605 = true := by decide +kernel
theorem good19605 : RootGood Board11Data.table 11 box19605 := PieceCert.flat_good hsPart vsPart cert19605 box19605 ok19605

noncomputable def box19606 : Box := ⟨2883584,2887680,23568384,23576576,131072,143360⟩
theorem cut19606 : split 'Y' box19606 = some (box19604, box19605) := by decide +kernel
theorem good19606 : RootGood Board11Data.table 11 box19606 := RootGood.of_split cut19606 good19604 good19605

noncomputable def box19607 : Box := ⟨2887680,2891776,23568384,23572480,131072,137216⟩
noncomputable def cert19607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19607 : PieceCert.flat 11 hs vs cert19607 box19607 = true := by decide +kernel
theorem good19607 : RootGood Board11Data.table 11 box19607 := PieceCert.flat_good hsPart vsPart cert19607 box19607 ok19607

noncomputable def box19608 : Box := ⟨2887680,2891776,23568384,23572480,137216,143360⟩
noncomputable def cert19608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19608 : PieceCert.flat 11 hs vs cert19608 box19608 = true := by decide +kernel
theorem good19608 : RootGood Board11Data.table 11 box19608 := PieceCert.flat_good hsPart vsPart cert19608 box19608 ok19608

noncomputable def box19609 : Box := ⟨2887680,2891776,23568384,23572480,131072,143360⟩
theorem cut19609 : split 'T' box19609 = some (box19607, box19608) := by decide +kernel
theorem good19609 : RootGood Board11Data.table 11 box19609 := RootGood.of_split cut19609 good19607 good19608

noncomputable def box19610 : Box := ⟨2887680,2891776,23572480,23576576,131072,143360⟩
noncomputable def cert19610 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19610 : PieceCert.flat 11 hs vs cert19610 box19610 = true := by decide +kernel
theorem good19610 : RootGood Board11Data.table 11 box19610 := PieceCert.flat_good hsPart vsPart cert19610 box19610 ok19610

noncomputable def box19611 : Box := ⟨2887680,2891776,23568384,23576576,131072,143360⟩
theorem cut19611 : split 'Y' box19611 = some (box19609, box19610) := by decide +kernel
theorem good19611 : RootGood Board11Data.table 11 box19611 := RootGood.of_split cut19611 good19609 good19610

noncomputable def box19612 : Box := ⟨2883584,2891776,23568384,23576576,131072,143360⟩
theorem cut19612 : split 'X' box19612 = some (box19606, box19611) := by decide +kernel
theorem good19612 : RootGood Board11Data.table 11 box19612 := RootGood.of_split cut19612 good19606 good19611

noncomputable def box19613 : Box := ⟨2883584,2887680,23568384,23576576,143360,155648⟩
noncomputable def cert19613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19613 : PieceCert.flat 11 hs vs cert19613 box19613 = true := by decide +kernel
theorem good19613 : RootGood Board11Data.table 11 box19613 := PieceCert.flat_good hsPart vsPart cert19613 box19613 ok19613

noncomputable def box19614 : Box := ⟨2887680,2891776,23568384,23576576,143360,155648⟩
noncomputable def cert19614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19614 : PieceCert.flat 11 hs vs cert19614 box19614 = true := by decide +kernel
theorem good19614 : RootGood Board11Data.table 11 box19614 := PieceCert.flat_good hsPart vsPart cert19614 box19614 ok19614

noncomputable def box19615 : Box := ⟨2883584,2891776,23568384,23576576,143360,155648⟩
theorem cut19615 : split 'X' box19615 = some (box19613, box19614) := by decide +kernel
theorem good19615 : RootGood Board11Data.table 11 box19615 := RootGood.of_split cut19615 good19613 good19614

noncomputable def box19616 : Box := ⟨2883584,2891776,23568384,23576576,131072,155648⟩
theorem cut19616 : split 'T' box19616 = some (box19612, box19615) := by decide +kernel
theorem good19616 : RootGood Board11Data.table 11 box19616 := RootGood.of_split cut19616 good19612 good19615

noncomputable def box19617 : Box := ⟨2883584,2891776,23560192,23576576,131072,155648⟩
theorem cut19617 : split 'Y' box19617 = some (box19601, box19616) := by decide +kernel
theorem good19617 : RootGood Board11Data.table 11 box19617 := RootGood.of_split cut19617 good19601 good19616

noncomputable def box19618 : Box := ⟨2891776,2893824,23560192,23564288,131072,137216⟩
noncomputable def cert19618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok19618 : PieceCert.flat 11 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board11Data.table 11 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨2893824,2895872,23560192,23564288,131072,137216⟩
noncomputable def cert19619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19619 : PieceCert.flat 11 hs vs cert19619 box19619 = true := by decide +kernel
theorem good19619 : RootGood Board11Data.table 11 box19619 := PieceCert.flat_good hsPart vsPart cert19619 box19619 ok19619

noncomputable def box19620 : Box := ⟨2891776,2895872,23560192,23564288,131072,137216⟩
theorem cut19620 : split 'X' box19620 = some (box19618, box19619) := by decide +kernel
theorem good19620 : RootGood Board11Data.table 11 box19620 := RootGood.of_split cut19620 good19618 good19619

noncomputable def box19621 : Box := ⟨2891776,2893824,23560192,23564288,137216,143360⟩
noncomputable def cert19621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19621 : PieceCert.flat 11 hs vs cert19621 box19621 = true := by decide +kernel
theorem good19621 : RootGood Board11Data.table 11 box19621 := PieceCert.flat_good hsPart vsPart cert19621 box19621 ok19621

noncomputable def box19622 : Box := ⟨2893824,2895872,23560192,23564288,137216,143360⟩
noncomputable def cert19622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19622 : PieceCert.flat 11 hs vs cert19622 box19622 = true := by decide +kernel
theorem good19622 : RootGood Board11Data.table 11 box19622 := PieceCert.flat_good hsPart vsPart cert19622 box19622 ok19622

noncomputable def box19623 : Box := ⟨2891776,2895872,23560192,23564288,137216,143360⟩
theorem cut19623 : split 'X' box19623 = some (box19621, box19622) := by decide +kernel
theorem good19623 : RootGood Board11Data.table 11 box19623 := RootGood.of_split cut19623 good19621 good19622

noncomputable def box19624 : Box := ⟨2891776,2895872,23560192,23564288,131072,143360⟩
theorem cut19624 : split 'T' box19624 = some (box19620, box19623) := by decide +kernel
theorem good19624 : RootGood Board11Data.table 11 box19624 := RootGood.of_split cut19624 good19620 good19623

noncomputable def box19625 : Box := ⟨2891776,2895872,23564288,23568384,131072,143360⟩
noncomputable def cert19625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19625 : PieceCert.flat 11 hs vs cert19625 box19625 = true := by decide +kernel
theorem good19625 : RootGood Board11Data.table 11 box19625 := PieceCert.flat_good hsPart vsPart cert19625 box19625 ok19625

noncomputable def box19626 : Box := ⟨2891776,2895872,23560192,23568384,131072,143360⟩
theorem cut19626 : split 'Y' box19626 = some (box19624, box19625) := by decide +kernel
theorem good19626 : RootGood Board11Data.table 11 box19626 := RootGood.of_split cut19626 good19624 good19625

noncomputable def box19627 : Box := ⟨2895872,2897920,23560192,23564288,131072,137216⟩
noncomputable def cert19627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19627 : PieceCert.flat 11 hs vs cert19627 box19627 = true := by decide +kernel
theorem good19627 : RootGood Board11Data.table 11 box19627 := PieceCert.flat_good hsPart vsPart cert19627 box19627 ok19627

noncomputable def box19628 : Box := ⟨2897920,2899968,23560192,23564288,131072,137216⟩
noncomputable def cert19628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok19628 : PieceCert.flat 11 hs vs cert19628 box19628 = true := by decide +kernel
theorem good19628 : RootGood Board11Data.table 11 box19628 := PieceCert.flat_good hsPart vsPart cert19628 box19628 ok19628

noncomputable def box19629 : Box := ⟨2895872,2899968,23560192,23564288,131072,137216⟩
theorem cut19629 : split 'X' box19629 = some (box19627, box19628) := by decide +kernel
theorem good19629 : RootGood Board11Data.table 11 box19629 := RootGood.of_split cut19629 good19627 good19628

noncomputable def box19630 : Box := ⟨2895872,2897920,23560192,23564288,137216,143360⟩
noncomputable def cert19630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19630 : PieceCert.flat 11 hs vs cert19630 box19630 = true := by decide +kernel
theorem good19630 : RootGood Board11Data.table 11 box19630 := PieceCert.flat_good hsPart vsPart cert19630 box19630 ok19630

noncomputable def box19631 : Box := ⟨2897920,2899968,23560192,23564288,137216,143360⟩
noncomputable def cert19631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19631 : PieceCert.flat 11 hs vs cert19631 box19631 = true := by decide +kernel
theorem good19631 : RootGood Board11Data.table 11 box19631 := PieceCert.flat_good hsPart vsPart cert19631 box19631 ok19631

noncomputable def box19632 : Box := ⟨2895872,2899968,23560192,23564288,137216,143360⟩
theorem cut19632 : split 'X' box19632 = some (box19630, box19631) := by decide +kernel
theorem good19632 : RootGood Board11Data.table 11 box19632 := RootGood.of_split cut19632 good19630 good19631

noncomputable def box19633 : Box := ⟨2895872,2899968,23560192,23564288,131072,143360⟩
theorem cut19633 : split 'T' box19633 = some (box19629, box19632) := by decide +kernel
theorem good19633 : RootGood Board11Data.table 11 box19633 := RootGood.of_split cut19633 good19629 good19632

noncomputable def box19634 : Box := ⟨2895872,2899968,23564288,23568384,131072,143360⟩
noncomputable def cert19634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok19634 : PieceCert.flat 11 hs vs cert19634 box19634 = true := by decide +kernel
theorem good19634 : RootGood Board11Data.table 11 box19634 := PieceCert.flat_good hsPart vsPart cert19634 box19634 ok19634

noncomputable def box19635 : Box := ⟨2895872,2899968,23560192,23568384,131072,143360⟩
theorem cut19635 : split 'Y' box19635 = some (box19633, box19634) := by decide +kernel
theorem good19635 : RootGood Board11Data.table 11 box19635 := RootGood.of_split cut19635 good19633 good19634

noncomputable def box19636 : Box := ⟨2891776,2899968,23560192,23568384,131072,143360⟩
theorem cut19636 : split 'X' box19636 = some (box19626, box19635) := by decide +kernel
theorem good19636 : RootGood Board11Data.table 11 box19636 := RootGood.of_split cut19636 good19626 good19635

noncomputable def box19637 : Box := ⟨2891776,2893824,23560192,23564288,143360,149504⟩
noncomputable def cert19637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19637 : PieceCert.flat 11 hs vs cert19637 box19637 = true := by decide +kernel
theorem good19637 : RootGood Board11Data.table 11 box19637 := PieceCert.flat_good hsPart vsPart cert19637 box19637 ok19637

noncomputable def box19638 : Box := ⟨2893824,2895872,23560192,23564288,143360,149504⟩
noncomputable def cert19638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19638 : PieceCert.flat 11 hs vs cert19638 box19638 = true := by decide +kernel
theorem good19638 : RootGood Board11Data.table 11 box19638 := PieceCert.flat_good hsPart vsPart cert19638 box19638 ok19638

noncomputable def box19639 : Box := ⟨2891776,2895872,23560192,23564288,143360,149504⟩
theorem cut19639 : split 'X' box19639 = some (box19637, box19638) := by decide +kernel
theorem good19639 : RootGood Board11Data.table 11 box19639 := RootGood.of_split cut19639 good19637 good19638

noncomputable def box19640 : Box := ⟨2891776,2895872,23560192,23564288,149504,155648⟩
noncomputable def cert19640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19640 : PieceCert.flat 11 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board11Data.table 11 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨2891776,2895872,23560192,23564288,143360,155648⟩
theorem cut19641 : split 'T' box19641 = some (box19639, box19640) := by decide +kernel
theorem good19641 : RootGood Board11Data.table 11 box19641 := RootGood.of_split cut19641 good19639 good19640

noncomputable def box19642 : Box := ⟨2891776,2895872,23564288,23568384,143360,155648⟩
noncomputable def cert19642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19642 : PieceCert.flat 11 hs vs cert19642 box19642 = true := by decide +kernel
theorem good19642 : RootGood Board11Data.table 11 box19642 := PieceCert.flat_good hsPart vsPart cert19642 box19642 ok19642

noncomputable def box19643 : Box := ⟨2891776,2895872,23560192,23568384,143360,155648⟩
theorem cut19643 : split 'Y' box19643 = some (box19641, box19642) := by decide +kernel
theorem good19643 : RootGood Board11Data.table 11 box19643 := RootGood.of_split cut19643 good19641 good19642

noncomputable def box19644 : Box := ⟨2895872,2897920,23560192,23564288,143360,149504⟩
noncomputable def cert19644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19644 : PieceCert.flat 11 hs vs cert19644 box19644 = true := by decide +kernel
theorem good19644 : RootGood Board11Data.table 11 box19644 := PieceCert.flat_good hsPart vsPart cert19644 box19644 ok19644

noncomputable def box19645 : Box := ⟨2897920,2899968,23560192,23564288,143360,149504⟩
noncomputable def cert19645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19645 : PieceCert.flat 11 hs vs cert19645 box19645 = true := by decide +kernel
theorem good19645 : RootGood Board11Data.table 11 box19645 := PieceCert.flat_good hsPart vsPart cert19645 box19645 ok19645

noncomputable def box19646 : Box := ⟨2895872,2899968,23560192,23564288,143360,149504⟩
theorem cut19646 : split 'X' box19646 = some (box19644, box19645) := by decide +kernel
theorem good19646 : RootGood Board11Data.table 11 box19646 := RootGood.of_split cut19646 good19644 good19645

noncomputable def box19647 : Box := ⟨2895872,2899968,23560192,23564288,149504,155648⟩
noncomputable def cert19647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19647 : PieceCert.flat 11 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board11Data.table 11 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨2895872,2899968,23560192,23564288,143360,155648⟩
theorem cut19648 : split 'T' box19648 = some (box19646, box19647) := by decide +kernel
theorem good19648 : RootGood Board11Data.table 11 box19648 := RootGood.of_split cut19648 good19646 good19647

noncomputable def box19649 : Box := ⟨2895872,2899968,23564288,23568384,143360,155648⟩
noncomputable def cert19649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19649 : PieceCert.flat 11 hs vs cert19649 box19649 = true := by decide +kernel
theorem good19649 : RootGood Board11Data.table 11 box19649 := PieceCert.flat_good hsPart vsPart cert19649 box19649 ok19649

noncomputable def box19650 : Box := ⟨2895872,2899968,23560192,23568384,143360,155648⟩
theorem cut19650 : split 'Y' box19650 = some (box19648, box19649) := by decide +kernel
theorem good19650 : RootGood Board11Data.table 11 box19650 := RootGood.of_split cut19650 good19648 good19649

noncomputable def box19651 : Box := ⟨2891776,2899968,23560192,23568384,143360,155648⟩
theorem cut19651 : split 'X' box19651 = some (box19643, box19650) := by decide +kernel
theorem good19651 : RootGood Board11Data.table 11 box19651 := RootGood.of_split cut19651 good19643 good19650

noncomputable def box19652 : Box := ⟨2891776,2899968,23560192,23568384,131072,155648⟩
theorem cut19652 : split 'T' box19652 = some (box19636, box19651) := by decide +kernel
theorem good19652 : RootGood Board11Data.table 11 box19652 := RootGood.of_split cut19652 good19636 good19651

noncomputable def box19653 : Box := ⟨2891776,2895872,23568384,23572480,131072,137216⟩
noncomputable def cert19653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19653 : PieceCert.flat 11 hs vs cert19653 box19653 = true := by decide +kernel
theorem good19653 : RootGood Board11Data.table 11 box19653 := PieceCert.flat_good hsPart vsPart cert19653 box19653 ok19653

noncomputable def box19654 : Box := ⟨2891776,2895872,23568384,23572480,137216,143360⟩
noncomputable def cert19654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19654 : PieceCert.flat 11 hs vs cert19654 box19654 = true := by decide +kernel
theorem good19654 : RootGood Board11Data.table 11 box19654 := PieceCert.flat_good hsPart vsPart cert19654 box19654 ok19654

noncomputable def box19655 : Box := ⟨2891776,2895872,23568384,23572480,131072,143360⟩
theorem cut19655 : split 'T' box19655 = some (box19653, box19654) := by decide +kernel
theorem good19655 : RootGood Board11Data.table 11 box19655 := RootGood.of_split cut19655 good19653 good19654

noncomputable def box19656 : Box := ⟨2891776,2895872,23572480,23576576,131072,143360⟩
noncomputable def cert19656 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19656 : PieceCert.flat 11 hs vs cert19656 box19656 = true := by decide +kernel
theorem good19656 : RootGood Board11Data.table 11 box19656 := PieceCert.flat_good hsPart vsPart cert19656 box19656 ok19656

noncomputable def box19657 : Box := ⟨2891776,2895872,23568384,23576576,131072,143360⟩
theorem cut19657 : split 'Y' box19657 = some (box19655, box19656) := by decide +kernel
theorem good19657 : RootGood Board11Data.table 11 box19657 := RootGood.of_split cut19657 good19655 good19656

noncomputable def box19658 : Box := ⟨2895872,2899968,23568384,23572480,131072,137216⟩
noncomputable def cert19658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19658 : PieceCert.flat 11 hs vs cert19658 box19658 = true := by decide +kernel
theorem good19658 : RootGood Board11Data.table 11 box19658 := PieceCert.flat_good hsPart vsPart cert19658 box19658 ok19658

noncomputable def box19659 : Box := ⟨2895872,2897920,23568384,23572480,137216,143360⟩
noncomputable def cert19659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19659 : PieceCert.flat 11 hs vs cert19659 box19659 = true := by decide +kernel
theorem good19659 : RootGood Board11Data.table 11 box19659 := PieceCert.flat_good hsPart vsPart cert19659 box19659 ok19659

noncomputable def box19660 : Box := ⟨2897920,2899968,23568384,23572480,137216,143360⟩
noncomputable def cert19660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19660 : PieceCert.flat 11 hs vs cert19660 box19660 = true := by decide +kernel
theorem good19660 : RootGood Board11Data.table 11 box19660 := PieceCert.flat_good hsPart vsPart cert19660 box19660 ok19660

noncomputable def box19661 : Box := ⟨2895872,2899968,23568384,23572480,137216,143360⟩
theorem cut19661 : split 'X' box19661 = some (box19659, box19660) := by decide +kernel
theorem good19661 : RootGood Board11Data.table 11 box19661 := RootGood.of_split cut19661 good19659 good19660

noncomputable def box19662 : Box := ⟨2895872,2899968,23568384,23572480,131072,143360⟩
theorem cut19662 : split 'T' box19662 = some (box19658, box19661) := by decide +kernel
theorem good19662 : RootGood Board11Data.table 11 box19662 := RootGood.of_split cut19662 good19658 good19661

noncomputable def box19663 : Box := ⟨2895872,2899968,23572480,23576576,131072,143360⟩
noncomputable def cert19663 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19663 : PieceCert.flat 11 hs vs cert19663 box19663 = true := by decide +kernel
theorem good19663 : RootGood Board11Data.table 11 box19663 := PieceCert.flat_good hsPart vsPart cert19663 box19663 ok19663

noncomputable def box19664 : Box := ⟨2895872,2899968,23568384,23576576,131072,143360⟩
theorem cut19664 : split 'Y' box19664 = some (box19662, box19663) := by decide +kernel
theorem good19664 : RootGood Board11Data.table 11 box19664 := RootGood.of_split cut19664 good19662 good19663

noncomputable def box19665 : Box := ⟨2891776,2899968,23568384,23576576,131072,143360⟩
theorem cut19665 : split 'X' box19665 = some (box19657, box19664) := by decide +kernel
theorem good19665 : RootGood Board11Data.table 11 box19665 := RootGood.of_split cut19665 good19657 good19664

noncomputable def box19666 : Box := ⟨2891776,2895872,23568384,23572480,143360,155648⟩
noncomputable def cert19666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19666 : PieceCert.flat 11 hs vs cert19666 box19666 = true := by decide +kernel
theorem good19666 : RootGood Board11Data.table 11 box19666 := PieceCert.flat_good hsPart vsPart cert19666 box19666 ok19666

noncomputable def box19667 : Box := ⟨2891776,2895872,23572480,23576576,143360,155648⟩
noncomputable def cert19667 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19667 : PieceCert.flat 11 hs vs cert19667 box19667 = true := by decide +kernel
theorem good19667 : RootGood Board11Data.table 11 box19667 := PieceCert.flat_good hsPart vsPart cert19667 box19667 ok19667

noncomputable def box19668 : Box := ⟨2891776,2895872,23568384,23576576,143360,155648⟩
theorem cut19668 : split 'Y' box19668 = some (box19666, box19667) := by decide +kernel
theorem good19668 : RootGood Board11Data.table 11 box19668 := RootGood.of_split cut19668 good19666 good19667

noncomputable def box19669 : Box := ⟨2895872,2899968,23568384,23572480,143360,149504⟩
noncomputable def cert19669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19669 : PieceCert.flat 11 hs vs cert19669 box19669 = true := by decide +kernel
theorem good19669 : RootGood Board11Data.table 11 box19669 := PieceCert.flat_good hsPart vsPart cert19669 box19669 ok19669

noncomputable def box19670 : Box := ⟨2895872,2897920,23568384,23572480,149504,155648⟩
noncomputable def cert19670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19670 : PieceCert.flat 11 hs vs cert19670 box19670 = true := by decide +kernel
theorem good19670 : RootGood Board11Data.table 11 box19670 := PieceCert.flat_good hsPart vsPart cert19670 box19670 ok19670

noncomputable def box19671 : Box := ⟨2897920,2899968,23568384,23572480,149504,155648⟩
noncomputable def cert19671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19671 : PieceCert.flat 11 hs vs cert19671 box19671 = true := by decide +kernel
theorem good19671 : RootGood Board11Data.table 11 box19671 := PieceCert.flat_good hsPart vsPart cert19671 box19671 ok19671

noncomputable def box19672 : Box := ⟨2895872,2899968,23568384,23572480,149504,155648⟩
theorem cut19672 : split 'X' box19672 = some (box19670, box19671) := by decide +kernel
theorem good19672 : RootGood Board11Data.table 11 box19672 := RootGood.of_split cut19672 good19670 good19671

noncomputable def box19673 : Box := ⟨2895872,2899968,23568384,23572480,143360,155648⟩
theorem cut19673 : split 'T' box19673 = some (box19669, box19672) := by decide +kernel
theorem good19673 : RootGood Board11Data.table 11 box19673 := RootGood.of_split cut19673 good19669 good19672

noncomputable def box19674 : Box := ⟨2895872,2899968,23572480,23576576,143360,155648⟩
noncomputable def cert19674 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19674 : PieceCert.flat 11 hs vs cert19674 box19674 = true := by decide +kernel
theorem good19674 : RootGood Board11Data.table 11 box19674 := PieceCert.flat_good hsPart vsPart cert19674 box19674 ok19674

noncomputable def box19675 : Box := ⟨2895872,2899968,23568384,23576576,143360,155648⟩
theorem cut19675 : split 'Y' box19675 = some (box19673, box19674) := by decide +kernel
theorem good19675 : RootGood Board11Data.table 11 box19675 := RootGood.of_split cut19675 good19673 good19674

noncomputable def box19676 : Box := ⟨2891776,2899968,23568384,23576576,143360,155648⟩
theorem cut19676 : split 'X' box19676 = some (box19668, box19675) := by decide +kernel
theorem good19676 : RootGood Board11Data.table 11 box19676 := RootGood.of_split cut19676 good19668 good19675

noncomputable def box19677 : Box := ⟨2891776,2899968,23568384,23576576,131072,155648⟩
theorem cut19677 : split 'T' box19677 = some (box19665, box19676) := by decide +kernel
theorem good19677 : RootGood Board11Data.table 11 box19677 := RootGood.of_split cut19677 good19665 good19676

noncomputable def box19678 : Box := ⟨2891776,2899968,23560192,23576576,131072,155648⟩
theorem cut19678 : split 'Y' box19678 = some (box19652, box19677) := by decide +kernel
theorem good19678 : RootGood Board11Data.table 11 box19678 := RootGood.of_split cut19678 good19652 good19677

noncomputable def box19679 : Box := ⟨2883584,2899968,23560192,23576576,131072,155648⟩
theorem cut19679 : split 'X' box19679 = some (box19617, box19678) := by decide +kernel
theorem good19679 : RootGood Board11Data.table 11 box19679 := RootGood.of_split cut19679 good19617 good19678

noncomputable def box19680 : Box := ⟨2883584,2887680,23560192,23568384,155648,167936⟩
noncomputable def cert19680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19680 : PieceCert.flat 11 hs vs cert19680 box19680 = true := by decide +kernel
theorem good19680 : RootGood Board11Data.table 11 box19680 := PieceCert.flat_good hsPart vsPart cert19680 box19680 ok19680

noncomputable def box19681 : Box := ⟨2887680,2891776,23560192,23568384,155648,167936⟩
noncomputable def cert19681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19681 : PieceCert.flat 11 hs vs cert19681 box19681 = true := by decide +kernel
theorem good19681 : RootGood Board11Data.table 11 box19681 := PieceCert.flat_good hsPart vsPart cert19681 box19681 ok19681

noncomputable def box19682 : Box := ⟨2883584,2891776,23560192,23568384,155648,167936⟩
theorem cut19682 : split 'X' box19682 = some (box19680, box19681) := by decide +kernel
theorem good19682 : RootGood Board11Data.table 11 box19682 := RootGood.of_split cut19682 good19680 good19681

noncomputable def box19683 : Box := ⟨2883584,2887680,23560192,23568384,167936,180224⟩
noncomputable def cert19683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19683 : PieceCert.flat 11 hs vs cert19683 box19683 = true := by decide +kernel
theorem good19683 : RootGood Board11Data.table 11 box19683 := PieceCert.flat_good hsPart vsPart cert19683 box19683 ok19683

noncomputable def box19684 : Box := ⟨2887680,2891776,23560192,23568384,167936,180224⟩
noncomputable def cert19684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok19684 : PieceCert.flat 11 hs vs cert19684 box19684 = true := by decide +kernel
theorem good19684 : RootGood Board11Data.table 11 box19684 := PieceCert.flat_good hsPart vsPart cert19684 box19684 ok19684

noncomputable def box19685 : Box := ⟨2883584,2891776,23560192,23568384,167936,180224⟩
theorem cut19685 : split 'X' box19685 = some (box19683, box19684) := by decide +kernel
theorem good19685 : RootGood Board11Data.table 11 box19685 := RootGood.of_split cut19685 good19683 good19684

noncomputable def box19686 : Box := ⟨2883584,2891776,23560192,23568384,155648,180224⟩
theorem cut19686 : split 'T' box19686 = some (box19682, box19685) := by decide +kernel
theorem good19686 : RootGood Board11Data.table 11 box19686 := RootGood.of_split cut19686 good19682 good19685

noncomputable def box19687 : Box := ⟨2883584,2891776,23568384,23576576,155648,180224⟩
noncomputable def cert19687 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19687 : PieceCert.flat 11 hs vs cert19687 box19687 = true := by decide +kernel
theorem good19687 : RootGood Board11Data.table 11 box19687 := PieceCert.flat_good hsPart vsPart cert19687 box19687 ok19687

noncomputable def box19688 : Box := ⟨2883584,2891776,23560192,23576576,155648,180224⟩
theorem cut19688 : split 'Y' box19688 = some (box19686, box19687) := by decide +kernel
theorem good19688 : RootGood Board11Data.table 11 box19688 := RootGood.of_split cut19688 good19686 good19687

noncomputable def box19689 : Box := ⟨2891776,2895872,23560192,23568384,155648,167936⟩
noncomputable def cert19689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLLLYLTLL"⟩
theorem ok19689 : PieceCert.flat 11 hs vs cert19689 box19689 = true := by decide +kernel
theorem good19689 : RootGood Board11Data.table 11 box19689 := PieceCert.flat_good hsPart vsPart cert19689 box19689 ok19689

noncomputable def box19690 : Box := ⟨2895872,2899968,23560192,23568384,155648,167936⟩
noncomputable def cert19690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19690 : PieceCert.flat 11 hs vs cert19690 box19690 = true := by decide +kernel
theorem good19690 : RootGood Board11Data.table 11 box19690 := PieceCert.flat_good hsPart vsPart cert19690 box19690 ok19690

noncomputable def box19691 : Box := ⟨2891776,2899968,23560192,23568384,155648,167936⟩
theorem cut19691 : split 'X' box19691 = some (box19689, box19690) := by decide +kernel
theorem good19691 : RootGood Board11Data.table 11 box19691 := RootGood.of_split cut19691 good19689 good19690

noncomputable def box19692 : Box := ⟨2891776,2895872,23560192,23568384,167936,180224⟩
noncomputable def cert19692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19692 : PieceCert.flat 11 hs vs cert19692 box19692 = true := by decide +kernel
theorem good19692 : RootGood Board11Data.table 11 box19692 := PieceCert.flat_good hsPart vsPart cert19692 box19692 ok19692

noncomputable def box19693 : Box := ⟨2895872,2899968,23560192,23568384,167936,180224⟩
noncomputable def cert19693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19693 : PieceCert.flat 11 hs vs cert19693 box19693 = true := by decide +kernel
theorem good19693 : RootGood Board11Data.table 11 box19693 := PieceCert.flat_good hsPart vsPart cert19693 box19693 ok19693

noncomputable def box19694 : Box := ⟨2891776,2899968,23560192,23568384,167936,180224⟩
theorem cut19694 : split 'X' box19694 = some (box19692, box19693) := by decide +kernel
theorem good19694 : RootGood Board11Data.table 11 box19694 := RootGood.of_split cut19694 good19692 good19693

noncomputable def box19695 : Box := ⟨2891776,2899968,23560192,23568384,155648,180224⟩
theorem cut19695 : split 'T' box19695 = some (box19691, box19694) := by decide +kernel
theorem good19695 : RootGood Board11Data.table 11 box19695 := RootGood.of_split cut19695 good19691 good19694

noncomputable def box19696 : Box := ⟨2891776,2899968,23568384,23576576,155648,180224⟩
noncomputable def cert19696 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19696 : PieceCert.flat 11 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board11Data.table 11 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨2891776,2899968,23560192,23576576,155648,180224⟩
theorem cut19697 : split 'Y' box19697 = some (box19695, box19696) := by decide +kernel
theorem good19697 : RootGood Board11Data.table 11 box19697 := RootGood.of_split cut19697 good19695 good19696

noncomputable def box19698 : Box := ⟨2883584,2899968,23560192,23576576,155648,180224⟩
theorem cut19698 : split 'X' box19698 = some (box19688, box19697) := by decide +kernel
theorem good19698 : RootGood Board11Data.table 11 box19698 := RootGood.of_split cut19698 good19688 good19697

noncomputable def box19699 : Box := ⟨2883584,2899968,23560192,23576576,131072,180224⟩
theorem cut19699 : split 'T' box19699 = some (box19679, box19698) := by decide +kernel
theorem good19699 : RootGood Board11Data.table 11 box19699 := RootGood.of_split cut19699 good19679 good19698

noncomputable def box19700 : Box := ⟨2883584,2891776,23576576,23584768,131072,143360⟩
noncomputable def cert19700 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19700 : PieceCert.flat 11 hs vs cert19700 box19700 = true := by decide +kernel
theorem good19700 : RootGood Board11Data.table 11 box19700 := PieceCert.flat_good hsPart vsPart cert19700 box19700 ok19700

noncomputable def box19701 : Box := ⟨2883584,2887680,23576576,23584768,143360,155648⟩
noncomputable def cert19701 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19701 : PieceCert.flat 11 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board11Data.table 11 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨2887680,2891776,23576576,23584768,143360,155648⟩
noncomputable def cert19702 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19702 : PieceCert.flat 11 hs vs cert19702 box19702 = true := by decide +kernel
theorem good19702 : RootGood Board11Data.table 11 box19702 := PieceCert.flat_good hsPart vsPart cert19702 box19702 ok19702

noncomputable def box19703 : Box := ⟨2883584,2891776,23576576,23584768,143360,155648⟩
theorem cut19703 : split 'X' box19703 = some (box19701, box19702) := by decide +kernel
theorem good19703 : RootGood Board11Data.table 11 box19703 := RootGood.of_split cut19703 good19701 good19702

noncomputable def box19704 : Box := ⟨2883584,2891776,23576576,23584768,131072,155648⟩
theorem cut19704 : split 'T' box19704 = some (box19700, box19703) := by decide +kernel
theorem good19704 : RootGood Board11Data.table 11 box19704 := RootGood.of_split cut19704 good19700 good19703

noncomputable def box19705 : Box := ⟨2883584,2891776,23584768,23592960,131072,155648⟩
noncomputable def cert19705 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19705 : PieceCert.flat 11 hs vs cert19705 box19705 = true := by decide +kernel
theorem good19705 : RootGood Board11Data.table 11 box19705 := PieceCert.flat_good hsPart vsPart cert19705 box19705 ok19705

noncomputable def box19706 : Box := ⟨2883584,2891776,23576576,23592960,131072,155648⟩
theorem cut19706 : split 'Y' box19706 = some (box19704, box19705) := by decide +kernel
theorem good19706 : RootGood Board11Data.table 11 box19706 := RootGood.of_split cut19706 good19704 good19705

noncomputable def box19707 : Box := ⟨2891776,2899968,23576576,23584768,131072,143360⟩
noncomputable def cert19707 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLXYLLLLL"⟩
theorem ok19707 : PieceCert.flat 11 hs vs cert19707 box19707 = true := by decide +kernel
theorem good19707 : RootGood Board11Data.table 11 box19707 := PieceCert.flat_good hsPart vsPart cert19707 box19707 ok19707

noncomputable def box19708 : Box := ⟨2891776,2895872,23576576,23584768,143360,155648⟩
noncomputable def cert19708 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19708 : PieceCert.flat 11 hs vs cert19708 box19708 = true := by decide +kernel
theorem good19708 : RootGood Board11Data.table 11 box19708 := PieceCert.flat_good hsPart vsPart cert19708 box19708 ok19708

noncomputable def box19709 : Box := ⟨2895872,2899968,23576576,23584768,143360,155648⟩
noncomputable def cert19709 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19709 : PieceCert.flat 11 hs vs cert19709 box19709 = true := by decide +kernel
theorem good19709 : RootGood Board11Data.table 11 box19709 := PieceCert.flat_good hsPart vsPart cert19709 box19709 ok19709

noncomputable def box19710 : Box := ⟨2891776,2899968,23576576,23584768,143360,155648⟩
theorem cut19710 : split 'X' box19710 = some (box19708, box19709) := by decide +kernel
theorem good19710 : RootGood Board11Data.table 11 box19710 := RootGood.of_split cut19710 good19708 good19709

noncomputable def box19711 : Box := ⟨2891776,2899968,23576576,23584768,131072,155648⟩
theorem cut19711 : split 'T' box19711 = some (box19707, box19710) := by decide +kernel
theorem good19711 : RootGood Board11Data.table 11 box19711 := RootGood.of_split cut19711 good19707 good19710

noncomputable def box19712 : Box := ⟨2891776,2899968,23584768,23592960,131072,155648⟩
noncomputable def cert19712 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19712 : PieceCert.flat 11 hs vs cert19712 box19712 = true := by decide +kernel
theorem good19712 : RootGood Board11Data.table 11 box19712 := PieceCert.flat_good hsPart vsPart cert19712 box19712 ok19712

noncomputable def box19713 : Box := ⟨2891776,2899968,23576576,23592960,131072,155648⟩
theorem cut19713 : split 'Y' box19713 = some (box19711, box19712) := by decide +kernel
theorem good19713 : RootGood Board11Data.table 11 box19713 := RootGood.of_split cut19713 good19711 good19712

noncomputable def box19714 : Box := ⟨2883584,2899968,23576576,23592960,131072,155648⟩
theorem cut19714 : split 'X' box19714 = some (box19706, box19713) := by decide +kernel
theorem good19714 : RootGood Board11Data.table 11 box19714 := RootGood.of_split cut19714 good19706 good19713

noncomputable def box19715 : Box := ⟨2883584,2887680,23576576,23584768,155648,167936⟩
noncomputable def cert19715 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19715 : PieceCert.flat 11 hs vs cert19715 box19715 = true := by decide +kernel
theorem good19715 : RootGood Board11Data.table 11 box19715 := PieceCert.flat_good hsPart vsPart cert19715 box19715 ok19715

noncomputable def box19716 : Box := ⟨2887680,2891776,23576576,23584768,155648,167936⟩
noncomputable def cert19716 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19716 : PieceCert.flat 11 hs vs cert19716 box19716 = true := by decide +kernel
theorem good19716 : RootGood Board11Data.table 11 box19716 := PieceCert.flat_good hsPart vsPart cert19716 box19716 ok19716

noncomputable def box19717 : Box := ⟨2883584,2891776,23576576,23584768,155648,167936⟩
theorem cut19717 : split 'X' box19717 = some (box19715, box19716) := by decide +kernel
theorem good19717 : RootGood Board11Data.table 11 box19717 := RootGood.of_split cut19717 good19715 good19716

noncomputable def box19718 : Box := ⟨2883584,2891776,23576576,23584768,167936,180224⟩
noncomputable def cert19718 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19718 : PieceCert.flat 11 hs vs cert19718 box19718 = true := by decide +kernel
theorem good19718 : RootGood Board11Data.table 11 box19718 := PieceCert.flat_good hsPart vsPart cert19718 box19718 ok19718

noncomputable def box19719 : Box := ⟨2883584,2891776,23576576,23584768,155648,180224⟩
theorem cut19719 : split 'T' box19719 = some (box19717, box19718) := by decide +kernel
theorem good19719 : RootGood Board11Data.table 11 box19719 := RootGood.of_split cut19719 good19717 good19718

noncomputable def box19720 : Box := ⟨2883584,2891776,23584768,23592960,155648,180224⟩
noncomputable def cert19720 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19720 : PieceCert.flat 11 hs vs cert19720 box19720 = true := by decide +kernel
theorem good19720 : RootGood Board11Data.table 11 box19720 := PieceCert.flat_good hsPart vsPart cert19720 box19720 ok19720

noncomputable def box19721 : Box := ⟨2883584,2891776,23576576,23592960,155648,180224⟩
theorem cut19721 : split 'Y' box19721 = some (box19719, box19720) := by decide +kernel
theorem good19721 : RootGood Board11Data.table 11 box19721 := RootGood.of_split cut19721 good19719 good19720

noncomputable def box19722 : Box := ⟨2891776,2895872,23576576,23584768,155648,167936⟩
noncomputable def cert19722 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19722 : PieceCert.flat 11 hs vs cert19722 box19722 = true := by decide +kernel
theorem good19722 : RootGood Board11Data.table 11 box19722 := PieceCert.flat_good hsPart vsPart cert19722 box19722 ok19722

noncomputable def box19723 : Box := ⟨2895872,2899968,23576576,23584768,155648,167936⟩
noncomputable def cert19723 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19723 : PieceCert.flat 11 hs vs cert19723 box19723 = true := by decide +kernel
theorem good19723 : RootGood Board11Data.table 11 box19723 := PieceCert.flat_good hsPart vsPart cert19723 box19723 ok19723

noncomputable def box19724 : Box := ⟨2891776,2899968,23576576,23584768,155648,167936⟩
theorem cut19724 : split 'X' box19724 = some (box19722, box19723) := by decide +kernel
theorem good19724 : RootGood Board11Data.table 11 box19724 := RootGood.of_split cut19724 good19722 good19723

noncomputable def box19725 : Box := ⟨2891776,2899968,23576576,23584768,167936,180224⟩
noncomputable def cert19725 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19725 : PieceCert.flat 11 hs vs cert19725 box19725 = true := by decide +kernel
theorem good19725 : RootGood Board11Data.table 11 box19725 := PieceCert.flat_good hsPart vsPart cert19725 box19725 ok19725

noncomputable def box19726 : Box := ⟨2891776,2899968,23576576,23584768,155648,180224⟩
theorem cut19726 : split 'T' box19726 = some (box19724, box19725) := by decide +kernel
theorem good19726 : RootGood Board11Data.table 11 box19726 := RootGood.of_split cut19726 good19724 good19725

noncomputable def box19727 : Box := ⟨2891776,2899968,23584768,23592960,155648,180224⟩
noncomputable def cert19727 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19727 : PieceCert.flat 11 hs vs cert19727 box19727 = true := by decide +kernel
theorem good19727 : RootGood Board11Data.table 11 box19727 := PieceCert.flat_good hsPart vsPart cert19727 box19727 ok19727

noncomputable def box19728 : Box := ⟨2891776,2899968,23576576,23592960,155648,180224⟩
theorem cut19728 : split 'Y' box19728 = some (box19726, box19727) := by decide +kernel
theorem good19728 : RootGood Board11Data.table 11 box19728 := RootGood.of_split cut19728 good19726 good19727

noncomputable def box19729 : Box := ⟨2883584,2899968,23576576,23592960,155648,180224⟩
theorem cut19729 : split 'X' box19729 = some (box19721, box19728) := by decide +kernel
theorem good19729 : RootGood Board11Data.table 11 box19729 := RootGood.of_split cut19729 good19721 good19728

noncomputable def box19730 : Box := ⟨2883584,2899968,23576576,23592960,131072,180224⟩
theorem cut19730 : split 'T' box19730 = some (box19714, box19729) := by decide +kernel
theorem good19730 : RootGood Board11Data.table 11 box19730 := RootGood.of_split cut19730 good19714 good19729

noncomputable def box19731 : Box := ⟨2883584,2899968,23560192,23592960,131072,180224⟩
theorem cut19731 : split 'Y' box19731 = some (box19699, box19730) := by decide +kernel
theorem good19731 : RootGood Board11Data.table 11 box19731 := RootGood.of_split cut19731 good19699 good19730

noncomputable def box19732 : Box := ⟨2899968,2902016,23560192,23564288,131072,137216⟩
noncomputable def cert19732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19732 : PieceCert.flat 11 hs vs cert19732 box19732 = true := by decide +kernel
theorem good19732 : RootGood Board11Data.table 11 box19732 := PieceCert.flat_good hsPart vsPart cert19732 box19732 ok19732

noncomputable def box19733 : Box := ⟨2902016,2904064,23560192,23564288,131072,137216⟩
noncomputable def cert19733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19733 : PieceCert.flat 11 hs vs cert19733 box19733 = true := by decide +kernel
theorem good19733 : RootGood Board11Data.table 11 box19733 := PieceCert.flat_good hsPart vsPart cert19733 box19733 ok19733

noncomputable def box19734 : Box := ⟨2899968,2904064,23560192,23564288,131072,137216⟩
theorem cut19734 : split 'X' box19734 = some (box19732, box19733) := by decide +kernel
theorem good19734 : RootGood Board11Data.table 11 box19734 := RootGood.of_split cut19734 good19732 good19733

noncomputable def box19735 : Box := ⟨2899968,2902016,23560192,23564288,137216,143360⟩
noncomputable def cert19735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19735 : PieceCert.flat 11 hs vs cert19735 box19735 = true := by decide +kernel
theorem good19735 : RootGood Board11Data.table 11 box19735 := PieceCert.flat_good hsPart vsPart cert19735 box19735 ok19735

noncomputable def box19736 : Box := ⟨2902016,2904064,23560192,23564288,137216,143360⟩
noncomputable def cert19736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19736 : PieceCert.flat 11 hs vs cert19736 box19736 = true := by decide +kernel
theorem good19736 : RootGood Board11Data.table 11 box19736 := PieceCert.flat_good hsPart vsPart cert19736 box19736 ok19736

noncomputable def box19737 : Box := ⟨2899968,2904064,23560192,23564288,137216,143360⟩
theorem cut19737 : split 'X' box19737 = some (box19735, box19736) := by decide +kernel
theorem good19737 : RootGood Board11Data.table 11 box19737 := RootGood.of_split cut19737 good19735 good19736

noncomputable def box19738 : Box := ⟨2899968,2904064,23560192,23564288,131072,143360⟩
theorem cut19738 : split 'T' box19738 = some (box19734, box19737) := by decide +kernel
theorem good19738 : RootGood Board11Data.table 11 box19738 := RootGood.of_split cut19738 good19734 good19737

noncomputable def box19739 : Box := ⟨2899968,2904064,23564288,23568384,131072,143360⟩
noncomputable def cert19739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19739 : PieceCert.flat 11 hs vs cert19739 box19739 = true := by decide +kernel
theorem good19739 : RootGood Board11Data.table 11 box19739 := PieceCert.flat_good hsPart vsPart cert19739 box19739 ok19739

noncomputable def box19740 : Box := ⟨2899968,2904064,23560192,23568384,131072,143360⟩
theorem cut19740 : split 'Y' box19740 = some (box19738, box19739) := by decide +kernel
theorem good19740 : RootGood Board11Data.table 11 box19740 := RootGood.of_split cut19740 good19738 good19739

noncomputable def box19741 : Box := ⟨2904064,2906112,23560192,23564288,131072,137216⟩
noncomputable def cert19741 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19741 : PieceCert.flat 11 hs vs cert19741 box19741 = true := by decide +kernel
theorem good19741 : RootGood Board11Data.table 11 box19741 := PieceCert.flat_good hsPart vsPart cert19741 box19741 ok19741

noncomputable def box19742 : Box := ⟨2906112,2908160,23560192,23564288,131072,137216⟩
noncomputable def cert19742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19742 : PieceCert.flat 11 hs vs cert19742 box19742 = true := by decide +kernel
theorem good19742 : RootGood Board11Data.table 11 box19742 := PieceCert.flat_good hsPart vsPart cert19742 box19742 ok19742

noncomputable def box19743 : Box := ⟨2904064,2908160,23560192,23564288,131072,137216⟩
theorem cut19743 : split 'X' box19743 = some (box19741, box19742) := by decide +kernel
theorem good19743 : RootGood Board11Data.table 11 box19743 := RootGood.of_split cut19743 good19741 good19742

noncomputable def box19744 : Box := ⟨2904064,2906112,23560192,23564288,137216,143360⟩
noncomputable def cert19744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19744 : PieceCert.flat 11 hs vs cert19744 box19744 = true := by decide +kernel
theorem good19744 : RootGood Board11Data.table 11 box19744 := PieceCert.flat_good hsPart vsPart cert19744 box19744 ok19744

noncomputable def box19745 : Box := ⟨2906112,2908160,23560192,23564288,137216,143360⟩
noncomputable def cert19745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19745 : PieceCert.flat 11 hs vs cert19745 box19745 = true := by decide +kernel
theorem good19745 : RootGood Board11Data.table 11 box19745 := PieceCert.flat_good hsPart vsPart cert19745 box19745 ok19745

noncomputable def box19746 : Box := ⟨2904064,2908160,23560192,23564288,137216,143360⟩
theorem cut19746 : split 'X' box19746 = some (box19744, box19745) := by decide +kernel
theorem good19746 : RootGood Board11Data.table 11 box19746 := RootGood.of_split cut19746 good19744 good19745

noncomputable def box19747 : Box := ⟨2904064,2908160,23560192,23564288,131072,143360⟩
theorem cut19747 : split 'T' box19747 = some (box19743, box19746) := by decide +kernel
theorem good19747 : RootGood Board11Data.table 11 box19747 := RootGood.of_split cut19747 good19743 good19746

noncomputable def box19748 : Box := ⟨2904064,2908160,23564288,23568384,131072,143360⟩
noncomputable def cert19748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19748 : PieceCert.flat 11 hs vs cert19748 box19748 = true := by decide +kernel
theorem good19748 : RootGood Board11Data.table 11 box19748 := PieceCert.flat_good hsPart vsPart cert19748 box19748 ok19748

noncomputable def box19749 : Box := ⟨2904064,2908160,23560192,23568384,131072,143360⟩
theorem cut19749 : split 'Y' box19749 = some (box19747, box19748) := by decide +kernel
theorem good19749 : RootGood Board11Data.table 11 box19749 := RootGood.of_split cut19749 good19747 good19748

noncomputable def box19750 : Box := ⟨2899968,2908160,23560192,23568384,131072,143360⟩
theorem cut19750 : split 'X' box19750 = some (box19740, box19749) := by decide +kernel
theorem good19750 : RootGood Board11Data.table 11 box19750 := RootGood.of_split cut19750 good19740 good19749

noncomputable def box19751 : Box := ⟨2899968,2902016,23560192,23564288,143360,149504⟩
noncomputable def cert19751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19751 : PieceCert.flat 11 hs vs cert19751 box19751 = true := by decide +kernel
theorem good19751 : RootGood Board11Data.table 11 box19751 := PieceCert.flat_good hsPart vsPart cert19751 box19751 ok19751

noncomputable def box19752 : Box := ⟨2902016,2904064,23560192,23564288,143360,149504⟩
noncomputable def cert19752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19752 : PieceCert.flat 11 hs vs cert19752 box19752 = true := by decide +kernel
theorem good19752 : RootGood Board11Data.table 11 box19752 := PieceCert.flat_good hsPart vsPart cert19752 box19752 ok19752

noncomputable def box19753 : Box := ⟨2899968,2904064,23560192,23564288,143360,149504⟩
theorem cut19753 : split 'X' box19753 = some (box19751, box19752) := by decide +kernel
theorem good19753 : RootGood Board11Data.table 11 box19753 := RootGood.of_split cut19753 good19751 good19752

noncomputable def box19754 : Box := ⟨2899968,2904064,23560192,23564288,149504,155648⟩
noncomputable def cert19754 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19754 : PieceCert.flat 11 hs vs cert19754 box19754 = true := by decide +kernel
theorem good19754 : RootGood Board11Data.table 11 box19754 := PieceCert.flat_good hsPart vsPart cert19754 box19754 ok19754

noncomputable def box19755 : Box := ⟨2899968,2904064,23560192,23564288,143360,155648⟩
theorem cut19755 : split 'T' box19755 = some (box19753, box19754) := by decide +kernel
theorem good19755 : RootGood Board11Data.table 11 box19755 := RootGood.of_split cut19755 good19753 good19754

noncomputable def box19756 : Box := ⟨2899968,2904064,23564288,23568384,143360,155648⟩
noncomputable def cert19756 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19756 : PieceCert.flat 11 hs vs cert19756 box19756 = true := by decide +kernel
theorem good19756 : RootGood Board11Data.table 11 box19756 := PieceCert.flat_good hsPart vsPart cert19756 box19756 ok19756

noncomputable def box19757 : Box := ⟨2899968,2904064,23560192,23568384,143360,155648⟩
theorem cut19757 : split 'Y' box19757 = some (box19755, box19756) := by decide +kernel
theorem good19757 : RootGood Board11Data.table 11 box19757 := RootGood.of_split cut19757 good19755 good19756

noncomputable def box19758 : Box := ⟨2904064,2906112,23560192,23564288,143360,149504⟩
noncomputable def cert19758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19758 : PieceCert.flat 11 hs vs cert19758 box19758 = true := by decide +kernel
theorem good19758 : RootGood Board11Data.table 11 box19758 := PieceCert.flat_good hsPart vsPart cert19758 box19758 ok19758

noncomputable def box19759 : Box := ⟨2906112,2908160,23560192,23564288,143360,149504⟩
noncomputable def cert19759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19759 : PieceCert.flat 11 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board11Data.table 11 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨2904064,2908160,23560192,23564288,143360,149504⟩
theorem cut19760 : split 'X' box19760 = some (box19758, box19759) := by decide +kernel
theorem good19760 : RootGood Board11Data.table 11 box19760 := RootGood.of_split cut19760 good19758 good19759

noncomputable def box19761 : Box := ⟨2904064,2908160,23560192,23564288,149504,155648⟩
noncomputable def cert19761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19761 : PieceCert.flat 11 hs vs cert19761 box19761 = true := by decide +kernel
theorem good19761 : RootGood Board11Data.table 11 box19761 := PieceCert.flat_good hsPart vsPart cert19761 box19761 ok19761

noncomputable def box19762 : Box := ⟨2904064,2908160,23560192,23564288,143360,155648⟩
theorem cut19762 : split 'T' box19762 = some (box19760, box19761) := by decide +kernel
theorem good19762 : RootGood Board11Data.table 11 box19762 := RootGood.of_split cut19762 good19760 good19761

noncomputable def box19763 : Box := ⟨2904064,2908160,23564288,23568384,143360,155648⟩
noncomputable def cert19763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19763 : PieceCert.flat 11 hs vs cert19763 box19763 = true := by decide +kernel
theorem good19763 : RootGood Board11Data.table 11 box19763 := PieceCert.flat_good hsPart vsPart cert19763 box19763 ok19763

noncomputable def box19764 : Box := ⟨2904064,2908160,23560192,23568384,143360,155648⟩
theorem cut19764 : split 'Y' box19764 = some (box19762, box19763) := by decide +kernel
theorem good19764 : RootGood Board11Data.table 11 box19764 := RootGood.of_split cut19764 good19762 good19763

noncomputable def box19765 : Box := ⟨2899968,2908160,23560192,23568384,143360,155648⟩
theorem cut19765 : split 'X' box19765 = some (box19757, box19764) := by decide +kernel
theorem good19765 : RootGood Board11Data.table 11 box19765 := RootGood.of_split cut19765 good19757 good19764

noncomputable def box19766 : Box := ⟨2899968,2908160,23560192,23568384,131072,155648⟩
theorem cut19766 : split 'T' box19766 = some (box19750, box19765) := by decide +kernel
theorem good19766 : RootGood Board11Data.table 11 box19766 := RootGood.of_split cut19766 good19750 good19765

noncomputable def box19767 : Box := ⟨2899968,2904064,23568384,23572480,131072,143360⟩
noncomputable def cert19767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19767 : PieceCert.flat 11 hs vs cert19767 box19767 = true := by decide +kernel
theorem good19767 : RootGood Board11Data.table 11 box19767 := PieceCert.flat_good hsPart vsPart cert19767 box19767 ok19767

noncomputable def box19768 : Box := ⟨2899968,2904064,23572480,23576576,131072,143360⟩
noncomputable def cert19768 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19768 : PieceCert.flat 11 hs vs cert19768 box19768 = true := by decide +kernel
theorem good19768 : RootGood Board11Data.table 11 box19768 := PieceCert.flat_good hsPart vsPart cert19768 box19768 ok19768

noncomputable def box19769 : Box := ⟨2899968,2904064,23568384,23576576,131072,143360⟩
theorem cut19769 : split 'Y' box19769 = some (box19767, box19768) := by decide +kernel
theorem good19769 : RootGood Board11Data.table 11 box19769 := RootGood.of_split cut19769 good19767 good19768

noncomputable def box19770 : Box := ⟨2904064,2908160,23568384,23572480,131072,137216⟩
noncomputable def cert19770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19770 : PieceCert.flat 11 hs vs cert19770 box19770 = true := by decide +kernel
theorem good19770 : RootGood Board11Data.table 11 box19770 := PieceCert.flat_good hsPart vsPart cert19770 box19770 ok19770

noncomputable def box19771 : Box := ⟨2904064,2906112,23568384,23572480,137216,143360⟩
noncomputable def cert19771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19771 : PieceCert.flat 11 hs vs cert19771 box19771 = true := by decide +kernel
theorem good19771 : RootGood Board11Data.table 11 box19771 := PieceCert.flat_good hsPart vsPart cert19771 box19771 ok19771

noncomputable def box19772 : Box := ⟨2906112,2908160,23568384,23572480,137216,143360⟩
noncomputable def cert19772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19772 : PieceCert.flat 11 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board11Data.table 11 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨2904064,2908160,23568384,23572480,137216,143360⟩
theorem cut19773 : split 'X' box19773 = some (box19771, box19772) := by decide +kernel
theorem good19773 : RootGood Board11Data.table 11 box19773 := RootGood.of_split cut19773 good19771 good19772

noncomputable def box19774 : Box := ⟨2904064,2908160,23568384,23572480,131072,143360⟩
theorem cut19774 : split 'T' box19774 = some (box19770, box19773) := by decide +kernel
theorem good19774 : RootGood Board11Data.table 11 box19774 := RootGood.of_split cut19774 good19770 good19773

noncomputable def box19775 : Box := ⟨2904064,2908160,23572480,23576576,131072,143360⟩
noncomputable def cert19775 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19775 : PieceCert.flat 11 hs vs cert19775 box19775 = true := by decide +kernel
theorem good19775 : RootGood Board11Data.table 11 box19775 := PieceCert.flat_good hsPart vsPart cert19775 box19775 ok19775

noncomputable def box19776 : Box := ⟨2904064,2908160,23568384,23576576,131072,143360⟩
theorem cut19776 : split 'Y' box19776 = some (box19774, box19775) := by decide +kernel
theorem good19776 : RootGood Board11Data.table 11 box19776 := RootGood.of_split cut19776 good19774 good19775

noncomputable def box19777 : Box := ⟨2899968,2908160,23568384,23576576,131072,143360⟩
theorem cut19777 : split 'X' box19777 = some (box19769, box19776) := by decide +kernel
theorem good19777 : RootGood Board11Data.table 11 box19777 := RootGood.of_split cut19777 good19769 good19776

noncomputable def box19778 : Box := ⟨2899968,2904064,23568384,23572480,143360,149504⟩
noncomputable def cert19778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19778 : PieceCert.flat 11 hs vs cert19778 box19778 = true := by decide +kernel
theorem good19778 : RootGood Board11Data.table 11 box19778 := PieceCert.flat_good hsPart vsPart cert19778 box19778 ok19778

noncomputable def box19779 : Box := ⟨2899968,2902016,23568384,23572480,149504,155648⟩
noncomputable def cert19779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19779 : PieceCert.flat 11 hs vs cert19779 box19779 = true := by decide +kernel
theorem good19779 : RootGood Board11Data.table 11 box19779 := PieceCert.flat_good hsPart vsPart cert19779 box19779 ok19779

noncomputable def box19780 : Box := ⟨2902016,2904064,23568384,23572480,149504,155648⟩
noncomputable def cert19780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19780 : PieceCert.flat 11 hs vs cert19780 box19780 = true := by decide +kernel
theorem good19780 : RootGood Board11Data.table 11 box19780 := PieceCert.flat_good hsPart vsPart cert19780 box19780 ok19780

noncomputable def box19781 : Box := ⟨2899968,2904064,23568384,23572480,149504,155648⟩
theorem cut19781 : split 'X' box19781 = some (box19779, box19780) := by decide +kernel
theorem good19781 : RootGood Board11Data.table 11 box19781 := RootGood.of_split cut19781 good19779 good19780

noncomputable def box19782 : Box := ⟨2899968,2904064,23568384,23572480,143360,155648⟩
theorem cut19782 : split 'T' box19782 = some (box19778, box19781) := by decide +kernel
theorem good19782 : RootGood Board11Data.table 11 box19782 := RootGood.of_split cut19782 good19778 good19781

noncomputable def box19783 : Box := ⟨2899968,2904064,23572480,23576576,143360,155648⟩
noncomputable def cert19783 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19783 : PieceCert.flat 11 hs vs cert19783 box19783 = true := by decide +kernel
theorem good19783 : RootGood Board11Data.table 11 box19783 := PieceCert.flat_good hsPart vsPart cert19783 box19783 ok19783

noncomputable def box19784 : Box := ⟨2899968,2904064,23568384,23576576,143360,155648⟩
theorem cut19784 : split 'Y' box19784 = some (box19782, box19783) := by decide +kernel
theorem good19784 : RootGood Board11Data.table 11 box19784 := RootGood.of_split cut19784 good19782 good19783

noncomputable def box19785 : Box := ⟨2904064,2908160,23568384,23576576,143360,155648⟩
noncomputable def cert19785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok19785 : PieceCert.flat 11 hs vs cert19785 box19785 = true := by decide +kernel
theorem good19785 : RootGood Board11Data.table 11 box19785 := PieceCert.flat_good hsPart vsPart cert19785 box19785 ok19785

noncomputable def box19786 : Box := ⟨2899968,2908160,23568384,23576576,143360,155648⟩
theorem cut19786 : split 'X' box19786 = some (box19784, box19785) := by decide +kernel
theorem good19786 : RootGood Board11Data.table 11 box19786 := RootGood.of_split cut19786 good19784 good19785

noncomputable def box19787 : Box := ⟨2899968,2908160,23568384,23576576,131072,155648⟩
theorem cut19787 : split 'T' box19787 = some (box19777, box19786) := by decide +kernel
theorem good19787 : RootGood Board11Data.table 11 box19787 := RootGood.of_split cut19787 good19777 good19786

noncomputable def box19788 : Box := ⟨2899968,2908160,23560192,23576576,131072,155648⟩
theorem cut19788 : split 'Y' box19788 = some (box19766, box19787) := by decide +kernel
theorem good19788 : RootGood Board11Data.table 11 box19788 := RootGood.of_split cut19788 good19766 good19787

noncomputable def box19789 : Box := ⟨2908160,2910208,23560192,23564288,131072,137216⟩
noncomputable def cert19789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19789 : PieceCert.flat 11 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board11Data.table 11 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨2910208,2912256,23560192,23564288,131072,137216⟩
noncomputable def cert19790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19790 : PieceCert.flat 11 hs vs cert19790 box19790 = true := by decide +kernel
theorem good19790 : RootGood Board11Data.table 11 box19790 := PieceCert.flat_good hsPart vsPart cert19790 box19790 ok19790

noncomputable def box19791 : Box := ⟨2908160,2912256,23560192,23564288,131072,137216⟩
theorem cut19791 : split 'X' box19791 = some (box19789, box19790) := by decide +kernel
theorem good19791 : RootGood Board11Data.table 11 box19791 := RootGood.of_split cut19791 good19789 good19790

noncomputable def box19792 : Box := ⟨2908160,2912256,23560192,23564288,137216,143360⟩
noncomputable def cert19792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19792 : PieceCert.flat 11 hs vs cert19792 box19792 = true := by decide +kernel
theorem good19792 : RootGood Board11Data.table 11 box19792 := PieceCert.flat_good hsPart vsPart cert19792 box19792 ok19792

noncomputable def box19793 : Box := ⟨2908160,2912256,23560192,23564288,131072,143360⟩
theorem cut19793 : split 'T' box19793 = some (box19791, box19792) := by decide +kernel
theorem good19793 : RootGood Board11Data.table 11 box19793 := RootGood.of_split cut19793 good19791 good19792

noncomputable def box19794 : Box := ⟨2908160,2912256,23564288,23568384,131072,143360⟩
noncomputable def cert19794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19794 : PieceCert.flat 11 hs vs cert19794 box19794 = true := by decide +kernel
theorem good19794 : RootGood Board11Data.table 11 box19794 := PieceCert.flat_good hsPart vsPart cert19794 box19794 ok19794

noncomputable def box19795 : Box := ⟨2908160,2912256,23560192,23568384,131072,143360⟩
theorem cut19795 : split 'Y' box19795 = some (box19793, box19794) := by decide +kernel
theorem good19795 : RootGood Board11Data.table 11 box19795 := RootGood.of_split cut19795 good19793 good19794

noncomputable def box19796 : Box := ⟨2912256,2914304,23560192,23564288,131072,137216⟩
noncomputable def cert19796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19796 : PieceCert.flat 11 hs vs cert19796 box19796 = true := by decide +kernel
theorem good19796 : RootGood Board11Data.table 11 box19796 := PieceCert.flat_good hsPart vsPart cert19796 box19796 ok19796

noncomputable def box19797 : Box := ⟨2914304,2916352,23560192,23564288,131072,137216⟩
noncomputable def cert19797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19797 : PieceCert.flat 11 hs vs cert19797 box19797 = true := by decide +kernel
theorem good19797 : RootGood Board11Data.table 11 box19797 := PieceCert.flat_good hsPart vsPart cert19797 box19797 ok19797

noncomputable def box19798 : Box := ⟨2912256,2916352,23560192,23564288,131072,137216⟩
theorem cut19798 : split 'X' box19798 = some (box19796, box19797) := by decide +kernel
theorem good19798 : RootGood Board11Data.table 11 box19798 := RootGood.of_split cut19798 good19796 good19797

noncomputable def box19799 : Box := ⟨2912256,2916352,23560192,23564288,137216,143360⟩
noncomputable def cert19799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19799 : PieceCert.flat 11 hs vs cert19799 box19799 = true := by decide +kernel
theorem good19799 : RootGood Board11Data.table 11 box19799 := PieceCert.flat_good hsPart vsPart cert19799 box19799 ok19799

noncomputable def box19800 : Box := ⟨2912256,2916352,23560192,23564288,131072,143360⟩
theorem cut19800 : split 'T' box19800 = some (box19798, box19799) := by decide +kernel
theorem good19800 : RootGood Board11Data.table 11 box19800 := RootGood.of_split cut19800 good19798 good19799

noncomputable def box19801 : Box := ⟨2912256,2916352,23564288,23568384,131072,143360⟩
noncomputable def cert19801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19801 : PieceCert.flat 11 hs vs cert19801 box19801 = true := by decide +kernel
theorem good19801 : RootGood Board11Data.table 11 box19801 := PieceCert.flat_good hsPart vsPart cert19801 box19801 ok19801

noncomputable def box19802 : Box := ⟨2912256,2916352,23560192,23568384,131072,143360⟩
theorem cut19802 : split 'Y' box19802 = some (box19800, box19801) := by decide +kernel
theorem good19802 : RootGood Board11Data.table 11 box19802 := RootGood.of_split cut19802 good19800 good19801

noncomputable def box19803 : Box := ⟨2908160,2916352,23560192,23568384,131072,143360⟩
theorem cut19803 : split 'X' box19803 = some (box19795, box19802) := by decide +kernel
theorem good19803 : RootGood Board11Data.table 11 box19803 := RootGood.of_split cut19803 good19795 good19802

noncomputable def box19804 : Box := ⟨2908160,2910208,23560192,23564288,143360,149504⟩
noncomputable def cert19804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19804 : PieceCert.flat 11 hs vs cert19804 box19804 = true := by decide +kernel
theorem good19804 : RootGood Board11Data.table 11 box19804 := PieceCert.flat_good hsPart vsPart cert19804 box19804 ok19804

noncomputable def box19805 : Box := ⟨2910208,2912256,23560192,23564288,143360,149504⟩
noncomputable def cert19805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19805 : PieceCert.flat 11 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board11Data.table 11 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨2908160,2912256,23560192,23564288,143360,149504⟩
theorem cut19806 : split 'X' box19806 = some (box19804, box19805) := by decide +kernel
theorem good19806 : RootGood Board11Data.table 11 box19806 := RootGood.of_split cut19806 good19804 good19805

noncomputable def box19807 : Box := ⟨2908160,2912256,23560192,23564288,149504,155648⟩
noncomputable def cert19807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok19807 : PieceCert.flat 11 hs vs cert19807 box19807 = true := by decide +kernel
theorem good19807 : RootGood Board11Data.table 11 box19807 := PieceCert.flat_good hsPart vsPart cert19807 box19807 ok19807

noncomputable def box19808 : Box := ⟨2908160,2912256,23560192,23564288,143360,155648⟩
theorem cut19808 : split 'T' box19808 = some (box19806, box19807) := by decide +kernel
theorem good19808 : RootGood Board11Data.table 11 box19808 := RootGood.of_split cut19808 good19806 good19807

noncomputable def box19809 : Box := ⟨2908160,2912256,23564288,23568384,143360,155648⟩
noncomputable def cert19809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19809 : PieceCert.flat 11 hs vs cert19809 box19809 = true := by decide +kernel
theorem good19809 : RootGood Board11Data.table 11 box19809 := PieceCert.flat_good hsPart vsPart cert19809 box19809 ok19809

noncomputable def box19810 : Box := ⟨2908160,2912256,23560192,23568384,143360,155648⟩
theorem cut19810 : split 'Y' box19810 = some (box19808, box19809) := by decide +kernel
theorem good19810 : RootGood Board11Data.table 11 box19810 := RootGood.of_split cut19810 good19808 good19809

noncomputable def box19811 : Box := ⟨2912256,2914304,23560192,23564288,143360,149504⟩
noncomputable def cert19811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19811 : PieceCert.flat 11 hs vs cert19811 box19811 = true := by decide +kernel
theorem good19811 : RootGood Board11Data.table 11 box19811 := PieceCert.flat_good hsPart vsPart cert19811 box19811 ok19811

noncomputable def box19812 : Box := ⟨2914304,2916352,23560192,23564288,143360,149504⟩
noncomputable def cert19812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19812 : PieceCert.flat 11 hs vs cert19812 box19812 = true := by decide +kernel
theorem good19812 : RootGood Board11Data.table 11 box19812 := PieceCert.flat_good hsPart vsPart cert19812 box19812 ok19812

noncomputable def box19813 : Box := ⟨2912256,2916352,23560192,23564288,143360,149504⟩
theorem cut19813 : split 'X' box19813 = some (box19811, box19812) := by decide +kernel
theorem good19813 : RootGood Board11Data.table 11 box19813 := RootGood.of_split cut19813 good19811 good19812

noncomputable def box19814 : Box := ⟨2912256,2916352,23560192,23564288,149504,155648⟩
noncomputable def cert19814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok19814 : PieceCert.flat 11 hs vs cert19814 box19814 = true := by decide +kernel
theorem good19814 : RootGood Board11Data.table 11 box19814 := PieceCert.flat_good hsPart vsPart cert19814 box19814 ok19814

noncomputable def box19815 : Box := ⟨2912256,2916352,23560192,23564288,143360,155648⟩
theorem cut19815 : split 'T' box19815 = some (box19813, box19814) := by decide +kernel
theorem good19815 : RootGood Board11Data.table 11 box19815 := RootGood.of_split cut19815 good19813 good19814

noncomputable def box19816 : Box := ⟨2912256,2916352,23564288,23568384,143360,155648⟩
noncomputable def cert19816 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19816 : PieceCert.flat 11 hs vs cert19816 box19816 = true := by decide +kernel
theorem good19816 : RootGood Board11Data.table 11 box19816 := PieceCert.flat_good hsPart vsPart cert19816 box19816 ok19816

noncomputable def box19817 : Box := ⟨2912256,2916352,23560192,23568384,143360,155648⟩
theorem cut19817 : split 'Y' box19817 = some (box19815, box19816) := by decide +kernel
theorem good19817 : RootGood Board11Data.table 11 box19817 := RootGood.of_split cut19817 good19815 good19816

noncomputable def box19818 : Box := ⟨2908160,2916352,23560192,23568384,143360,155648⟩
theorem cut19818 : split 'X' box19818 = some (box19810, box19817) := by decide +kernel
theorem good19818 : RootGood Board11Data.table 11 box19818 := RootGood.of_split cut19818 good19810 good19817

noncomputable def box19819 : Box := ⟨2908160,2916352,23560192,23568384,131072,155648⟩
theorem cut19819 : split 'T' box19819 = some (box19803, box19818) := by decide +kernel
theorem good19819 : RootGood Board11Data.table 11 box19819 := RootGood.of_split cut19819 good19803 good19818

noncomputable def box19820 : Box := ⟨2908160,2912256,23568384,23572480,131072,137216⟩
noncomputable def cert19820 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19820 : PieceCert.flat 11 hs vs cert19820 box19820 = true := by decide +kernel
theorem good19820 : RootGood Board11Data.table 11 box19820 := PieceCert.flat_good hsPart vsPart cert19820 box19820 ok19820

noncomputable def box19821 : Box := ⟨2908160,2910208,23568384,23572480,137216,143360⟩
noncomputable def cert19821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19821 : PieceCert.flat 11 hs vs cert19821 box19821 = true := by decide +kernel
theorem good19821 : RootGood Board11Data.table 11 box19821 := PieceCert.flat_good hsPart vsPart cert19821 box19821 ok19821

noncomputable def box19822 : Box := ⟨2910208,2912256,23568384,23572480,137216,143360⟩
noncomputable def cert19822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19822 : PieceCert.flat 11 hs vs cert19822 box19822 = true := by decide +kernel
theorem good19822 : RootGood Board11Data.table 11 box19822 := PieceCert.flat_good hsPart vsPart cert19822 box19822 ok19822

noncomputable def box19823 : Box := ⟨2908160,2912256,23568384,23572480,137216,143360⟩
theorem cut19823 : split 'X' box19823 = some (box19821, box19822) := by decide +kernel
theorem good19823 : RootGood Board11Data.table 11 box19823 := RootGood.of_split cut19823 good19821 good19822

noncomputable def box19824 : Box := ⟨2908160,2912256,23568384,23572480,131072,143360⟩
theorem cut19824 : split 'T' box19824 = some (box19820, box19823) := by decide +kernel
theorem good19824 : RootGood Board11Data.table 11 box19824 := RootGood.of_split cut19824 good19820 good19823

noncomputable def box19825 : Box := ⟨2908160,2912256,23572480,23576576,131072,143360⟩
noncomputable def cert19825 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19825 : PieceCert.flat 11 hs vs cert19825 box19825 = true := by decide +kernel
theorem good19825 : RootGood Board11Data.table 11 box19825 := PieceCert.flat_good hsPart vsPart cert19825 box19825 ok19825

noncomputable def box19826 : Box := ⟨2908160,2912256,23568384,23576576,131072,143360⟩
theorem cut19826 : split 'Y' box19826 = some (box19824, box19825) := by decide +kernel
theorem good19826 : RootGood Board11Data.table 11 box19826 := RootGood.of_split cut19826 good19824 good19825

noncomputable def box19827 : Box := ⟨2912256,2916352,23568384,23572480,131072,137216⟩
noncomputable def cert19827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19827 : PieceCert.flat 11 hs vs cert19827 box19827 = true := by decide +kernel
theorem good19827 : RootGood Board11Data.table 11 box19827 := PieceCert.flat_good hsPart vsPart cert19827 box19827 ok19827

noncomputable def box19828 : Box := ⟨2912256,2914304,23568384,23572480,137216,143360⟩
noncomputable def cert19828 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19828 : PieceCert.flat 11 hs vs cert19828 box19828 = true := by decide +kernel
theorem good19828 : RootGood Board11Data.table 11 box19828 := PieceCert.flat_good hsPart vsPart cert19828 box19828 ok19828

noncomputable def box19829 : Box := ⟨2914304,2916352,23568384,23572480,137216,143360⟩
noncomputable def cert19829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19829 : PieceCert.flat 11 hs vs cert19829 box19829 = true := by decide +kernel
theorem good19829 : RootGood Board11Data.table 11 box19829 := PieceCert.flat_good hsPart vsPart cert19829 box19829 ok19829

noncomputable def box19830 : Box := ⟨2912256,2916352,23568384,23572480,137216,143360⟩
theorem cut19830 : split 'X' box19830 = some (box19828, box19829) := by decide +kernel
theorem good19830 : RootGood Board11Data.table 11 box19830 := RootGood.of_split cut19830 good19828 good19829

noncomputable def box19831 : Box := ⟨2912256,2916352,23568384,23572480,131072,143360⟩
theorem cut19831 : split 'T' box19831 = some (box19827, box19830) := by decide +kernel
theorem good19831 : RootGood Board11Data.table 11 box19831 := RootGood.of_split cut19831 good19827 good19830

noncomputable def box19832 : Box := ⟨2912256,2916352,23572480,23576576,131072,143360⟩
noncomputable def cert19832 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19832 : PieceCert.flat 11 hs vs cert19832 box19832 = true := by decide +kernel
theorem good19832 : RootGood Board11Data.table 11 box19832 := PieceCert.flat_good hsPart vsPart cert19832 box19832 ok19832

noncomputable def box19833 : Box := ⟨2912256,2916352,23568384,23576576,131072,143360⟩
theorem cut19833 : split 'Y' box19833 = some (box19831, box19832) := by decide +kernel
theorem good19833 : RootGood Board11Data.table 11 box19833 := RootGood.of_split cut19833 good19831 good19832

noncomputable def box19834 : Box := ⟨2908160,2916352,23568384,23576576,131072,143360⟩
theorem cut19834 : split 'X' box19834 = some (box19826, box19833) := by decide +kernel
theorem good19834 : RootGood Board11Data.table 11 box19834 := RootGood.of_split cut19834 good19826 good19833

noncomputable def box19835 : Box := ⟨2908160,2912256,23568384,23576576,143360,155648⟩
noncomputable def cert19835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19835 : PieceCert.flat 11 hs vs cert19835 box19835 = true := by decide +kernel
theorem good19835 : RootGood Board11Data.table 11 box19835 := PieceCert.flat_good hsPart vsPart cert19835 box19835 ok19835

noncomputable def box19836 : Box := ⟨2912256,2916352,23568384,23576576,143360,155648⟩
noncomputable def cert19836 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19836 : PieceCert.flat 11 hs vs cert19836 box19836 = true := by decide +kernel
theorem good19836 : RootGood Board11Data.table 11 box19836 := PieceCert.flat_good hsPart vsPart cert19836 box19836 ok19836

noncomputable def box19837 : Box := ⟨2908160,2916352,23568384,23576576,143360,155648⟩
theorem cut19837 : split 'X' box19837 = some (box19835, box19836) := by decide +kernel
theorem good19837 : RootGood Board11Data.table 11 box19837 := RootGood.of_split cut19837 good19835 good19836

noncomputable def box19838 : Box := ⟨2908160,2916352,23568384,23576576,131072,155648⟩
theorem cut19838 : split 'T' box19838 = some (box19834, box19837) := by decide +kernel
theorem good19838 : RootGood Board11Data.table 11 box19838 := RootGood.of_split cut19838 good19834 good19837

noncomputable def box19839 : Box := ⟨2908160,2916352,23560192,23576576,131072,155648⟩
theorem cut19839 : split 'Y' box19839 = some (box19819, box19838) := by decide +kernel
theorem good19839 : RootGood Board11Data.table 11 box19839 := RootGood.of_split cut19839 good19819 good19838

noncomputable def box19840 : Box := ⟨2899968,2916352,23560192,23576576,131072,155648⟩
theorem cut19840 : split 'X' box19840 = some (box19788, box19839) := by decide +kernel
theorem good19840 : RootGood Board11Data.table 11 box19840 := RootGood.of_split cut19840 good19788 good19839

noncomputable def box19841 : Box := ⟨2899968,2904064,23560192,23568384,155648,167936⟩
noncomputable def cert19841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19841 : PieceCert.flat 11 hs vs cert19841 box19841 = true := by decide +kernel
theorem good19841 : RootGood Board11Data.table 11 box19841 := PieceCert.flat_good hsPart vsPart cert19841 box19841 ok19841

noncomputable def box19842 : Box := ⟨2904064,2908160,23560192,23568384,155648,167936⟩
noncomputable def cert19842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19842 : PieceCert.flat 11 hs vs cert19842 box19842 = true := by decide +kernel
theorem good19842 : RootGood Board11Data.table 11 box19842 := PieceCert.flat_good hsPart vsPart cert19842 box19842 ok19842

noncomputable def box19843 : Box := ⟨2899968,2908160,23560192,23568384,155648,167936⟩
theorem cut19843 : split 'X' box19843 = some (box19841, box19842) := by decide +kernel
theorem good19843 : RootGood Board11Data.table 11 box19843 := RootGood.of_split cut19843 good19841 good19842

noncomputable def box19844 : Box := ⟨2899968,2904064,23560192,23568384,167936,180224⟩
noncomputable def cert19844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok19844 : PieceCert.flat 11 hs vs cert19844 box19844 = true := by decide +kernel
theorem good19844 : RootGood Board11Data.table 11 box19844 := PieceCert.flat_good hsPart vsPart cert19844 box19844 ok19844

noncomputable def box19845 : Box := ⟨2904064,2908160,23560192,23568384,167936,180224⟩
noncomputable def cert19845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19845 : PieceCert.flat 11 hs vs cert19845 box19845 = true := by decide +kernel
theorem good19845 : RootGood Board11Data.table 11 box19845 := PieceCert.flat_good hsPart vsPart cert19845 box19845 ok19845

noncomputable def box19846 : Box := ⟨2899968,2908160,23560192,23568384,167936,180224⟩
theorem cut19846 : split 'X' box19846 = some (box19844, box19845) := by decide +kernel
theorem good19846 : RootGood Board11Data.table 11 box19846 := RootGood.of_split cut19846 good19844 good19845

noncomputable def box19847 : Box := ⟨2899968,2908160,23560192,23568384,155648,180224⟩
theorem cut19847 : split 'T' box19847 = some (box19843, box19846) := by decide +kernel
theorem good19847 : RootGood Board11Data.table 11 box19847 := RootGood.of_split cut19847 good19843 good19846

noncomputable def box19848 : Box := ⟨2899968,2908160,23568384,23576576,155648,180224⟩
noncomputable def cert19848 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19848 : PieceCert.flat 11 hs vs cert19848 box19848 = true := by decide +kernel
theorem good19848 : RootGood Board11Data.table 11 box19848 := PieceCert.flat_good hsPart vsPart cert19848 box19848 ok19848

noncomputable def box19849 : Box := ⟨2899968,2908160,23560192,23576576,155648,180224⟩
theorem cut19849 : split 'Y' box19849 = some (box19847, box19848) := by decide +kernel
theorem good19849 : RootGood Board11Data.table 11 box19849 := RootGood.of_split cut19849 good19847 good19848

noncomputable def box19850 : Box := ⟨2908160,2916352,23560192,23568384,155648,167936⟩
noncomputable def cert19850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok19850 : PieceCert.flat 11 hs vs cert19850 box19850 = true := by decide +kernel
theorem good19850 : RootGood Board11Data.table 11 box19850 := PieceCert.flat_good hsPart vsPart cert19850 box19850 ok19850

noncomputable def box19851 : Box := ⟨2908160,2912256,23560192,23568384,167936,180224⟩
noncomputable def cert19851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19851 : PieceCert.flat 11 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board11Data.table 11 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨2912256,2916352,23560192,23568384,167936,180224⟩
noncomputable def cert19852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19852 : PieceCert.flat 11 hs vs cert19852 box19852 = true := by decide +kernel
theorem good19852 : RootGood Board11Data.table 11 box19852 := PieceCert.flat_good hsPart vsPart cert19852 box19852 ok19852

noncomputable def box19853 : Box := ⟨2908160,2916352,23560192,23568384,167936,180224⟩
theorem cut19853 : split 'X' box19853 = some (box19851, box19852) := by decide +kernel
theorem good19853 : RootGood Board11Data.table 11 box19853 := RootGood.of_split cut19853 good19851 good19852

noncomputable def box19854 : Box := ⟨2908160,2916352,23560192,23568384,155648,180224⟩
theorem cut19854 : split 'T' box19854 = some (box19850, box19853) := by decide +kernel
theorem good19854 : RootGood Board11Data.table 11 box19854 := RootGood.of_split cut19854 good19850 good19853

noncomputable def box19855 : Box := ⟨2908160,2916352,23568384,23576576,155648,180224⟩
noncomputable def cert19855 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19855 : PieceCert.flat 11 hs vs cert19855 box19855 = true := by decide +kernel
theorem good19855 : RootGood Board11Data.table 11 box19855 := PieceCert.flat_good hsPart vsPart cert19855 box19855 ok19855

noncomputable def box19856 : Box := ⟨2908160,2916352,23560192,23576576,155648,180224⟩
theorem cut19856 : split 'Y' box19856 = some (box19854, box19855) := by decide +kernel
theorem good19856 : RootGood Board11Data.table 11 box19856 := RootGood.of_split cut19856 good19854 good19855

noncomputable def box19857 : Box := ⟨2899968,2916352,23560192,23576576,155648,180224⟩
theorem cut19857 : split 'X' box19857 = some (box19849, box19856) := by decide +kernel
theorem good19857 : RootGood Board11Data.table 11 box19857 := RootGood.of_split cut19857 good19849 good19856

noncomputable def box19858 : Box := ⟨2899968,2916352,23560192,23576576,131072,180224⟩
theorem cut19858 : split 'T' box19858 = some (box19840, box19857) := by decide +kernel
theorem good19858 : RootGood Board11Data.table 11 box19858 := RootGood.of_split cut19858 good19840 good19857

noncomputable def box19859 : Box := ⟨2899968,2908160,23576576,23584768,131072,143360⟩
noncomputable def cert19859 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19859 : PieceCert.flat 11 hs vs cert19859 box19859 = true := by decide +kernel
theorem good19859 : RootGood Board11Data.table 11 box19859 := PieceCert.flat_good hsPart vsPart cert19859 box19859 ok19859

noncomputable def box19860 : Box := ⟨2899968,2904064,23576576,23584768,143360,155648⟩
noncomputable def cert19860 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19860 : PieceCert.flat 11 hs vs cert19860 box19860 = true := by decide +kernel
theorem good19860 : RootGood Board11Data.table 11 box19860 := PieceCert.flat_good hsPart vsPart cert19860 box19860 ok19860

noncomputable def box19861 : Box := ⟨2904064,2908160,23576576,23584768,143360,155648⟩
noncomputable def cert19861 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19861 : PieceCert.flat 11 hs vs cert19861 box19861 = true := by decide +kernel
theorem good19861 : RootGood Board11Data.table 11 box19861 := PieceCert.flat_good hsPart vsPart cert19861 box19861 ok19861

noncomputable def box19862 : Box := ⟨2899968,2908160,23576576,23584768,143360,155648⟩
theorem cut19862 : split 'X' box19862 = some (box19860, box19861) := by decide +kernel
theorem good19862 : RootGood Board11Data.table 11 box19862 := RootGood.of_split cut19862 good19860 good19861

noncomputable def box19863 : Box := ⟨2899968,2908160,23576576,23584768,131072,155648⟩
theorem cut19863 : split 'T' box19863 = some (box19859, box19862) := by decide +kernel
theorem good19863 : RootGood Board11Data.table 11 box19863 := RootGood.of_split cut19863 good19859 good19862

noncomputable def box19864 : Box := ⟨2899968,2908160,23584768,23592960,131072,155648⟩
noncomputable def cert19864 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19864 : PieceCert.flat 11 hs vs cert19864 box19864 = true := by decide +kernel
theorem good19864 : RootGood Board11Data.table 11 box19864 := PieceCert.flat_good hsPart vsPart cert19864 box19864 ok19864

noncomputable def box19865 : Box := ⟨2899968,2908160,23576576,23592960,131072,155648⟩
theorem cut19865 : split 'Y' box19865 = some (box19863, box19864) := by decide +kernel
theorem good19865 : RootGood Board11Data.table 11 box19865 := RootGood.of_split cut19865 good19863 good19864

noncomputable def box19866 : Box := ⟨2908160,2916352,23576576,23584768,131072,143360⟩
noncomputable def cert19866 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19866 : PieceCert.flat 11 hs vs cert19866 box19866 = true := by decide +kernel
theorem good19866 : RootGood Board11Data.table 11 box19866 := PieceCert.flat_good hsPart vsPart cert19866 box19866 ok19866

noncomputable def box19867 : Box := ⟨2908160,2912256,23576576,23584768,143360,155648⟩
noncomputable def cert19867 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19867 : PieceCert.flat 11 hs vs cert19867 box19867 = true := by decide +kernel
theorem good19867 : RootGood Board11Data.table 11 box19867 := PieceCert.flat_good hsPart vsPart cert19867 box19867 ok19867

noncomputable def box19868 : Box := ⟨2912256,2916352,23576576,23584768,143360,155648⟩
noncomputable def cert19868 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19868 : PieceCert.flat 11 hs vs cert19868 box19868 = true := by decide +kernel
theorem good19868 : RootGood Board11Data.table 11 box19868 := PieceCert.flat_good hsPart vsPart cert19868 box19868 ok19868

noncomputable def box19869 : Box := ⟨2908160,2916352,23576576,23584768,143360,155648⟩
theorem cut19869 : split 'X' box19869 = some (box19867, box19868) := by decide +kernel
theorem good19869 : RootGood Board11Data.table 11 box19869 := RootGood.of_split cut19869 good19867 good19868

noncomputable def box19870 : Box := ⟨2908160,2916352,23576576,23584768,131072,155648⟩
theorem cut19870 : split 'T' box19870 = some (box19866, box19869) := by decide +kernel
theorem good19870 : RootGood Board11Data.table 11 box19870 := RootGood.of_split cut19870 good19866 good19869

noncomputable def box19871 : Box := ⟨2908160,2916352,23584768,23592960,131072,155648⟩
noncomputable def cert19871 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19871 : PieceCert.flat 11 hs vs cert19871 box19871 = true := by decide +kernel
theorem good19871 : RootGood Board11Data.table 11 box19871 := PieceCert.flat_good hsPart vsPart cert19871 box19871 ok19871

noncomputable def box19872 : Box := ⟨2908160,2916352,23576576,23592960,131072,155648⟩
theorem cut19872 : split 'Y' box19872 = some (box19870, box19871) := by decide +kernel
theorem good19872 : RootGood Board11Data.table 11 box19872 := RootGood.of_split cut19872 good19870 good19871

noncomputable def box19873 : Box := ⟨2899968,2916352,23576576,23592960,131072,155648⟩
theorem cut19873 : split 'X' box19873 = some (box19865, box19872) := by decide +kernel
theorem good19873 : RootGood Board11Data.table 11 box19873 := RootGood.of_split cut19873 good19865 good19872

noncomputable def box19874 : Box := ⟨2899968,2904064,23576576,23584768,155648,167936⟩
noncomputable def cert19874 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19874 : PieceCert.flat 11 hs vs cert19874 box19874 = true := by decide +kernel
theorem good19874 : RootGood Board11Data.table 11 box19874 := PieceCert.flat_good hsPart vsPart cert19874 box19874 ok19874

noncomputable def box19875 : Box := ⟨2904064,2908160,23576576,23584768,155648,167936⟩
noncomputable def cert19875 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19875 : PieceCert.flat 11 hs vs cert19875 box19875 = true := by decide +kernel
theorem good19875 : RootGood Board11Data.table 11 box19875 := PieceCert.flat_good hsPart vsPart cert19875 box19875 ok19875

noncomputable def box19876 : Box := ⟨2899968,2908160,23576576,23584768,155648,167936⟩
theorem cut19876 : split 'X' box19876 = some (box19874, box19875) := by decide +kernel
theorem good19876 : RootGood Board11Data.table 11 box19876 := RootGood.of_split cut19876 good19874 good19875

noncomputable def box19877 : Box := ⟨2899968,2908160,23576576,23584768,167936,180224⟩
noncomputable def cert19877 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19877 : PieceCert.flat 11 hs vs cert19877 box19877 = true := by decide +kernel
theorem good19877 : RootGood Board11Data.table 11 box19877 := PieceCert.flat_good hsPart vsPart cert19877 box19877 ok19877

noncomputable def box19878 : Box := ⟨2899968,2908160,23576576,23584768,155648,180224⟩
theorem cut19878 : split 'T' box19878 = some (box19876, box19877) := by decide +kernel
theorem good19878 : RootGood Board11Data.table 11 box19878 := RootGood.of_split cut19878 good19876 good19877

noncomputable def box19879 : Box := ⟨2899968,2908160,23584768,23592960,155648,180224⟩
noncomputable def cert19879 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19879 : PieceCert.flat 11 hs vs cert19879 box19879 = true := by decide +kernel
theorem good19879 : RootGood Board11Data.table 11 box19879 := PieceCert.flat_good hsPart vsPart cert19879 box19879 ok19879

noncomputable def box19880 : Box := ⟨2899968,2908160,23576576,23592960,155648,180224⟩
theorem cut19880 : split 'Y' box19880 = some (box19878, box19879) := by decide +kernel
theorem good19880 : RootGood Board11Data.table 11 box19880 := RootGood.of_split cut19880 good19878 good19879

noncomputable def box19881 : Box := ⟨2908160,2912256,23576576,23584768,155648,167936⟩
noncomputable def cert19881 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19881 : PieceCert.flat 11 hs vs cert19881 box19881 = true := by decide +kernel
theorem good19881 : RootGood Board11Data.table 11 box19881 := PieceCert.flat_good hsPart vsPart cert19881 box19881 ok19881

noncomputable def box19882 : Box := ⟨2912256,2916352,23576576,23584768,155648,167936⟩
noncomputable def cert19882 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19882 : PieceCert.flat 11 hs vs cert19882 box19882 = true := by decide +kernel
theorem good19882 : RootGood Board11Data.table 11 box19882 := PieceCert.flat_good hsPart vsPart cert19882 box19882 ok19882

noncomputable def box19883 : Box := ⟨2908160,2916352,23576576,23584768,155648,167936⟩
theorem cut19883 : split 'X' box19883 = some (box19881, box19882) := by decide +kernel
theorem good19883 : RootGood Board11Data.table 11 box19883 := RootGood.of_split cut19883 good19881 good19882

noncomputable def box19884 : Box := ⟨2908160,2916352,23576576,23584768,167936,180224⟩
noncomputable def cert19884 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok19884 : PieceCert.flat 11 hs vs cert19884 box19884 = true := by decide +kernel
theorem good19884 : RootGood Board11Data.table 11 box19884 := PieceCert.flat_good hsPart vsPart cert19884 box19884 ok19884

noncomputable def box19885 : Box := ⟨2908160,2916352,23576576,23584768,155648,180224⟩
theorem cut19885 : split 'T' box19885 = some (box19883, box19884) := by decide +kernel
theorem good19885 : RootGood Board11Data.table 11 box19885 := RootGood.of_split cut19885 good19883 good19884

noncomputable def box19886 : Box := ⟨2908160,2916352,23584768,23592960,155648,180224⟩
noncomputable def cert19886 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19886 : PieceCert.flat 11 hs vs cert19886 box19886 = true := by decide +kernel
theorem good19886 : RootGood Board11Data.table 11 box19886 := PieceCert.flat_good hsPart vsPart cert19886 box19886 ok19886

noncomputable def box19887 : Box := ⟨2908160,2916352,23576576,23592960,155648,180224⟩
theorem cut19887 : split 'Y' box19887 = some (box19885, box19886) := by decide +kernel
theorem good19887 : RootGood Board11Data.table 11 box19887 := RootGood.of_split cut19887 good19885 good19886

noncomputable def box19888 : Box := ⟨2899968,2916352,23576576,23592960,155648,180224⟩
theorem cut19888 : split 'X' box19888 = some (box19880, box19887) := by decide +kernel
theorem good19888 : RootGood Board11Data.table 11 box19888 := RootGood.of_split cut19888 good19880 good19887

noncomputable def box19889 : Box := ⟨2899968,2916352,23576576,23592960,131072,180224⟩
theorem cut19889 : split 'T' box19889 = some (box19873, box19888) := by decide +kernel
theorem good19889 : RootGood Board11Data.table 11 box19889 := RootGood.of_split cut19889 good19873 good19888

noncomputable def box19890 : Box := ⟨2899968,2916352,23560192,23592960,131072,180224⟩
theorem cut19890 : split 'Y' box19890 = some (box19858, box19889) := by decide +kernel
theorem good19890 : RootGood Board11Data.table 11 box19890 := RootGood.of_split cut19890 good19858 good19889

noncomputable def box19891 : Box := ⟨2883584,2916352,23560192,23592960,131072,180224⟩
theorem cut19891 : split 'X' box19891 = some (box19731, box19890) := by decide +kernel
theorem good19891 : RootGood Board11Data.table 11 box19891 := RootGood.of_split cut19891 good19731 good19890

noncomputable def box19892 : Box := ⟨2883584,2891776,23560192,23568384,180224,192512⟩
noncomputable def cert19892 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok19892 : PieceCert.flat 11 hs vs cert19892 box19892 = true := by decide +kernel
theorem good19892 : RootGood Board11Data.table 11 box19892 := PieceCert.flat_good hsPart vsPart cert19892 box19892 ok19892

noncomputable def box19893 : Box := ⟨2883584,2887680,23560192,23568384,192512,204800⟩
noncomputable def cert19893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19893 : PieceCert.flat 11 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board11Data.table 11 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨2887680,2891776,23560192,23568384,192512,204800⟩
noncomputable def cert19894 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19894 : PieceCert.flat 11 hs vs cert19894 box19894 = true := by decide +kernel
theorem good19894 : RootGood Board11Data.table 11 box19894 := PieceCert.flat_good hsPart vsPart cert19894 box19894 ok19894

noncomputable def box19895 : Box := ⟨2883584,2891776,23560192,23568384,192512,204800⟩
theorem cut19895 : split 'X' box19895 = some (box19893, box19894) := by decide +kernel
theorem good19895 : RootGood Board11Data.table 11 box19895 := RootGood.of_split cut19895 good19893 good19894

noncomputable def box19896 : Box := ⟨2883584,2891776,23560192,23568384,180224,204800⟩
theorem cut19896 : split 'T' box19896 = some (box19892, box19895) := by decide +kernel
theorem good19896 : RootGood Board11Data.table 11 box19896 := RootGood.of_split cut19896 good19892 good19895

noncomputable def box19897 : Box := ⟨2883584,2891776,23568384,23576576,180224,192512⟩
noncomputable def cert19897 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19897 : PieceCert.flat 11 hs vs cert19897 box19897 = true := by decide +kernel
theorem good19897 : RootGood Board11Data.table 11 box19897 := PieceCert.flat_good hsPart vsPart cert19897 box19897 ok19897

noncomputable def box19898 : Box := ⟨2883584,2891776,23568384,23576576,192512,204800⟩
noncomputable def cert19898 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19898 : PieceCert.flat 11 hs vs cert19898 box19898 = true := by decide +kernel
theorem good19898 : RootGood Board11Data.table 11 box19898 := PieceCert.flat_good hsPart vsPart cert19898 box19898 ok19898

noncomputable def box19899 : Box := ⟨2883584,2891776,23568384,23576576,180224,204800⟩
theorem cut19899 : split 'T' box19899 = some (box19897, box19898) := by decide +kernel
theorem good19899 : RootGood Board11Data.table 11 box19899 := RootGood.of_split cut19899 good19897 good19898

noncomputable def box19900 : Box := ⟨2883584,2891776,23560192,23576576,180224,204800⟩
theorem cut19900 : split 'Y' box19900 = some (box19896, box19899) := by decide +kernel
theorem good19900 : RootGood Board11Data.table 11 box19900 := RootGood.of_split cut19900 good19896 good19899

noncomputable def box19901 : Box := ⟨2891776,2899968,23560192,23568384,180224,192512⟩
noncomputable def cert19901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19901 : PieceCert.flat 11 hs vs cert19901 box19901 = true := by decide +kernel
theorem good19901 : RootGood Board11Data.table 11 box19901 := PieceCert.flat_good hsPart vsPart cert19901 box19901 ok19901

noncomputable def box19902 : Box := ⟨2891776,2895872,23560192,23568384,192512,204800⟩
noncomputable def cert19902 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19902 : PieceCert.flat 11 hs vs cert19902 box19902 = true := by decide +kernel
theorem good19902 : RootGood Board11Data.table 11 box19902 := PieceCert.flat_good hsPart vsPart cert19902 box19902 ok19902

noncomputable def box19903 : Box := ⟨2895872,2899968,23560192,23568384,192512,204800⟩
noncomputable def cert19903 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19903 : PieceCert.flat 11 hs vs cert19903 box19903 = true := by decide +kernel
theorem good19903 : RootGood Board11Data.table 11 box19903 := PieceCert.flat_good hsPart vsPart cert19903 box19903 ok19903

noncomputable def box19904 : Box := ⟨2891776,2899968,23560192,23568384,192512,204800⟩
theorem cut19904 : split 'X' box19904 = some (box19902, box19903) := by decide +kernel
theorem good19904 : RootGood Board11Data.table 11 box19904 := RootGood.of_split cut19904 good19902 good19903

noncomputable def box19905 : Box := ⟨2891776,2899968,23560192,23568384,180224,204800⟩
theorem cut19905 : split 'T' box19905 = some (box19901, box19904) := by decide +kernel
theorem good19905 : RootGood Board11Data.table 11 box19905 := RootGood.of_split cut19905 good19901 good19904

noncomputable def box19906 : Box := ⟨2891776,2899968,23568384,23576576,180224,204800⟩
noncomputable def cert19906 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLLXYLTLLYLTXLYLLL"⟩
theorem ok19906 : PieceCert.flat 11 hs vs cert19906 box19906 = true := by decide +kernel
theorem good19906 : RootGood Board11Data.table 11 box19906 := PieceCert.flat_good hsPart vsPart cert19906 box19906 ok19906

noncomputable def box19907 : Box := ⟨2891776,2899968,23560192,23576576,180224,204800⟩
theorem cut19907 : split 'Y' box19907 = some (box19905, box19906) := by decide +kernel
theorem good19907 : RootGood Board11Data.table 11 box19907 := RootGood.of_split cut19907 good19905 good19906

noncomputable def box19908 : Box := ⟨2883584,2899968,23560192,23576576,180224,204800⟩
theorem cut19908 : split 'X' box19908 = some (box19900, box19907) := by decide +kernel
theorem good19908 : RootGood Board11Data.table 11 box19908 := RootGood.of_split cut19908 good19900 good19907

noncomputable def box19909 : Box := ⟨2883584,2891776,23560192,23576576,204800,229376⟩
noncomputable def cert19909 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19909 : PieceCert.flat 11 hs vs cert19909 box19909 = true := by decide +kernel
theorem good19909 : RootGood Board11Data.table 11 box19909 := PieceCert.flat_good hsPart vsPart cert19909 box19909 ok19909

noncomputable def box19910 : Box := ⟨2891776,2899968,23560192,23568384,204800,229376⟩
noncomputable def cert19910 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19910 : PieceCert.flat 11 hs vs cert19910 box19910 = true := by decide +kernel
theorem good19910 : RootGood Board11Data.table 11 box19910 := PieceCert.flat_good hsPart vsPart cert19910 box19910 ok19910

noncomputable def box19911 : Box := ⟨2891776,2899968,23568384,23576576,204800,229376⟩
noncomputable def cert19911 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19911 : PieceCert.flat 11 hs vs cert19911 box19911 = true := by decide +kernel
theorem good19911 : RootGood Board11Data.table 11 box19911 := PieceCert.flat_good hsPart vsPart cert19911 box19911 ok19911

noncomputable def box19912 : Box := ⟨2891776,2899968,23560192,23576576,204800,229376⟩
theorem cut19912 : split 'Y' box19912 = some (box19910, box19911) := by decide +kernel
theorem good19912 : RootGood Board11Data.table 11 box19912 := RootGood.of_split cut19912 good19910 good19911

noncomputable def box19913 : Box := ⟨2883584,2899968,23560192,23576576,204800,229376⟩
theorem cut19913 : split 'X' box19913 = some (box19909, box19912) := by decide +kernel
theorem good19913 : RootGood Board11Data.table 11 box19913 := RootGood.of_split cut19913 good19909 good19912

noncomputable def box19914 : Box := ⟨2883584,2899968,23560192,23576576,180224,229376⟩
theorem cut19914 : split 'T' box19914 = some (box19908, box19913) := by decide +kernel
theorem good19914 : RootGood Board11Data.table 11 box19914 := RootGood.of_split cut19914 good19908 good19913

noncomputable def box19915 : Box := ⟨2883584,2891776,23576576,23592960,180224,204800⟩
noncomputable def cert19915 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok19915 : PieceCert.flat 11 hs vs cert19915 box19915 = true := by decide +kernel
theorem good19915 : RootGood Board11Data.table 11 box19915 := PieceCert.flat_good hsPart vsPart cert19915 box19915 ok19915

noncomputable def box19916 : Box := ⟨2891776,2899968,23576576,23592960,180224,204800⟩
noncomputable def cert19916 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19916 : PieceCert.flat 11 hs vs cert19916 box19916 = true := by decide +kernel
theorem good19916 : RootGood Board11Data.table 11 box19916 := PieceCert.flat_good hsPart vsPart cert19916 box19916 ok19916

noncomputable def box19917 : Box := ⟨2883584,2899968,23576576,23592960,180224,204800⟩
theorem cut19917 : split 'X' box19917 = some (box19915, box19916) := by decide +kernel
theorem good19917 : RootGood Board11Data.table 11 box19917 := RootGood.of_split cut19917 good19915 good19916

noncomputable def box19918 : Box := ⟨2883584,2899968,23576576,23592960,204800,229376⟩
noncomputable def cert19918 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19918 : PieceCert.flat 11 hs vs cert19918 box19918 = true := by decide +kernel
theorem good19918 : RootGood Board11Data.table 11 box19918 := PieceCert.flat_good hsPart vsPart cert19918 box19918 ok19918

noncomputable def box19919 : Box := ⟨2883584,2899968,23576576,23592960,180224,229376⟩
theorem cut19919 : split 'T' box19919 = some (box19917, box19918) := by decide +kernel
theorem good19919 : RootGood Board11Data.table 11 box19919 := RootGood.of_split cut19919 good19917 good19918

noncomputable def box19920 : Box := ⟨2883584,2899968,23560192,23592960,180224,229376⟩
theorem cut19920 : split 'Y' box19920 = some (box19914, box19919) := by decide +kernel
theorem good19920 : RootGood Board11Data.table 11 box19920 := RootGood.of_split cut19920 good19914 good19919

noncomputable def box19921 : Box := ⟨2899968,2908160,23560192,23568384,180224,192512⟩
noncomputable def cert19921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19921 : PieceCert.flat 11 hs vs cert19921 box19921 = true := by decide +kernel
theorem good19921 : RootGood Board11Data.table 11 box19921 := PieceCert.flat_good hsPart vsPart cert19921 box19921 ok19921

noncomputable def box19922 : Box := ⟨2899968,2904064,23560192,23568384,192512,204800⟩
noncomputable def cert19922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19922 : PieceCert.flat 11 hs vs cert19922 box19922 = true := by decide +kernel
theorem good19922 : RootGood Board11Data.table 11 box19922 := PieceCert.flat_good hsPart vsPart cert19922 box19922 ok19922

noncomputable def box19923 : Box := ⟨2904064,2908160,23560192,23568384,192512,204800⟩
noncomputable def cert19923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19923 : PieceCert.flat 11 hs vs cert19923 box19923 = true := by decide +kernel
theorem good19923 : RootGood Board11Data.table 11 box19923 := PieceCert.flat_good hsPart vsPart cert19923 box19923 ok19923

noncomputable def box19924 : Box := ⟨2899968,2908160,23560192,23568384,192512,204800⟩
theorem cut19924 : split 'X' box19924 = some (box19922, box19923) := by decide +kernel
theorem good19924 : RootGood Board11Data.table 11 box19924 := RootGood.of_split cut19924 good19922 good19923

noncomputable def box19925 : Box := ⟨2899968,2908160,23560192,23568384,180224,204800⟩
theorem cut19925 : split 'T' box19925 = some (box19921, box19924) := by decide +kernel
theorem good19925 : RootGood Board11Data.table 11 box19925 := RootGood.of_split cut19925 good19921 good19924

noncomputable def box19926 : Box := ⟨2899968,2908160,23568384,23576576,180224,204800⟩
noncomputable def cert19926 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19926 : PieceCert.flat 11 hs vs cert19926 box19926 = true := by decide +kernel
theorem good19926 : RootGood Board11Data.table 11 box19926 := PieceCert.flat_good hsPart vsPart cert19926 box19926 ok19926

noncomputable def box19927 : Box := ⟨2899968,2908160,23560192,23576576,180224,204800⟩
theorem cut19927 : split 'Y' box19927 = some (box19925, box19926) := by decide +kernel
theorem good19927 : RootGood Board11Data.table 11 box19927 := RootGood.of_split cut19927 good19925 good19926

noncomputable def box19928 : Box := ⟨2908160,2916352,23560192,23568384,180224,192512⟩
noncomputable def cert19928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok19928 : PieceCert.flat 11 hs vs cert19928 box19928 = true := by decide +kernel
theorem good19928 : RootGood Board11Data.table 11 box19928 := PieceCert.flat_good hsPart vsPart cert19928 box19928 ok19928

noncomputable def box19929 : Box := ⟨2908160,2912256,23560192,23568384,192512,204800⟩
noncomputable def cert19929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19929 : PieceCert.flat 11 hs vs cert19929 box19929 = true := by decide +kernel
theorem good19929 : RootGood Board11Data.table 11 box19929 := PieceCert.flat_good hsPart vsPart cert19929 box19929 ok19929

noncomputable def box19930 : Box := ⟨2912256,2916352,23560192,23568384,192512,204800⟩
noncomputable def cert19930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19930 : PieceCert.flat 11 hs vs cert19930 box19930 = true := by decide +kernel
theorem good19930 : RootGood Board11Data.table 11 box19930 := PieceCert.flat_good hsPart vsPart cert19930 box19930 ok19930

noncomputable def box19931 : Box := ⟨2908160,2916352,23560192,23568384,192512,204800⟩
theorem cut19931 : split 'X' box19931 = some (box19929, box19930) := by decide +kernel
theorem good19931 : RootGood Board11Data.table 11 box19931 := RootGood.of_split cut19931 good19929 good19930

noncomputable def box19932 : Box := ⟨2908160,2916352,23560192,23568384,180224,204800⟩
theorem cut19932 : split 'T' box19932 = some (box19928, box19931) := by decide +kernel
theorem good19932 : RootGood Board11Data.table 11 box19932 := RootGood.of_split cut19932 good19928 good19931

noncomputable def box19933 : Box := ⟨2908160,2916352,23568384,23576576,180224,204800⟩
noncomputable def cert19933 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19933 : PieceCert.flat 11 hs vs cert19933 box19933 = true := by decide +kernel
theorem good19933 : RootGood Board11Data.table 11 box19933 := PieceCert.flat_good hsPart vsPart cert19933 box19933 ok19933

noncomputable def box19934 : Box := ⟨2908160,2916352,23560192,23576576,180224,204800⟩
theorem cut19934 : split 'Y' box19934 = some (box19932, box19933) := by decide +kernel
theorem good19934 : RootGood Board11Data.table 11 box19934 := RootGood.of_split cut19934 good19932 good19933

noncomputable def box19935 : Box := ⟨2899968,2916352,23560192,23576576,180224,204800⟩
theorem cut19935 : split 'X' box19935 = some (box19927, box19934) := by decide +kernel
theorem good19935 : RootGood Board11Data.table 11 box19935 := RootGood.of_split cut19935 good19927 good19934

noncomputable def box19936 : Box := ⟨2899968,2908160,23560192,23576576,204800,229376⟩
noncomputable def cert19936 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok19936 : PieceCert.flat 11 hs vs cert19936 box19936 = true := by decide +kernel
theorem good19936 : RootGood Board11Data.table 11 box19936 := PieceCert.flat_good hsPart vsPart cert19936 box19936 ok19936

noncomputable def box19937 : Box := ⟨2908160,2916352,23560192,23568384,204800,229376⟩
noncomputable def cert19937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok19937 : PieceCert.flat 11 hs vs cert19937 box19937 = true := by decide +kernel
theorem good19937 : RootGood Board11Data.table 11 box19937 := PieceCert.flat_good hsPart vsPart cert19937 box19937 ok19937

noncomputable def box19938 : Box := ⟨2908160,2916352,23568384,23576576,204800,229376⟩
noncomputable def cert19938 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok19938 : PieceCert.flat 11 hs vs cert19938 box19938 = true := by decide +kernel
theorem good19938 : RootGood Board11Data.table 11 box19938 := PieceCert.flat_good hsPart vsPart cert19938 box19938 ok19938

noncomputable def box19939 : Box := ⟨2908160,2916352,23560192,23576576,204800,229376⟩
theorem cut19939 : split 'Y' box19939 = some (box19937, box19938) := by decide +kernel
theorem good19939 : RootGood Board11Data.table 11 box19939 := RootGood.of_split cut19939 good19937 good19938

noncomputable def box19940 : Box := ⟨2899968,2916352,23560192,23576576,204800,229376⟩
theorem cut19940 : split 'X' box19940 = some (box19936, box19939) := by decide +kernel
theorem good19940 : RootGood Board11Data.table 11 box19940 := RootGood.of_split cut19940 good19936 good19939

noncomputable def box19941 : Box := ⟨2899968,2916352,23560192,23576576,180224,229376⟩
theorem cut19941 : split 'T' box19941 = some (box19935, box19940) := by decide +kernel
theorem good19941 : RootGood Board11Data.table 11 box19941 := RootGood.of_split cut19941 good19935 good19940

noncomputable def box19942 : Box := ⟨2899968,2908160,23576576,23592960,180224,204800⟩
noncomputable def cert19942 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19942 : PieceCert.flat 11 hs vs cert19942 box19942 = true := by decide +kernel
theorem good19942 : RootGood Board11Data.table 11 box19942 := PieceCert.flat_good hsPart vsPart cert19942 box19942 ok19942

noncomputable def box19943 : Box := ⟨2908160,2916352,23576576,23592960,180224,204800⟩
noncomputable def cert19943 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19943 : PieceCert.flat 11 hs vs cert19943 box19943 = true := by decide +kernel
theorem good19943 : RootGood Board11Data.table 11 box19943 := PieceCert.flat_good hsPart vsPart cert19943 box19943 ok19943

noncomputable def box19944 : Box := ⟨2899968,2916352,23576576,23592960,180224,204800⟩
theorem cut19944 : split 'X' box19944 = some (box19942, box19943) := by decide +kernel
theorem good19944 : RootGood Board11Data.table 11 box19944 := RootGood.of_split cut19944 good19942 good19943

noncomputable def box19945 : Box := ⟨2899968,2916352,23576576,23592960,204800,229376⟩
noncomputable def cert19945 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19945 : PieceCert.flat 11 hs vs cert19945 box19945 = true := by decide +kernel
theorem good19945 : RootGood Board11Data.table 11 box19945 := PieceCert.flat_good hsPart vsPart cert19945 box19945 ok19945

noncomputable def box19946 : Box := ⟨2899968,2916352,23576576,23592960,180224,229376⟩
theorem cut19946 : split 'T' box19946 = some (box19944, box19945) := by decide +kernel
theorem good19946 : RootGood Board11Data.table 11 box19946 := RootGood.of_split cut19946 good19944 good19945

noncomputable def box19947 : Box := ⟨2899968,2916352,23560192,23592960,180224,229376⟩
theorem cut19947 : split 'Y' box19947 = some (box19941, box19946) := by decide +kernel
theorem good19947 : RootGood Board11Data.table 11 box19947 := RootGood.of_split cut19947 good19941 good19946

noncomputable def box19948 : Box := ⟨2883584,2916352,23560192,23592960,180224,229376⟩
theorem cut19948 : split 'X' box19948 = some (box19920, box19947) := by decide +kernel
theorem good19948 : RootGood Board11Data.table 11 box19948 := RootGood.of_split cut19948 good19920 good19947

noncomputable def box19949 : Box := ⟨2883584,2916352,23560192,23592960,131072,229376⟩
theorem cut19949 : split 'T' box19949 = some (box19891, box19948) := by decide +kernel
theorem good19949 : RootGood Board11Data.table 11 box19949 := RootGood.of_split cut19949 good19891 good19948

noncomputable def box19950 : Box := ⟨2883584,2916352,23527424,23592960,131072,229376⟩
theorem cut19950 : split 'Y' box19950 = some (box19566, box19949) := by decide +kernel
theorem good19950 : RootGood Board11Data.table 11 box19950 := RootGood.of_split cut19950 good19566 good19949

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_34_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2018 : Box := ⟨18284544,18300928,24379392,24412160,131072,180224⟩
noncomputable def cert2018 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1],
  "YTLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨18300928,18317312,24379392,24395776,131072,155648⟩
noncomputable def cert2019 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨18300928,18309120,24379392,24395776,155648,180224⟩
noncomputable def cert2020 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨18309120,18317312,24379392,24395776,155648,180224⟩
noncomputable def cert2021 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨18300928,18317312,24379392,24395776,155648,180224⟩
theorem cut2022 : split 'X' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨18300928,18317312,24379392,24395776,131072,180224⟩
theorem cut2023 : split 'T' box2023 = some (box2019, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2019 good2022

noncomputable def box2024 : Box := ⟨18300928,18317312,24395776,24412160,131072,155648⟩
noncomputable def cert2024 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨18300928,18309120,24395776,24412160,155648,180224⟩
noncomputable def cert2025 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨18309120,18317312,24395776,24403968,155648,180224⟩
noncomputable def cert2026 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨18309120,18317312,24403968,24412160,155648,180224⟩
noncomputable def cert2027 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨18309120,18317312,24395776,24412160,155648,180224⟩
theorem cut2028 : split 'Y' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨18300928,18317312,24395776,24412160,155648,180224⟩
theorem cut2029 : split 'X' box2029 = some (box2025, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2025 good2028

noncomputable def box2030 : Box := ⟨18300928,18317312,24395776,24412160,131072,180224⟩
theorem cut2030 : split 'T' box2030 = some (box2024, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2024 good2029

noncomputable def box2031 : Box := ⟨18300928,18317312,24379392,24412160,131072,180224⟩
theorem cut2031 : split 'Y' box2031 = some (box2023, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2023 good2030

noncomputable def box2032 : Box := ⟨18284544,18317312,24379392,24412160,131072,180224⟩
theorem cut2032 : split 'X' box2032 = some (box2018, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2018 good2031

noncomputable def box2033 : Box := ⟨18284544,18300928,24379392,24395776,180224,229376⟩
noncomputable def cert2033 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLXLLTXLLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨18284544,18300928,24395776,24412160,180224,229376⟩
noncomputable def cert2034 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTXLLLTXLLLYLTLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨18284544,18300928,24379392,24412160,180224,229376⟩
theorem cut2035 : split 'Y' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨18300928,18309120,24379392,24395776,180224,204800⟩
noncomputable def cert2036 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTLLTXLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨18309120,18317312,24379392,24395776,180224,204800⟩
noncomputable def cert2037 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨18300928,18317312,24379392,24395776,180224,204800⟩
theorem cut2038 : split 'X' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨18300928,18309120,24379392,24395776,204800,229376⟩
noncomputable def cert2039 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨18309120,18317312,24379392,24395776,204800,229376⟩
noncomputable def cert2040 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨18300928,18317312,24379392,24395776,204800,229376⟩
theorem cut2041 : split 'X' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨18300928,18317312,24379392,24395776,180224,229376⟩
theorem cut2042 : split 'T' box2042 = some (box2038, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2038 good2041

noncomputable def box2043 : Box := ⟨18300928,18317312,24395776,24412160,180224,204800⟩
noncomputable def cert2043 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨18300928,18309120,24395776,24412160,204800,229376⟩
noncomputable def cert2044 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨18309120,18317312,24395776,24412160,204800,229376⟩
noncomputable def cert2045 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨18300928,18317312,24395776,24412160,204800,229376⟩
theorem cut2046 : split 'X' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨18300928,18317312,24395776,24412160,180224,229376⟩
theorem cut2047 : split 'T' box2047 = some (box2043, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2043 good2046

noncomputable def box2048 : Box := ⟨18300928,18317312,24379392,24412160,180224,229376⟩
theorem cut2048 : split 'Y' box2048 = some (box2042, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2042 good2047

noncomputable def box2049 : Box := ⟨18284544,18317312,24379392,24412160,180224,229376⟩
theorem cut2049 : split 'X' box2049 = some (box2035, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2035 good2048

noncomputable def box2050 : Box := ⟨18284544,18317312,24379392,24412160,131072,229376⟩
theorem cut2050 : split 'T' box2050 = some (box2032, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2032 good2049

noncomputable def box2051 : Box := ⟨18284544,18300928,24412160,24444928,131072,180224⟩
noncomputable def cert2051 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨18300928,18309120,24412160,24428544,131072,155648⟩
noncomputable def cert2052 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨18309120,18317312,24412160,24428544,131072,155648⟩
noncomputable def cert2053 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨18300928,18317312,24412160,24428544,131072,155648⟩
theorem cut2054 : split 'X' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨18300928,18309120,24412160,24428544,155648,180224⟩
noncomputable def cert2055 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨18309120,18317312,24412160,24428544,155648,180224⟩
noncomputable def cert2056 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨18300928,18317312,24412160,24428544,155648,180224⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨18300928,18317312,24412160,24428544,131072,180224⟩
theorem cut2058 : split 'T' box2058 = some (box2054, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2054 good2057

noncomputable def box2059 : Box := ⟨18300928,18309120,24428544,24444928,131072,155648⟩
noncomputable def cert2059 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨18309120,18317312,24428544,24436736,131072,155648⟩
noncomputable def cert2060 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨18309120,18317312,24436736,24444928,131072,155648⟩
noncomputable def cert2061 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨18309120,18317312,24428544,24444928,131072,155648⟩
theorem cut2062 : split 'Y' box2062 = some (box2060, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2060 good2061

noncomputable def box2063 : Box := ⟨18300928,18317312,24428544,24444928,131072,155648⟩
theorem cut2063 : split 'X' box2063 = some (box2059, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2059 good2062

noncomputable def box2064 : Box := ⟨18300928,18309120,24428544,24444928,155648,180224⟩
noncomputable def cert2064 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨18309120,18317312,24428544,24444928,155648,180224⟩
noncomputable def cert2065 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLXYLTXLLLLTXLLXYTXLLLTXLLLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨18300928,18317312,24428544,24444928,155648,180224⟩
theorem cut2066 : split 'X' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨18300928,18317312,24428544,24444928,131072,180224⟩
theorem cut2067 : split 'T' box2067 = some (box2063, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2063 good2066

noncomputable def box2068 : Box := ⟨18300928,18317312,24412160,24444928,131072,180224⟩
theorem cut2068 : split 'Y' box2068 = some (box2058, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2058 good2067

noncomputable def box2069 : Box := ⟨18284544,18317312,24412160,24444928,131072,180224⟩
theorem cut2069 : split 'X' box2069 = some (box2051, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2051 good2068

noncomputable def box2070 : Box := ⟨18284544,18300928,24412160,24428544,180224,229376⟩
noncomputable def cert2070 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨18284544,18300928,24428544,24444928,180224,229376⟩
noncomputable def cert2071 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨18284544,18300928,24412160,24444928,180224,229376⟩
theorem cut2072 : split 'Y' box2072 = some (box2070, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2070 good2071

noncomputable def box2073 : Box := ⟨18300928,18317312,24412160,24428544,180224,204800⟩
noncomputable def cert2073 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨18300928,18317312,24412160,24428544,204800,229376⟩
noncomputable def cert2074 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨18300928,18317312,24412160,24428544,180224,229376⟩
theorem cut2075 : split 'T' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨18300928,18317312,24428544,24444928,180224,204800⟩
noncomputable def cert2076 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨18300928,18309120,24428544,24444928,204800,229376⟩
noncomputable def cert2077 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨18309120,18317312,24428544,24444928,204800,229376⟩
noncomputable def cert2078 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨18300928,18317312,24428544,24444928,204800,229376⟩
theorem cut2079 : split 'X' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨18300928,18317312,24428544,24444928,180224,229376⟩
theorem cut2080 : split 'T' box2080 = some (box2076, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2076 good2079

noncomputable def box2081 : Box := ⟨18300928,18317312,24412160,24444928,180224,229376⟩
theorem cut2081 : split 'Y' box2081 = some (box2075, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2075 good2080

noncomputable def box2082 : Box := ⟨18284544,18317312,24412160,24444928,180224,229376⟩
theorem cut2082 : split 'X' box2082 = some (box2072, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2072 good2081

noncomputable def box2083 : Box := ⟨18284544,18317312,24412160,24444928,131072,229376⟩
theorem cut2083 : split 'T' box2083 = some (box2069, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2069 good2082

noncomputable def box2084 : Box := ⟨18284544,18317312,24379392,24444928,131072,229376⟩
theorem cut2084 : split 'Y' box2084 = some (box2050, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2050 good2083

noncomputable def box2085 : Box := ⟨18317312,18325504,24379392,24387584,131072,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨18317312,18325504,24387584,24395776,131072,155648⟩
noncomputable def cert2086 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨18317312,18325504,24379392,24395776,131072,155648⟩
theorem cut2087 : split 'Y' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨18325504,18333696,24379392,24387584,131072,155648⟩
noncomputable def cert2088 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨18325504,18333696,24387584,24395776,131072,155648⟩
noncomputable def cert2089 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨18325504,18333696,24379392,24395776,131072,155648⟩
theorem cut2090 : split 'Y' box2090 = some (box2088, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2088 good2089

noncomputable def box2091 : Box := ⟨18317312,18333696,24379392,24395776,131072,155648⟩
theorem cut2091 : split 'X' box2091 = some (box2087, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2087 good2090

noncomputable def box2092 : Box := ⟨18317312,18325504,24379392,24387584,155648,180224⟩
noncomputable def cert2092 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨18317312,18325504,24387584,24395776,155648,180224⟩
noncomputable def cert2093 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨18317312,18325504,24379392,24395776,155648,180224⟩
theorem cut2094 : split 'Y' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨18325504,18333696,24379392,24395776,155648,180224⟩
noncomputable def cert2095 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨18317312,18333696,24379392,24395776,155648,180224⟩
theorem cut2096 : split 'X' box2096 = some (box2094, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2094 good2095

noncomputable def box2097 : Box := ⟨18317312,18333696,24379392,24395776,131072,180224⟩
theorem cut2097 : split 'T' box2097 = some (box2091, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2091 good2096

noncomputable def box2098 : Box := ⟨18317312,18325504,24395776,24403968,131072,155648⟩
noncomputable def cert2098 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨18317312,18325504,24403968,24412160,131072,155648⟩
noncomputable def cert2099 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨18317312,18325504,24395776,24412160,131072,155648⟩
theorem cut2100 : split 'Y' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨18325504,18333696,24395776,24403968,131072,143360⟩
noncomputable def cert2101 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨18325504,18333696,24395776,24403968,143360,155648⟩
noncomputable def cert2102 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨18325504,18333696,24395776,24403968,131072,155648⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨18325504,18333696,24403968,24412160,131072,155648⟩
noncomputable def cert2104 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨18325504,18333696,24395776,24412160,131072,155648⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨18317312,18333696,24395776,24412160,131072,155648⟩
theorem cut2106 : split 'X' box2106 = some (box2100, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2100 good2105

noncomputable def box2107 : Box := ⟨18317312,18325504,24395776,24403968,155648,180224⟩
noncomputable def cert2107 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨18317312,18325504,24403968,24412160,155648,180224⟩
noncomputable def cert2108 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨18317312,18325504,24395776,24412160,155648,180224⟩
theorem cut2109 : split 'Y' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨18325504,18333696,24395776,24412160,155648,180224⟩
noncomputable def cert2110 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨18317312,18333696,24395776,24412160,155648,180224⟩
theorem cut2111 : split 'X' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨18317312,18333696,24395776,24412160,131072,180224⟩
theorem cut2112 : split 'T' box2112 = some (box2106, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2106 good2111

noncomputable def box2113 : Box := ⟨18317312,18333696,24379392,24412160,131072,180224⟩
theorem cut2113 : split 'Y' box2113 = some (box2097, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2097 good2112

noncomputable def box2114 : Box := ⟨18333696,18341888,24379392,24387584,131072,143360⟩
noncomputable def cert2114 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨18333696,18341888,24379392,24387584,143360,155648⟩
noncomputable def cert2115 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨18333696,18341888,24379392,24387584,131072,155648⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨18333696,18341888,24387584,24395776,131072,155648⟩
noncomputable def cert2117 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨18333696,18341888,24379392,24395776,131072,155648⟩
theorem cut2118 : split 'Y' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨18341888,18350080,24379392,24395776,131072,155648⟩
noncomputable def cert2119 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨18333696,18350080,24379392,24395776,131072,155648⟩
theorem cut2120 : split 'X' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨18333696,18341888,24379392,24395776,155648,180224⟩
noncomputable def cert2121 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨18341888,18350080,24379392,24395776,155648,180224⟩
noncomputable def cert2122 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨18333696,18350080,24379392,24395776,155648,180224⟩
theorem cut2123 : split 'X' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨18333696,18350080,24379392,24395776,131072,180224⟩
theorem cut2124 : split 'T' box2124 = some (box2120, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2120 good2123

noncomputable def box2125 : Box := ⟨18333696,18341888,24395776,24403968,131072,143360⟩
noncomputable def cert2125 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨18333696,18341888,24395776,24403968,143360,155648⟩
noncomputable def cert2126 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨18333696,18341888,24395776,24403968,131072,155648⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨18333696,18341888,24403968,24412160,131072,155648⟩
noncomputable def cert2128 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨18333696,18341888,24395776,24412160,131072,155648⟩
theorem cut2129 : split 'Y' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨18341888,18350080,24395776,24412160,131072,155648⟩
noncomputable def cert2130 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨18333696,18350080,24395776,24412160,131072,155648⟩
theorem cut2131 : split 'X' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨18333696,18341888,24395776,24412160,155648,180224⟩
noncomputable def cert2132 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨18341888,18350080,24395776,24412160,155648,180224⟩
noncomputable def cert2133 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨18333696,18350080,24395776,24412160,155648,180224⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨18333696,18350080,24395776,24412160,131072,180224⟩
theorem cut2135 : split 'T' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨18333696,18350080,24379392,24412160,131072,180224⟩
theorem cut2136 : split 'Y' box2136 = some (box2124, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2124 good2135

noncomputable def box2137 : Box := ⟨18317312,18350080,24379392,24412160,131072,180224⟩
theorem cut2137 : split 'X' box2137 = some (box2113, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2113 good2136

noncomputable def box2138 : Box := ⟨18317312,18325504,24379392,24395776,180224,204800⟩
noncomputable def cert2138 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨18325504,18333696,24379392,24387584,180224,204800⟩
noncomputable def cert2139 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨18325504,18333696,24387584,24395776,180224,204800⟩
noncomputable def cert2140 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨18325504,18333696,24379392,24395776,180224,204800⟩
theorem cut2141 : split 'Y' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨18317312,18333696,24379392,24395776,180224,204800⟩
theorem cut2142 : split 'X' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨18317312,18333696,24379392,24395776,204800,229376⟩
noncomputable def cert2143 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨18317312,18333696,24379392,24395776,180224,229376⟩
theorem cut2144 : split 'T' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨18317312,18325504,24395776,24403968,180224,204800⟩
noncomputable def cert2145 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨18317312,18325504,24403968,24412160,180224,204800⟩
noncomputable def cert2146 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨18317312,18325504,24395776,24412160,180224,204800⟩
theorem cut2147 : split 'Y' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨18325504,18333696,24395776,24403968,180224,204800⟩
noncomputable def cert2148 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨18325504,18333696,24403968,24412160,180224,204800⟩
noncomputable def cert2149 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨18325504,18333696,24395776,24412160,180224,204800⟩
theorem cut2150 : split 'Y' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨18317312,18333696,24395776,24412160,180224,204800⟩
theorem cut2151 : split 'X' box2151 = some (box2147, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2147 good2150

noncomputable def box2152 : Box := ⟨18317312,18333696,24395776,24412160,204800,229376⟩
noncomputable def cert2152 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨18317312,18333696,24395776,24412160,180224,229376⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨18317312,18333696,24379392,24412160,180224,229376⟩
theorem cut2154 : split 'Y' box2154 = some (box2144, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2144 good2153

noncomputable def box2155 : Box := ⟨18333696,18350080,24379392,24395776,180224,229376⟩
noncomputable def cert2155 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨18333696,18350080,24395776,24412160,180224,229376⟩
noncomputable def cert2156 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨18333696,18350080,24379392,24412160,180224,229376⟩
theorem cut2157 : split 'Y' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨18317312,18350080,24379392,24412160,180224,229376⟩
theorem cut2158 : split 'X' box2158 = some (box2154, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2154 good2157

noncomputable def box2159 : Box := ⟨18317312,18350080,24379392,24412160,131072,229376⟩
theorem cut2159 : split 'T' box2159 = some (box2137, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2137 good2158

noncomputable def box2160 : Box := ⟨18317312,18325504,24412160,24420352,131072,155648⟩
noncomputable def cert2160 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨18317312,18325504,24420352,24428544,131072,155648⟩
noncomputable def cert2161 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨18317312,18325504,24412160,24428544,131072,155648⟩
theorem cut2162 : split 'Y' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨18325504,18333696,24412160,24420352,131072,155648⟩
noncomputable def cert2163 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨18325504,18333696,24420352,24428544,131072,143360⟩
noncomputable def cert2164 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYTLLLXLLL"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨18325504,18333696,24420352,24428544,143360,155648⟩
noncomputable def cert2165 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨18325504,18333696,24420352,24428544,131072,155648⟩
theorem cut2166 : split 'T' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨18325504,18333696,24412160,24428544,131072,155648⟩
theorem cut2167 : split 'Y' box2167 = some (box2163, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2163 good2166

noncomputable def box2168 : Box := ⟨18317312,18333696,24412160,24428544,131072,155648⟩
theorem cut2168 : split 'X' box2168 = some (box2162, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2162 good2167

noncomputable def box2169 : Box := ⟨18317312,18325504,24412160,24420352,155648,180224⟩
noncomputable def cert2169 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨18317312,18325504,24420352,24428544,155648,180224⟩
noncomputable def cert2170 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨18317312,18325504,24412160,24428544,155648,180224⟩
theorem cut2171 : split 'Y' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨18325504,18333696,24412160,24428544,155648,180224⟩
noncomputable def cert2172 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨18317312,18333696,24412160,24428544,155648,180224⟩
theorem cut2173 : split 'X' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨18317312,18333696,24412160,24428544,131072,180224⟩
theorem cut2174 : split 'T' box2174 = some (box2168, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2168 good2173

noncomputable def box2175 : Box := ⟨18317312,18325504,24428544,24436736,131072,155648⟩
noncomputable def cert2175 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨18317312,18325504,24436736,24444928,131072,155648⟩
noncomputable def cert2176 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨18317312,18325504,24428544,24444928,131072,155648⟩
theorem cut2177 : split 'Y' box2177 = some (box2175, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2175 good2176

noncomputable def box2178 : Box := ⟨18325504,18333696,24428544,24436736,131072,155648⟩
noncomputable def cert2178 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨18325504,18333696,24436736,24444928,131072,155648⟩
noncomputable def cert2179 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨18325504,18333696,24428544,24444928,131072,155648⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨18317312,18333696,24428544,24444928,131072,155648⟩
theorem cut2181 : split 'X' box2181 = some (box2177, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2177 good2180

noncomputable def box2182 : Box := ⟨18317312,18325504,24428544,24436736,155648,180224⟩
noncomputable def cert2182 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨18317312,18325504,24436736,24444928,155648,180224⟩
noncomputable def cert2183 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨18317312,18325504,24428544,24444928,155648,180224⟩
theorem cut2184 : split 'Y' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨18325504,18333696,24428544,24444928,155648,180224⟩
noncomputable def cert2185 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨18317312,18333696,24428544,24444928,155648,180224⟩
theorem cut2186 : split 'X' box2186 = some (box2184, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2184 good2185

noncomputable def box2187 : Box := ⟨18317312,18333696,24428544,24444928,131072,180224⟩
theorem cut2187 : split 'T' box2187 = some (box2181, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2181 good2186

noncomputable def box2188 : Box := ⟨18317312,18333696,24412160,24444928,131072,180224⟩
theorem cut2188 : split 'Y' box2188 = some (box2174, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2174 good2187

noncomputable def box2189 : Box := ⟨18333696,18341888,24412160,24420352,131072,143360⟩
noncomputable def cert2189 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨18333696,18341888,24412160,24420352,143360,155648⟩
noncomputable def cert2190 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨18333696,18341888,24412160,24420352,131072,155648⟩
theorem cut2191 : split 'T' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨18333696,18341888,24420352,24428544,131072,143360⟩
noncomputable def cert2192 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨18333696,18341888,24420352,24428544,143360,155648⟩
noncomputable def cert2193 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨18333696,18341888,24420352,24428544,131072,155648⟩
theorem cut2194 : split 'T' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨18333696,18341888,24412160,24428544,131072,155648⟩
theorem cut2195 : split 'Y' box2195 = some (box2191, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2191 good2194

noncomputable def box2196 : Box := ⟨18341888,18350080,24412160,24428544,131072,155648⟩
noncomputable def cert2196 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨18333696,18350080,24412160,24428544,131072,155648⟩
theorem cut2197 : split 'X' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨18333696,18350080,24412160,24428544,155648,180224⟩
noncomputable def cert2198 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨18333696,18350080,24412160,24428544,131072,180224⟩
theorem cut2199 : split 'T' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨18333696,18341888,24428544,24436736,131072,143360⟩
noncomputable def cert2200 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨18333696,18341888,24428544,24436736,143360,155648⟩
noncomputable def cert2201 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨18333696,18341888,24428544,24436736,131072,155648⟩
theorem cut2202 : split 'T' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨18333696,18341888,24436736,24444928,131072,143360⟩
noncomputable def cert2203 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨18333696,18341888,24436736,24444928,143360,155648⟩
noncomputable def cert2204 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨18333696,18341888,24436736,24444928,131072,155648⟩
theorem cut2205 : split 'T' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨18333696,18341888,24428544,24444928,131072,155648⟩
theorem cut2206 : split 'Y' box2206 = some (box2202, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2202 good2205

noncomputable def box2207 : Box := ⟨18341888,18350080,24428544,24444928,131072,155648⟩
noncomputable def cert2207 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLTLXLLLTXLLXYTLLTLLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨18333696,18350080,24428544,24444928,131072,155648⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨18333696,18350080,24428544,24444928,155648,180224⟩
noncomputable def cert2209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLLTXLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨18333696,18350080,24428544,24444928,131072,180224⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨18333696,18350080,24412160,24444928,131072,180224⟩
theorem cut2211 : split 'Y' box2211 = some (box2199, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2199 good2210

noncomputable def box2212 : Box := ⟨18317312,18350080,24412160,24444928,131072,180224⟩
theorem cut2212 : split 'X' box2212 = some (box2188, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2188 good2211

noncomputable def box2213 : Box := ⟨18317312,18325504,24412160,24428544,180224,204800⟩
noncomputable def cert2213 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨18325504,18333696,24412160,24420352,180224,204800⟩
noncomputable def cert2214 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨18325504,18333696,24420352,24428544,180224,204800⟩
noncomputable def cert2215 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨18325504,18333696,24412160,24428544,180224,204800⟩
theorem cut2216 : split 'Y' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨18317312,18333696,24412160,24428544,180224,204800⟩
theorem cut2217 : split 'X' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨18317312,18333696,24412160,24428544,204800,229376⟩
noncomputable def cert2218 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨18317312,18333696,24412160,24428544,180224,229376⟩
theorem cut2219 : split 'T' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨18317312,18325504,24428544,24444928,180224,204800⟩
noncomputable def cert2220 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXLLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨18325504,18333696,24428544,24436736,180224,204800⟩
noncomputable def cert2221 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨18325504,18333696,24436736,24444928,180224,204800⟩
noncomputable def cert2222 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨18325504,18333696,24428544,24444928,180224,204800⟩
theorem cut2223 : split 'Y' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨18317312,18333696,24428544,24444928,180224,204800⟩
theorem cut2224 : split 'X' box2224 = some (box2220, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2220 good2223

noncomputable def box2225 : Box := ⟨18317312,18333696,24428544,24444928,204800,229376⟩
noncomputable def cert2225 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨18317312,18333696,24428544,24444928,180224,229376⟩
theorem cut2226 : split 'T' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨18317312,18333696,24412160,24444928,180224,229376⟩
theorem cut2227 : split 'Y' box2227 = some (box2219, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2219 good2226

noncomputable def box2228 : Box := ⟨18333696,18350080,24412160,24444928,180224,229376⟩
noncomputable def cert2228 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨18317312,18350080,24412160,24444928,180224,229376⟩
theorem cut2229 : split 'X' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨18317312,18350080,24412160,24444928,131072,229376⟩
theorem cut2230 : split 'T' box2230 = some (box2212, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2212 good2229

noncomputable def box2231 : Box := ⟨18317312,18350080,24379392,24444928,131072,229376⟩
theorem cut2231 : split 'Y' box2231 = some (box2159, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2159 good2230

noncomputable def box2232 : Box := ⟨18284544,18350080,24379392,24444928,131072,229376⟩
theorem cut2232 : split 'X' box2232 = some (box2084, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2084 good2231

noncomputable def box2233 : Box := ⟨18284544,18300928,24379392,24395776,229376,253952⟩
noncomputable def cert2233 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨18284544,18300928,24379392,24395776,253952,278528⟩
noncomputable def cert2234 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨18284544,18300928,24379392,24395776,229376,278528⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨18284544,18300928,24395776,24412160,229376,278528⟩
noncomputable def cert2236 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨18284544,18300928,24379392,24412160,229376,278528⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨18300928,18317312,24379392,24395776,229376,278528⟩
noncomputable def cert2238 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLTLXLLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨18300928,18317312,24395776,24412160,229376,253952⟩
noncomputable def cert2239 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨18300928,18317312,24395776,24412160,253952,278528⟩
noncomputable def cert2240 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨18300928,18317312,24395776,24412160,229376,278528⟩
theorem cut2241 : split 'T' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨18300928,18317312,24379392,24412160,229376,278528⟩
theorem cut2242 : split 'Y' box2242 = some (box2238, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2238 good2241

noncomputable def box2243 : Box := ⟨18284544,18317312,24379392,24412160,229376,278528⟩
theorem cut2243 : split 'X' box2243 = some (box2237, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2237 good2242

noncomputable def box2244 : Box := ⟨18284544,18300928,24379392,24412160,278528,327680⟩
noncomputable def cert2244 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨18300928,18317312,24379392,24395776,278528,327680⟩
noncomputable def cert2245 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨18300928,18317312,24395776,24412160,278528,327680⟩
noncomputable def cert2246 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨18300928,18317312,24379392,24412160,278528,327680⟩
theorem cut2247 : split 'Y' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨18284544,18317312,24379392,24412160,278528,327680⟩
theorem cut2248 : split 'X' box2248 = some (box2244, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2244 good2247

noncomputable def box2249 : Box := ⟨18284544,18317312,24379392,24412160,229376,327680⟩
theorem cut2249 : split 'T' box2249 = some (box2243, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2243 good2248

noncomputable def box2250 : Box := ⟨18284544,18300928,24412160,24428544,229376,278528⟩
noncomputable def cert2250 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨18284544,18300928,24428544,24444928,229376,278528⟩
noncomputable def cert2251 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨18284544,18300928,24412160,24444928,229376,278528⟩
theorem cut2252 : split 'Y' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨18300928,18317312,24412160,24428544,229376,278528⟩
noncomputable def cert2253 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨18300928,18317312,24428544,24444928,229376,253952⟩
noncomputable def cert2254 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨18300928,18317312,24428544,24444928,253952,278528⟩
noncomputable def cert2255 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨18300928,18317312,24428544,24444928,229376,278528⟩
theorem cut2256 : split 'T' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨18300928,18317312,24412160,24444928,229376,278528⟩
theorem cut2257 : split 'Y' box2257 = some (box2253, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2253 good2256

noncomputable def box2258 : Box := ⟨18284544,18317312,24412160,24444928,229376,278528⟩
theorem cut2258 : split 'X' box2258 = some (box2252, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2252 good2257

noncomputable def box2259 : Box := ⟨18284544,18300928,24412160,24444928,278528,327680⟩
noncomputable def cert2259 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLLTLXLYTLXLLTLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨18300928,18317312,24412160,24444928,278528,327680⟩
noncomputable def cert2260 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨18284544,18317312,24412160,24444928,278528,327680⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨18284544,18317312,24412160,24444928,229376,327680⟩
theorem cut2262 : split 'T' box2262 = some (box2258, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2258 good2261

noncomputable def box2263 : Box := ⟨18284544,18317312,24379392,24444928,229376,327680⟩
theorem cut2263 : split 'Y' box2263 = some (box2249, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2249 good2262

noncomputable def box2264 : Box := ⟨18317312,18333696,24379392,24395776,229376,278528⟩
noncomputable def cert2264 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨18317312,18333696,24395776,24412160,229376,278528⟩
noncomputable def cert2265 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨18317312,18333696,24379392,24412160,229376,278528⟩
theorem cut2266 : split 'Y' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨18333696,18350080,24379392,24412160,229376,278528⟩
noncomputable def cert2267 : PieceCert := ⟨[5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨18317312,18350080,24379392,24412160,229376,278528⟩
theorem cut2268 : split 'X' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨18317312,18333696,24379392,24395776,278528,327680⟩
noncomputable def cert2269 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨18317312,18333696,24395776,24412160,278528,327680⟩
noncomputable def cert2270 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTXLLLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨18317312,18333696,24379392,24412160,278528,327680⟩
theorem cut2271 : split 'Y' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨18333696,18350080,24379392,24412160,278528,327680⟩
noncomputable def cert2272 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨18317312,18350080,24379392,24412160,278528,327680⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨18317312,18350080,24379392,24412160,229376,327680⟩
theorem cut2274 : split 'T' box2274 = some (box2268, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2268 good2273

noncomputable def box2275 : Box := ⟨18317312,18333696,24412160,24428544,229376,278528⟩
noncomputable def cert2275 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTLLLLLLXYTLXLLTLXLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨18317312,18333696,24428544,24444928,229376,278528⟩
noncomputable def cert2276 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨18317312,18333696,24412160,24444928,229376,278528⟩
theorem cut2277 : split 'Y' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨18333696,18350080,24412160,24444928,229376,278528⟩
noncomputable def cert2278 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨18317312,18350080,24412160,24444928,229376,278528⟩
theorem cut2279 : split 'X' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨18317312,18333696,24412160,24428544,278528,327680⟩
noncomputable def cert2280 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨18317312,18333696,24428544,24444928,278528,327680⟩
noncomputable def cert2281 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨18317312,18333696,24412160,24444928,278528,327680⟩
theorem cut2282 : split 'Y' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨18333696,18350080,24412160,24444928,278528,327680⟩
noncomputable def cert2283 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨18317312,18350080,24412160,24444928,278528,327680⟩
theorem cut2284 : split 'X' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨18317312,18350080,24412160,24444928,229376,327680⟩
theorem cut2285 : split 'T' box2285 = some (box2279, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2279 good2284

noncomputable def box2286 : Box := ⟨18317312,18350080,24379392,24444928,229376,327680⟩
theorem cut2286 : split 'Y' box2286 = some (box2274, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2274 good2285

noncomputable def box2287 : Box := ⟨18284544,18350080,24379392,24444928,229376,327680⟩
theorem cut2287 : split 'X' box2287 = some (box2263, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2263 good2286

noncomputable def box2288 : Box := ⟨18284544,18350080,24379392,24444928,131072,327680⟩
theorem cut2288 : split 'T' box2288 = some (box2232, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2232 good2287

end SqPack.T2.Roots11.R_34_46_1

namespace SqPack.T2.Roots11.R_24_48_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)])]
noncomputable def vs : Lines := [(10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 12 19 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 11 43 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,25165824,25690112,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0],
  "YLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,25165824,25427968,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13041664,25165824,25231360,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12976128,13041664,25165824,25231360,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXLYTLLTLLXLYLLTXLYTLLTLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12976128,13041664,25165824,25231360,131072,327680⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12976128,13041664,25231360,25296896,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12976128,13008896,25231360,25296896,229376,327680⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13008896,13041664,25231360,25296896,229376,327680⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLTLLXLYLTLLTXLYTLLTLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12976128,13041664,25231360,25296896,229376,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12976128,13041664,25231360,25296896,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨12976128,13041664,25165824,25296896,131072,327680⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨13041664,13074432,25165824,25198592,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13041664,13074432,25165824,25198592,180224,229376⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13041664,13074432,25165824,25198592,131072,229376⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13041664,13074432,25198592,25231360,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13041664,13074432,25198592,25231360,180224,229376⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13041664,13074432,25198592,25231360,131072,229376⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13041664,13074432,25165824,25231360,131072,229376⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨13074432,13107200,25165824,25198592,131072,180224⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLLYTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13074432,13107200,25165824,25198592,180224,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13074432,13107200,25165824,25198592,131072,229376⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13074432,13107200,25198592,25231360,131072,229376⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13074432,13107200,25165824,25231360,131072,229376⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13041664,13107200,25165824,25231360,131072,229376⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨13041664,13074432,25165824,25198592,229376,327680⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLYTLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13041664,13074432,25198592,25231360,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13041664,13074432,25165824,25231360,229376,327680⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13074432,13107200,25165824,25231360,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13041664,13107200,25165824,25231360,229376,327680⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13041664,13107200,25165824,25231360,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨13041664,13074432,25231360,25264128,131072,180224⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13041664,13074432,25231360,25264128,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13041664,13074432,25231360,25264128,131072,229376⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13041664,13074432,25264128,25296896,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13041664,13074432,25264128,25296896,180224,229376⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13041664,13074432,25264128,25296896,131072,229376⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨13041664,13074432,25231360,25296896,131072,229376⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨13074432,13107200,25231360,25264128,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13074432,13107200,25231360,25264128,180224,229376⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13074432,13107200,25231360,25264128,131072,229376⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13074432,13107200,25264128,25296896,131072,180224⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13074432,13107200,25264128,25296896,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13074432,13107200,25264128,25296896,131072,229376⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13074432,13107200,25231360,25296896,131072,229376⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨13041664,13107200,25231360,25296896,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨13041664,13074432,25231360,25296896,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXLLTXLLXYLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13074432,13107200,25231360,25296896,229376,327680⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13041664,13107200,25231360,25296896,229376,327680⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13041664,13107200,25231360,25296896,131072,327680⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13041664,13107200,25165824,25296896,131072,327680⟩
theorem cut49 : split 'Y' box49 = some (box29, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good29 good48

noncomputable def box50 : Box := ⟨12976128,13107200,25165824,25296896,131072,327680⟩
theorem cut50 : split 'X' box50 = some (box10, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good10 good49

noncomputable def box51 : Box := ⟨12976128,13041664,25165824,25231360,327680,425984⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTXLLXLYLLTXLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12976128,13041664,25165824,25231360,425984,524288⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12976128,13041664,25165824,25231360,327680,524288⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12976128,13041664,25231360,25296896,327680,425984⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12976128,13041664,25231360,25296896,425984,524288⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12976128,13041664,25231360,25296896,327680,524288⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12976128,13041664,25165824,25296896,327680,524288⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨13041664,13107200,25165824,25231360,327680,524288⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYLLXYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13041664,13107200,25231360,25296896,327680,524288⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13041664,13107200,25165824,25296896,327680,524288⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12976128,13107200,25165824,25296896,327680,524288⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨12976128,13107200,25165824,25296896,131072,524288⟩
theorem cut62 : split 'T' box62 = some (box50, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good50 good61

noncomputable def box63 : Box := ⟨12976128,13041664,25296896,25362432,131072,327680⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12976128,13041664,25362432,25427968,131072,327680⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12976128,13041664,25296896,25427968,131072,327680⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨13041664,13074432,25296896,25329664,131072,180224⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13041664,13074432,25296896,25329664,180224,229376⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLXLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13041664,13074432,25296896,25329664,131072,229376⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13041664,13074432,25329664,25362432,131072,180224⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13041664,13074432,25329664,25362432,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13041664,13074432,25329664,25362432,131072,229376⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨13041664,13074432,25296896,25362432,131072,229376⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨13074432,13107200,25296896,25329664,131072,229376⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13074432,13107200,25329664,25362432,131072,229376⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13074432,13107200,25296896,25362432,131072,229376⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨13041664,13107200,25296896,25362432,131072,229376⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨13041664,13107200,25296896,25362432,229376,327680⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13041664,13107200,25296896,25362432,131072,327680⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13041664,13074432,25362432,25395200,131072,180224⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13041664,13074432,25362432,25395200,180224,229376⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13041664,13074432,25362432,25395200,131072,229376⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨13041664,13074432,25395200,25427968,131072,180224⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13041664,13074432,25395200,25427968,180224,229376⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13041664,13074432,25395200,25427968,131072,229376⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨13041664,13074432,25362432,25427968,131072,229376⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨13074432,13107200,25362432,25395200,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13074432,13107200,25395200,25427968,131072,229376⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLLLXLLLXLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13074432,13107200,25362432,25427968,131072,229376⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨13041664,13107200,25362432,25427968,131072,229376⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨13041664,13074432,25362432,25427968,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13074432,13107200,25362432,25427968,229376,327680⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13041664,13107200,25362432,25427968,229376,327680⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨13041664,13107200,25362432,25427968,131072,327680⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨13041664,13107200,25296896,25427968,131072,327680⟩
theorem cut94 : split 'Y' box94 = some (box78, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good78 good93

noncomputable def box95 : Box := ⟨12976128,13107200,25296896,25427968,131072,327680⟩
theorem cut95 : split 'X' box95 = some (box65, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good65 good94

noncomputable def box96 : Box := ⟨12976128,13041664,25296896,25362432,327680,425984⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12976128,13041664,25296896,25362432,425984,524288⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12976128,13041664,25296896,25362432,327680,524288⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12976128,13041664,25362432,25427968,327680,524288⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12976128,13041664,25296896,25427968,327680,524288⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨13041664,13107200,25296896,25427968,327680,524288⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12976128,13107200,25296896,25427968,327680,524288⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12976128,13107200,25296896,25427968,131072,524288⟩
theorem cut103 : split 'T' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨12976128,13107200,25165824,25427968,131072,524288⟩
theorem cut104 : split 'Y' box104 = some (box62, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good62 good103

noncomputable def box105 : Box := ⟨12845056,13107200,25165824,25427968,131072,524288⟩
theorem cut105 : split 'X' box105 = some (box1, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good1 good104

noncomputable def box106 : Box := ⟨12845056,12976128,25427968,25690112,131072,524288⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLLTLXLYTLXLYLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12976128,13041664,25427968,25559040,131072,327680⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13041664,13074432,25427968,25460736,131072,180224⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13041664,13074432,25427968,25460736,180224,229376⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13041664,13074432,25427968,25460736,131072,229376⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨13041664,13074432,25460736,25493504,131072,180224⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨13041664,13074432,25460736,25493504,180224,229376⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨13041664,13074432,25460736,25493504,131072,229376⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨13041664,13074432,25427968,25493504,131072,229376⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨13074432,13107200,25427968,25460736,131072,229376⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13074432,13107200,25460736,25493504,131072,229376⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13074432,13107200,25427968,25493504,131072,229376⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨13041664,13107200,25427968,25493504,131072,229376⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨13041664,13107200,25427968,25493504,229376,327680⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13041664,13107200,25427968,25493504,131072,327680⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨13041664,13074432,25493504,25526272,131072,180224⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13041664,13074432,25493504,25526272,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13041664,13074432,25493504,25526272,131072,229376⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨13041664,13074432,25526272,25559040,131072,180224⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13041664,13074432,25526272,25559040,180224,229376⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13041664,13074432,25526272,25559040,131072,229376⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13041664,13074432,25493504,25559040,131072,229376⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨13074432,13107200,25493504,25526272,131072,229376⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13074432,13107200,25526272,25559040,131072,229376⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13074432,13107200,25493504,25559040,131072,229376⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨13041664,13107200,25493504,25559040,131072,229376⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨13041664,13107200,25493504,25559040,229376,327680⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13041664,13107200,25493504,25559040,131072,327680⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨13041664,13107200,25427968,25559040,131072,327680⟩
theorem cut134 : split 'Y' box134 = some (box120, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good120 good133

noncomputable def box135 : Box := ⟨12976128,13107200,25427968,25559040,131072,327680⟩
theorem cut135 : split 'X' box135 = some (box107, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good107 good134

noncomputable def box136 : Box := ⟨12976128,13041664,25427968,25493504,327680,524288⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12976128,13041664,25493504,25559040,327680,524288⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12976128,13041664,25427968,25559040,327680,524288⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨13041664,13107200,25427968,25559040,327680,524288⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXLLXLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12976128,13107200,25427968,25559040,327680,524288⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12976128,13107200,25427968,25559040,131072,524288⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨12976128,13041664,25559040,25624576,131072,327680⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12976128,13041664,25624576,25690112,131072,229376⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "XLYLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12976128,13041664,25624576,25690112,229376,327680⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12976128,13041664,25624576,25690112,131072,327680⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12976128,13041664,25559040,25690112,131072,327680⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨13041664,13074432,25559040,25591808,131072,180224⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13041664,13074432,25559040,25591808,180224,229376⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13041664,13074432,25559040,25591808,131072,229376⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨13041664,13074432,25591808,25624576,131072,229376⟩
noncomputable def cert150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLLXLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13041664,13074432,25559040,25624576,131072,229376⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13074432,13107200,25559040,25591808,131072,229376⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨13074432,13107200,25591808,25624576,131072,229376⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨13074432,13107200,25559040,25624576,131072,229376⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨13041664,13107200,25559040,25624576,131072,229376⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨13041664,13074432,25559040,25624576,229376,327680⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13074432,13107200,25559040,25624576,229376,327680⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨13041664,13107200,25559040,25624576,229376,327680⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨13041664,13107200,25559040,25624576,131072,327680⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨13041664,13074432,25624576,25657344,131072,180224⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13041664,13074432,25624576,25657344,180224,229376⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLLYTXLLXLLTLXLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨13041664,13074432,25624576,25657344,131072,229376⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨13041664,13074432,25657344,25690112,131072,180224⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLYTLLLXLLTXLYLLXLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨13041664,13074432,25657344,25690112,180224,229376⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨13041664,13074432,25657344,25690112,131072,229376⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨13041664,13074432,25624576,25690112,131072,229376⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨13074432,13107200,25624576,25657344,131072,229376⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13074432,13107200,25657344,25690112,131072,229376⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXLLLTXLLLYLTXLLLXLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨13074432,13107200,25624576,25690112,131072,229376⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨13041664,13107200,25624576,25690112,131072,229376⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨13041664,13074432,25624576,25657344,229376,327680⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLLXLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13041664,13074432,25657344,25690112,229376,327680⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨13041664,13074432,25624576,25690112,229376,327680⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨13074432,13107200,25624576,25690112,229376,327680⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13041664,13107200,25624576,25690112,229376,327680⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨13041664,13107200,25624576,25690112,131072,327680⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨13041664,13107200,25559040,25690112,131072,327680⟩
theorem cut177 : split 'Y' box177 = some (box159, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good159 good176

noncomputable def box178 : Box := ⟨12976128,13107200,25559040,25690112,131072,327680⟩
theorem cut178 : split 'X' box178 = some (box146, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good146 good177

noncomputable def box179 : Box := ⟨12976128,13041664,25559040,25624576,327680,425984⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12976128,13041664,25559040,25624576,425984,524288⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12976128,13041664,25559040,25624576,327680,524288⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12976128,13041664,25624576,25690112,327680,425984⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12976128,13041664,25624576,25690112,425984,524288⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLLTXLLLYLTXLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12976128,13041664,25624576,25690112,327680,524288⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12976128,13041664,25559040,25690112,327680,524288⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨13041664,13107200,25559040,25624576,327680,524288⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTXLLLXYTLLTLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13041664,13107200,25624576,25690112,327680,524288⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨13041664,13107200,25559040,25690112,327680,524288⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12976128,13107200,25559040,25690112,327680,524288⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨12976128,13107200,25559040,25690112,131072,524288⟩
theorem cut190 : split 'T' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨12976128,13107200,25427968,25690112,131072,524288⟩
theorem cut191 : split 'Y' box191 = some (box141, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good141 good190

noncomputable def box192 : Box := ⟨12845056,13107200,25427968,25690112,131072,524288⟩
theorem cut192 : split 'X' box192 = some (box106, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good106 good191

noncomputable def box193 : Box := ⟨12845056,13107200,25165824,25690112,131072,524288⟩
theorem cut193 : split 'Y' box193 = some (box105, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good105 good192

noncomputable def box194 : Box := ⟨12582912,13107200,25165824,25690112,131072,524288⟩
theorem cut194 : split 'X' box194 = some (box0, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good0 good193

theorem top : box194 = rootBox 24 48 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 48 131072 524288) := top ▸ good194

#print axioms good

end SqPack.T2.Roots11.R_24_48_1

namespace SqPack.T2.Roots11.R_44_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box120 : Box := ⟨23330816,23461888,7602176,7733248,131072,327680⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 4, 2, 2, 2, 0, 1, 0, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 6, 0, 2, 2, 1, 0, 3, 1, 0, 0, 1, 3, 2, 0, 2, 7, 1, 5, 2],
  "L"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23330816,23396352,7602176,7733248,327680,524288⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 0, 4, 2, 2, 2, 0, 1, 0, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 6, 0, 2, 2, 1, 0, 3, 0, 0, 0, 0, 1, 3, 2, 0, 2, 7, 1, 5, 2],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23396352,23461888,7602176,7667712,327680,524288⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLLLTLXLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23396352,23461888,7667712,7733248,327680,425984⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 1, 2, 2, 2, 2, 0, 1, 0, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 6, 0, 2, 2, 1, 0, 3, 0, 0, 0, 0, 1, 3, 2, 0, 2, 7, 1, 5, 2],
  "L"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨23396352,23429120,7667712,7733248,425984,524288⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 0, 4, 2, 2, 2, 0, 1, 0, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 6, 0, 2, 2, 1, 0, 3, 1, 0, 0, 1, 3, 2, 0, 2, 7, 1, 5, 2],
  "L"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23429120,23461888,7667712,7700480,425984,524288⟩
noncomputable def cert125 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 1, 1],
  "L"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23429120,23461888,7700480,7733248,425984,475136⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 1, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23429120,23445504,7700480,7716864,475136,524288⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23429120,23445504,7716864,7733248,475136,524288⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 1, 1, 1],
  "TLXLYTLXLLTLXLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨23429120,23445504,7700480,7733248,475136,524288⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨23445504,23461888,7700480,7733248,475136,524288⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23429120,23461888,7700480,7733248,475136,524288⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23429120,23461888,7700480,7733248,425984,524288⟩
theorem cut132 : split 'T' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨23429120,23461888,7667712,7733248,425984,524288⟩
theorem cut133 : split 'Y' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨23396352,23461888,7667712,7733248,425984,524288⟩
theorem cut134 : split 'X' box134 = some (box124, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good124 good133

noncomputable def box135 : Box := ⟨23396352,23461888,7667712,7733248,327680,524288⟩
theorem cut135 : split 'T' box135 = some (box123, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good123 good134

noncomputable def box136 : Box := ⟨23396352,23461888,7602176,7733248,327680,524288⟩
theorem cut136 : split 'Y' box136 = some (box122, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good122 good135

noncomputable def box137 : Box := ⟨23330816,23461888,7602176,7733248,327680,524288⟩
theorem cut137 : split 'X' box137 = some (box121, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good121 good136

noncomputable def box138 : Box := ⟨23330816,23461888,7602176,7733248,131072,524288⟩
theorem cut138 : split 'T' box138 = some (box120, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good120 good137

noncomputable def box139 : Box := ⟨23330816,23396352,7733248,7798784,131072,327680⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23330816,23363584,7798784,7831552,131072,229376⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨23330816,23347200,7831552,7847936,131072,180224⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23330816,23347200,7847936,7864320,131072,180224⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLLTLLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23330816,23347200,7831552,7864320,131072,180224⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23347200,23363584,7831552,7847936,131072,180224⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23347200,23363584,7847936,7864320,131072,180224⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23347200,23363584,7831552,7864320,131072,180224⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨23330816,23363584,7831552,7864320,131072,180224⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨23330816,23363584,7831552,7864320,180224,229376⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23330816,23363584,7831552,7864320,131072,229376⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨23330816,23363584,7798784,7864320,131072,229376⟩
theorem cut150 : split 'Y' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨23363584,23396352,7798784,7831552,131072,229376⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23363584,23379968,7831552,7847936,131072,180224⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "TXYLLYLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23363584,23379968,7847936,7864320,131072,180224⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23363584,23379968,7831552,7864320,131072,180224⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23379968,23396352,7831552,7864320,131072,180224⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23363584,23396352,7831552,7864320,131072,180224⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23363584,23396352,7831552,7864320,180224,229376⟩
noncomputable def cert157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23363584,23396352,7831552,7864320,131072,229376⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23363584,23396352,7798784,7864320,131072,229376⟩
theorem cut159 : split 'Y' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨23330816,23396352,7798784,7864320,131072,229376⟩
theorem cut160 : split 'X' box160 = some (box150, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good150 good159

noncomputable def box161 : Box := ⟨23330816,23363584,7798784,7864320,229376,327680⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23363584,23396352,7798784,7864320,229376,327680⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 14, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23330816,23396352,7798784,7864320,229376,327680⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨23330816,23396352,7798784,7864320,131072,327680⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨23330816,23396352,7733248,7864320,131072,327680⟩
theorem cut165 : split 'Y' box165 = some (box139, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good139 good164

noncomputable def box166 : Box := ⟨23396352,23461888,7733248,7798784,131072,327680⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3],
  "L"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23396352,23429120,7798784,7831552,131072,229376⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23396352,23412736,7831552,7864320,131072,180224⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23412736,23429120,7831552,7864320,131072,180224⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨23396352,23429120,7831552,7864320,131072,180224⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨23396352,23429120,7831552,7864320,180224,229376⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "XYLLYLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23396352,23429120,7831552,7864320,131072,229376⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨23396352,23429120,7798784,7864320,131072,229376⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨23429120,23461888,7798784,7831552,131072,229376⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23429120,23445504,7831552,7864320,131072,180224⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23445504,23461888,7831552,7864320,131072,180224⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23429120,23461888,7831552,7864320,131072,180224⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨23429120,23461888,7831552,7864320,180224,229376⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "XYLLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23429120,23461888,7831552,7864320,131072,229376⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨23429120,23461888,7798784,7864320,131072,229376⟩
theorem cut180 : split 'Y' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨23396352,23461888,7798784,7864320,131072,229376⟩
theorem cut181 : split 'X' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨23396352,23461888,7798784,7864320,229376,327680⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23396352,23461888,7798784,7864320,131072,327680⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨23396352,23461888,7733248,7864320,131072,327680⟩
theorem cut184 : split 'Y' box184 = some (box166, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good166 good183

noncomputable def box185 : Box := ⟨23330816,23461888,7733248,7864320,131072,327680⟩
theorem cut185 : split 'X' box185 = some (box165, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good165 good184

noncomputable def box186 : Box := ⟨23330816,23396352,7733248,7864320,327680,524288⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23396352,23461888,7733248,7798784,327680,425984⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "XLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨23396352,23429120,7733248,7798784,425984,524288⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 15, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23429120,23461888,7733248,7766016,425984,475136⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23429120,23445504,7733248,7766016,475136,524288⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23445504,23461888,7733248,7766016,475136,524288⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨23429120,23461888,7733248,7766016,475136,524288⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨23429120,23461888,7733248,7766016,425984,524288⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨23429120,23445504,7766016,7798784,425984,475136⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 15, 3, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 4, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 0, 9, 1, 5, 2],
  "L"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23445504,23453696,7766016,7782400,425984,450560⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 4, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 9, 1, 5, 2],
  "L"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23453696,23461888,7766016,7774208,425984,450560⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23453696,23461888,7774208,7782400,425984,450560⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "TLXLYTLXLLTLXLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23453696,23461888,7766016,7782400,425984,450560⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨23445504,23461888,7766016,7782400,425984,450560⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨23445504,23461888,7766016,7782400,450560,475136⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XLYLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23445504,23461888,7766016,7782400,425984,475136⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨23445504,23461888,7782400,7798784,425984,475136⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLYTLXLLTLXLLTLXLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨23445504,23461888,7766016,7798784,425984,475136⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨23429120,23461888,7766016,7798784,425984,475136⟩
theorem cut204 : split 'X' box204 = some (box194, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good194 good203

noncomputable def box205 : Box := ⟨23429120,23445504,7766016,7798784,475136,524288⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLLTXLYLLXLYLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23445504,23461888,7766016,7798784,475136,524288⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23429120,23461888,7766016,7798784,475136,524288⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23429120,23461888,7766016,7798784,425984,524288⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨23429120,23461888,7733248,7798784,425984,524288⟩
theorem cut209 : split 'Y' box209 = some (box193, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good193 good208

noncomputable def box210 : Box := ⟨23396352,23461888,7733248,7798784,425984,524288⟩
theorem cut210 : split 'X' box210 = some (box188, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good188 good209

noncomputable def box211 : Box := ⟨23396352,23461888,7733248,7798784,327680,524288⟩
theorem cut211 : split 'T' box211 = some (box187, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good187 good210

noncomputable def box212 : Box := ⟨23396352,23461888,7798784,7864320,327680,425984⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23396352,23429120,7798784,7864320,425984,524288⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 16, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨23429120,23445504,7798784,7831552,425984,475136⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 16, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 4, 1, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 8, 0, 1, 5, 1, 0],
  "L"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23445504,23461888,7798784,7815168,425984,475136⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23445504,23461888,7815168,7831552,425984,450560⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLLTXLYLLXLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23445504,23461888,7815168,7831552,450560,475136⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLXLLTLXLLYLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23445504,23461888,7815168,7831552,425984,475136⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨23445504,23461888,7798784,7831552,425984,475136⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨23429120,23461888,7798784,7831552,425984,475136⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨23429120,23445504,7798784,7815168,475136,524288⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23429120,23445504,7815168,7831552,475136,524288⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLXLLTLXLLTLXLYTLXLLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23429120,23445504,7798784,7831552,475136,524288⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23445504,23461888,7798784,7831552,475136,524288⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXLYLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23429120,23461888,7798784,7831552,475136,524288⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨23429120,23461888,7798784,7831552,425984,524288⟩
theorem cut226 : split 'T' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨23429120,23461888,7831552,7864320,425984,524288⟩
noncomputable def cert227 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLXLYLLXYLLYLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨23429120,23461888,7798784,7864320,425984,524288⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨23396352,23461888,7798784,7864320,425984,524288⟩
theorem cut229 : split 'X' box229 = some (box213, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good213 good228

noncomputable def box230 : Box := ⟨23396352,23461888,7798784,7864320,327680,524288⟩
theorem cut230 : split 'T' box230 = some (box212, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good212 good229

noncomputable def box231 : Box := ⟨23396352,23461888,7733248,7864320,327680,524288⟩
theorem cut231 : split 'Y' box231 = some (box211, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good211 good230

noncomputable def box232 : Box := ⟨23330816,23461888,7733248,7864320,327680,524288⟩
theorem cut232 : split 'X' box232 = some (box186, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good186 good231

noncomputable def box233 : Box := ⟨23330816,23461888,7733248,7864320,131072,524288⟩
theorem cut233 : split 'T' box233 = some (box185, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good185 good232

noncomputable def box234 : Box := ⟨23330816,23461888,7602176,7864320,131072,524288⟩
theorem cut234 : split 'Y' box234 = some (box138, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good138 good233

end SqPack.T2.Roots11.R_44_14_1

namespace SqPack.T2.Roots11.R_43_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 14, 0, 10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 1, 5, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [9, 12, 0, 0, 0, 11, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 8, 2, 0, 10, 0, 0]
noncomputable def hs : Lines := [(8388608, [(22020096, 22544384, 62769610)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)])]
noncomputable def vs : Lines := [(19398656, [(12582912, 13107200, 45408450)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 14 37 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 14 15 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,11534336,12058624,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYTLXLYLLLXYLLYTXLLLTXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,23068672,11534336,12058624,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLLTXLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22806528,11534336,12058624,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22806528,23068672,11534336,11796480,3670016,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLLYLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22806528,23068672,11796480,12058624,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22806528,23068672,11534336,12058624,3670016,4194304⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22544384,23068672,11534336,12058624,3670016,4194304⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨22544384,23068672,11534336,12058624,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨22544384,23068672,11534336,12058624,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

theorem top : box8 = rootBox 43 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 22 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_43_22_3

namespace SqPack.T2.Roots11.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21533 : Box := ⟨13500416,13631488,18087936,18219008,131072,327680⟩
noncomputable def cert21533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21533 : PieceCert.flat 11 hs vs cert21533 box21533 = true := by decide +kernel
theorem good21533 : RootGood Board11Data.table 11 box21533 := PieceCert.flat_good hsPart vsPart cert21533 box21533 ok21533

noncomputable def box21534 : Box := ⟨13500416,13565952,18087936,18153472,327680,524288⟩
noncomputable def cert21534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [9, 0, 4, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21534 : PieceCert.flat 11 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board11Data.table 11 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨13500416,13565952,18153472,18219008,327680,425984⟩
noncomputable def cert21535 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [9, 0, 4, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21535 : PieceCert.flat 11 hs vs cert21535 box21535 = true := by decide +kernel
theorem good21535 : RootGood Board11Data.table 11 box21535 := PieceCert.flat_good hsPart vsPart cert21535 box21535 ok21535

noncomputable def box21536 : Box := ⟨13500416,13533184,18153472,18219008,425984,524288⟩
noncomputable def cert21536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok21536 : PieceCert.flat 11 hs vs cert21536 box21536 = true := by decide +kernel
theorem good21536 : RootGood Board11Data.table 11 box21536 := PieceCert.flat_good hsPart vsPart cert21536 box21536 ok21536

noncomputable def box21537 : Box := ⟨13533184,13565952,18153472,18219008,425984,524288⟩
noncomputable def cert21537 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok21537 : PieceCert.flat 11 hs vs cert21537 box21537 = true := by decide +kernel
theorem good21537 : RootGood Board11Data.table 11 box21537 := PieceCert.flat_good hsPart vsPart cert21537 box21537 ok21537

noncomputable def box21538 : Box := ⟨13500416,13565952,18153472,18219008,425984,524288⟩
theorem cut21538 : split 'X' box21538 = some (box21536, box21537) := by decide +kernel
theorem good21538 : RootGood Board11Data.table 11 box21538 := RootGood.of_split cut21538 good21536 good21537

noncomputable def box21539 : Box := ⟨13500416,13565952,18153472,18219008,327680,524288⟩
theorem cut21539 : split 'T' box21539 = some (box21535, box21538) := by decide +kernel
theorem good21539 : RootGood Board11Data.table 11 box21539 := RootGood.of_split cut21539 good21535 good21538

noncomputable def box21540 : Box := ⟨13500416,13565952,18087936,18219008,327680,524288⟩
theorem cut21540 : split 'Y' box21540 = some (box21534, box21539) := by decide +kernel
theorem good21540 : RootGood Board11Data.table 11 box21540 := RootGood.of_split cut21540 good21534 good21539

noncomputable def box21541 : Box := ⟨13565952,13631488,18087936,18219008,327680,524288⟩
noncomputable def cert21541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok21541 : PieceCert.flat 11 hs vs cert21541 box21541 = true := by decide +kernel
theorem good21541 : RootGood Board11Data.table 11 box21541 := PieceCert.flat_good hsPart vsPart cert21541 box21541 ok21541

noncomputable def box21542 : Box := ⟨13500416,13631488,18087936,18219008,327680,524288⟩
theorem cut21542 : split 'X' box21542 = some (box21540, box21541) := by decide +kernel
theorem good21542 : RootGood Board11Data.table 11 box21542 := RootGood.of_split cut21542 good21540 good21541

noncomputable def box21543 : Box := ⟨13500416,13631488,18087936,18219008,131072,524288⟩
theorem cut21543 : split 'T' box21543 = some (box21533, box21542) := by decide +kernel
theorem good21543 : RootGood Board11Data.table 11 box21543 := RootGood.of_split cut21543 good21533 good21542

end SqPack.T2.Roots11.R_25_34_1

namespace SqPack.T2.Roots11.R_41_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 0, 0, 3, 0, 8, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 3, 0, 3, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)])]
noncomputable def vs : Lines := [(18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(19398656, 19922944, 8777510)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 12 34 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 13 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,16777216,17301504,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLYLLTXYLTLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 32 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_32_3
