import SqPack.Draft.R19Flat_64_15_1_G25

import SqPack.Draft.R19Flat_64_15_1_G26

import SqPack.Draft.R19Flat_64_15_1_G27

import SqPack.Draft.R19Flat_64_15_1_G28

import SqPack.Draft.R19Flat_64_15_1_G29

import SqPack.Draft.R19Flat_64_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J10

noncomputable def parent640 : Box := ⟨33759232,33767424,7913472,7929856,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨33751040,33767424,7913472,7929856,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨33751040,33767424,7913472,7929856,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent641) (by decide +kernel) B639.good join641

noncomputable def parent643 : Box := ⟨33751040,33767424,7897088,7929856,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent642) (by decide +kernel) J9.join634 join642

noncomputable def parent644 : Box := ⟨33767424,33775616,7897088,7905280,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨33767424,33775616,7905280,7913472,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨33767424,33775616,7905280,7913472,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨33767424,33775616,7905280,7913472,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨33767424,33775616,7897088,7913472,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨33775616,33783808,7897088,7905280,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨33775616,33783808,7905280,7913472,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨33775616,33783808,7905280,7913472,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33775616,33783808,7905280,7913472,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33775616,33783808,7897088,7913472,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33767424,33783808,7897088,7913472,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨33767424,33775616,7905280,7913472,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨33767424,33775616,7897088,7913472,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨33775616,33783808,7905280,7913472,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨33775616,33783808,7897088,7913472,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨33767424,33783808,7897088,7913472,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨33767424,33783808,7897088,7913472,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨33767424,33775616,7913472,7921664,167936,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨33767424,33775616,7913472,7921664,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨33767424,33775616,7913472,7929856,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨33775616,33783808,7913472,7921664,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨33775616,33783808,7913472,7921664,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent664) (by decide +kernel) B671.good join664

noncomputable def parent666 : Box := ⟨33775616,33783808,7913472,7929856,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨33767424,33783808,7913472,7929856,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨33767424,33783808,7913472,7929856,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent667) (by decide +kernel) B666.good join667

noncomputable def parent669 : Box := ⟨33767424,33783808,7897088,7929856,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent668) (by decide +kernel) join660 join668

noncomputable def parent670 : Box := ⟨33751040,33783808,7897088,7929856,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent643) (right := parent669) (by decide +kernel) join643 join669

noncomputable def parent671 : Box := ⟨33751040,33759232,7913472,7929856,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33759232,33767424,7913472,7929856,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨33751040,33767424,7913472,7929856,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨33751040,33767424,7913472,7929856,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨33751040,33767424,7913472,7929856,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33751040,33767424,7897088,7929856,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent675) (by decide +kernel) B675.good join675

noncomputable def parent677 : Box := ⟨33767424,33775616,7913472,7929856,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33775616,33783808,7913472,7929856,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨33767424,33783808,7913472,7929856,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33767424,33783808,7913472,7929856,204800,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨33767424,33783808,7913472,7929856,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33767424,33783808,7897088,7929856,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent681) (by decide +kernel) B682.good join681

noncomputable def parent683 : Box := ⟨33751040,33783808,7897088,7929856,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent676) (right := parent682) (by decide +kernel) join676 join682

noncomputable def parent684 : Box := ⟨33751040,33783808,7897088,7929856,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent670) (right := parent683) (by decide +kernel) join670 join683

noncomputable def parent685 : Box := ⟨33751040,33783808,7864320,7929856,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent684) (by decide +kernel) B620.good join684

noncomputable def parent686 : Box := ⟨33783808,33792000,7897088,7905280,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨33783808,33792000,7905280,7913472,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨33783808,33792000,7905280,7913472,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨33783808,33792000,7905280,7913472,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨33783808,33792000,7897088,7913472,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨33792000,33800192,7905280,7913472,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33792000,33800192,7905280,7913472,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33792000,33800192,7905280,7913472,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33792000,33800192,7897088,7913472,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨33783808,33800192,7897088,7913472,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨33783808,33792000,7905280,7913472,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨33783808,33792000,7897088,7913472,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨33792000,33800192,7905280,7913472,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨33792000,33800192,7897088,7913472,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨33783808,33800192,7897088,7913472,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨33783808,33800192,7897088,7913472,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨33783808,33792000,7913472,7921664,167936,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨33783808,33792000,7913472,7921664,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J10

