import SqPack.Draft.W16Flat_15_6_1_G26

import SqPack.Draft.W16Flat_15_6_1_G27

import SqPack.Draft.W16Flat_15_6_1_G28

import SqPack.Draft.W16Flat_15_6_1_G29

import SqPack.Draft.W16Flat_15_6_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J10

noncomputable def parent640 : Box := ⟨7901184,7905280,3256320,3260416,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨7901184,7905280,3252224,3260416,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨7897088,7905280,3252224,3260416,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨7897088,7905280,3252224,3260416,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨7897088,7905280,3244032,3260416,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent643) (by decide +kernel) J9.join638 join643

noncomputable def parent645 : Box := ⟨7905280,7909376,3244032,3252224,167936,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7905280,7913472,3244032,3252224,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨7905280,7913472,3244032,3252224,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨7905280,7909376,3252224,3260416,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨7905280,7913472,3252224,3260416,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨7905280,7913472,3252224,3260416,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨7905280,7913472,3244032,3260416,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨7897088,7913472,3244032,3260416,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨7897088,7913472,3244032,3260416,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent652) (by decide +kernel) J9.join633 join652

noncomputable def parent654 : Box := ⟨7897088,7901184,3260416,3264512,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨7899136,7901184,3264512,3268608,149504,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨7897088,7901184,3264512,3268608,149504,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨7897088,7901184,3264512,3268608,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨7897088,7901184,3260416,3268608,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨7897088,7905280,3260416,3268608,143360,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨7897088,7905280,3260416,3268608,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent659) (by decide +kernel) B658.good join659

noncomputable def parent661 : Box := ⟨7897088,7901184,3268608,3272704,149504,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨7897088,7901184,3268608,3272704,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨7897088,7901184,3272704,3276800,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨7897088,7901184,3268608,3276800,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨7897088,7905280,3268608,3276800,143360,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨7897088,7905280,3268608,3276800,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent665) (by decide +kernel) B666.good join665

noncomputable def parent667 : Box := ⟨7897088,7905280,3260416,3276800,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent666) (by decide +kernel) join660 join666

noncomputable def parent668 : Box := ⟨7897088,7913472,3260416,3276800,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨7901184,7905280,3260416,3264512,161792,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨7901184,7905280,3260416,3264512,155648,167936⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨7901184,7905280,3260416,3268608,155648,167936⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨7897088,7905280,3260416,3268608,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent671) (by decide +kernel) B674.good join671

noncomputable def parent673 : Box := ⟨7897088,7905280,3260416,3268608,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨7901184,7905280,3268608,3276800,155648,167936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨7897088,7905280,3268608,3276800,155648,167936⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨7901184,7905280,3268608,3276800,167936,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨7897088,7905280,3268608,3276800,167936,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨7897088,7905280,3268608,3276800,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨7897088,7905280,3260416,3276800,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨7905280,7913472,3260416,3276800,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨7897088,7913472,3260416,3276800,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨7897088,7913472,3260416,3276800,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent668) (right := parent681) (by decide +kernel) join668 join681

noncomputable def parent683 : Box := ⟨7897088,7913472,3244032,3276800,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent682) (by decide +kernel) join653 join682

noncomputable def parent684 : Box := ⟨7897088,7929856,3244032,3276800,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B688.box) (by decide +kernel) join683 B688.good

noncomputable def parent685 : Box := ⟨7909376,7913472,3244032,3252224,192512,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨7905280,7913472,3244032,3252224,192512,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨7905280,7913472,3244032,3252224,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨7905280,7909376,3252224,3260416,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨7905280,7913472,3252224,3260416,180224,192512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨7905280,7913472,3252224,3260416,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨7905280,7913472,3244032,3260416,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨7897088,7913472,3244032,3260416,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent691) (by decide +kernel) B689.good join691

noncomputable def parent693 : Box := ⟨7897088,7913472,3244032,3260416,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨7905280,7909376,3260416,3268608,180224,192512⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨7905280,7913472,3260416,3268608,180224,192512⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨7909376,7913472,3260416,3268608,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨7905280,7913472,3260416,3268608,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨7905280,7913472,3260416,3268608,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨7905280,7913472,3268608,3276800,192512,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨7905280,7913472,3268608,3276800,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent699) (by decide +kernel) B706.good join699

noncomputable def parent701 : Box := ⟨7905280,7913472,3260416,3276800,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨7897088,7913472,3260416,3276800,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent701) (by decide +kernel) B699.good join701

noncomputable def parent703 : Box := ⟨7905280,7913472,3260416,3276800,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J10

