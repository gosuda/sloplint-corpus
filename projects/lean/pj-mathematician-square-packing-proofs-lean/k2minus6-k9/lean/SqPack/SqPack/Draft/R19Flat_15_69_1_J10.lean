import SqPack.Draft.R19Flat_15_69_1_G24

import SqPack.Draft.R19Flat_15_69_1_G26

import SqPack.Draft.R19Flat_15_69_1_G27

import SqPack.Draft.R19Flat_15_69_1_G28

import SqPack.Draft.R19Flat_15_69_1_G29

import SqPack.Draft.R19Flat_15_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J10

noncomputable def parent640 : Box := ⟨7897088,7905280,36405248,36421632,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨7905280,7909376,36405248,36413440,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨7905280,7913472,36405248,36413440,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨7905280,7913472,36405248,36413440,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨7905280,7913472,36405248,36413440,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7905280,7909376,36413440,36421632,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7905280,7913472,36413440,36421632,131072,143360⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨7905280,7913472,36413440,36421632,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨7905280,7913472,36413440,36421632,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨7905280,7913472,36405248,36421632,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨7897088,7913472,36405248,36421632,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent640) (right := parent649) (by decide +kernel) join640 join649

noncomputable def parent651 : Box := ⟨7905280,7913472,36405248,36421632,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨7897088,7913472,36405248,36421632,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨7897088,7913472,36405248,36421632,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨7897088,7905280,36421632,36438016,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨7905280,7909376,36421632,36429824,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨7905280,7913472,36421632,36429824,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨7905280,7913472,36421632,36429824,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨7905280,7913472,36421632,36429824,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨7905280,7909376,36429824,36438016,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨7905280,7913472,36429824,36438016,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B668.box) (by decide +kernel) join659 B668.good

noncomputable def parent661 : Box := ⟨7905280,7913472,36429824,36438016,143360,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨7905280,7913472,36429824,36438016,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨7905280,7913472,36421632,36438016,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent662) (by decide +kernel) join658 join662

noncomputable def parent664 : Box := ⟨7897088,7913472,36421632,36438016,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent654) (right := parent663) (by decide +kernel) join654 join663

noncomputable def parent665 : Box := ⟨7905280,7913472,36421632,36438016,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨7897088,7913472,36421632,36438016,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent665) (by decide +kernel) B671.good join665

noncomputable def parent667 : Box := ⟨7897088,7913472,36421632,36438016,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨7897088,7913472,36405248,36438016,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent667) (by decide +kernel) join653 join667

noncomputable def parent669 : Box := ⟨7913472,7921664,36405248,36413440,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨7913472,7921664,36405248,36413440,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨7913472,7921664,36413440,36421632,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨7913472,7921664,36413440,36421632,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨7913472,7921664,36405248,36421632,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨7913472,7929856,36405248,36421632,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨7913472,7929856,36405248,36421632,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent674) (by decide +kernel) B674.good join674

noncomputable def parent676 : Box := ⟨7913472,7921664,36421632,36429824,167936,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨7913472,7921664,36421632,36429824,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨7913472,7921664,36429824,36438016,167936,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨7913472,7921664,36429824,36438016,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent678) (by decide +kernel) B686.good join678

noncomputable def parent680 : Box := ⟨7913472,7921664,36421632,36438016,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨7913472,7929856,36421632,36438016,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨7913472,7929856,36421632,36438016,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent681) (by decide +kernel) B682.good join681

noncomputable def parent683 : Box := ⟨7913472,7929856,36405248,36438016,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent682) (by decide +kernel) join675 join682

noncomputable def parent684 : Box := ⟨7897088,7929856,36405248,36438016,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent668) (right := parent683) (by decide +kernel) join668 join683

noncomputable def parent685 : Box := ⟨7913472,7921664,36413440,36421632,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨7913472,7921664,36405248,36421632,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨7921664,7929856,36405248,36421632,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨7913472,7929856,36405248,36421632,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨7913472,7929856,36405248,36421632,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨7913472,7929856,36405248,36421632,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨7913472,7921664,36421632,36438016,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨7921664,7929856,36421632,36438016,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨7913472,7929856,36421632,36438016,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨7913472,7929856,36421632,36438016,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨7913472,7929856,36421632,36438016,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨7913472,7929856,36405248,36438016,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨7897088,7929856,36405248,36438016,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent696) (by decide +kernel) B690.good join696

noncomputable def parent698 : Box := ⟨7897088,7929856,36405248,36438016,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent684) (right := parent697) (by decide +kernel) join684 join697

noncomputable def parent699 : Box := ⟨7897088,7929856,36372480,36438016,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent698) (by decide +kernel) J9.join639 join698

noncomputable def parent700 : Box := ⟨7864320,7929856,36372480,36438016,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent699) (by decide +kernel) B586.good join699

noncomputable def parent701 : Box := ⟨7897088,7929856,36405248,36438016,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨7897088,7929856,36372480,36438016,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨7864320,7929856,36372480,36438016,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J10

