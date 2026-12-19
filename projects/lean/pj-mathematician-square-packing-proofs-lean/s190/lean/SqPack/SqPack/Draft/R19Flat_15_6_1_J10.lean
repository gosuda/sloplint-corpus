import SqPack.Draft.R19Flat_15_6_1_G26

import SqPack.Draft.R19Flat_15_6_1_G27

import SqPack.Draft.R19Flat_15_6_1_G28

import SqPack.Draft.R19Flat_15_6_1_G29

import SqPack.Draft.R19Flat_15_6_1_J7

import SqPack.Draft.R19Flat_15_6_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J10

noncomputable def parent640 : Box := ⟨7897088,7901184,3268608,3272704,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨7897088,7901184,3272704,3276800,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨7897088,7901184,3268608,3276800,143360,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨7897088,7905280,3268608,3276800,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨7897088,7905280,3268608,3276800,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent643) (by decide +kernel) B644.good join643

noncomputable def parent645 : Box := ⟨7897088,7905280,3260416,3276800,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent644) (by decide +kernel) J9.join638 join644

noncomputable def parent646 : Box := ⟨7897088,7913472,3260416,3276800,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨7901184,7905280,3260416,3264512,161792,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨7901184,7905280,3260416,3264512,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨7901184,7905280,3260416,3268608,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨7897088,7905280,3260416,3268608,155648,167936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent649) (by decide +kernel) B652.good join649

noncomputable def parent651 : Box := ⟨7897088,7905280,3260416,3268608,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨7901184,7905280,3268608,3276800,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨7897088,7905280,3268608,3276800,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨7901184,7905280,3268608,3276800,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨7897088,7905280,3268608,3276800,167936,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent654) (by decide +kernel) B661.good join654

noncomputable def parent656 : Box := ⟨7897088,7905280,3268608,3276800,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨7897088,7905280,3260416,3276800,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent656) (by decide +kernel) join651 join656

noncomputable def parent658 : Box := ⟨7905280,7913472,3260416,3276800,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨7897088,7913472,3260416,3276800,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨7897088,7913472,3260416,3276800,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent646) (right := parent659) (by decide +kernel) join646 join659

noncomputable def parent661 : Box := ⟨7897088,7913472,3244032,3276800,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent660) (by decide +kernel) J9.join632 join660

noncomputable def parent662 : Box := ⟨7897088,7929856,3244032,3276800,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨7909376,7913472,3244032,3252224,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨7905280,7913472,3244032,3252224,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨7905280,7913472,3244032,3252224,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent664) (by decide +kernel) B668.good join664

noncomputable def parent666 : Box := ⟨7905280,7909376,3252224,3260416,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨7905280,7913472,3252224,3260416,180224,192512⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨7905280,7913472,3252224,3260416,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨7905280,7913472,3244032,3260416,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨7897088,7913472,3244032,3260416,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent669) (by decide +kernel) B667.good join669

noncomputable def parent671 : Box := ⟨7897088,7913472,3244032,3260416,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨7905280,7909376,3260416,3268608,180224,192512⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨7905280,7913472,3260416,3268608,180224,192512⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨7909376,7913472,3260416,3268608,192512,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨7905280,7913472,3260416,3268608,192512,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨7905280,7913472,3260416,3268608,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨7905280,7913472,3268608,3276800,192512,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨7905280,7913472,3268608,3276800,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent677) (by decide +kernel) B684.good join677

noncomputable def parent679 : Box := ⟨7905280,7913472,3260416,3276800,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨7897088,7913472,3260416,3276800,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent679) (by decide +kernel) B677.good join679

noncomputable def parent681 : Box := ⟨7905280,7913472,3260416,3276800,204800,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨7897088,7913472,3260416,3276800,204800,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨7897088,7913472,3260416,3276800,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨7897088,7913472,3244032,3276800,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent683) (by decide +kernel) join671 join683

noncomputable def parent685 : Box := ⟨7913472,7921664,3244032,3252224,217088,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨7913472,7921664,3244032,3252224,204800,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨7913472,7921664,3252224,3260416,204800,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨7913472,7921664,3244032,3260416,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨7913472,7929856,3244032,3260416,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨7913472,7929856,3244032,3260416,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent689) (by decide +kernel) B690.good join689

noncomputable def parent691 : Box := ⟨7913472,7921664,3260416,3268608,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨7913472,7921664,3260416,3276800,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨7913472,7929856,3260416,3276800,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨7913472,7929856,3260416,3276800,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨7913472,7929856,3244032,3276800,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨7897088,7929856,3244032,3276800,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent684) (right := parent695) (by decide +kernel) join684 join695

noncomputable def parent697 : Box := ⟨7897088,7929856,3244032,3276800,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent662) (right := parent696) (by decide +kernel) join662 join696

noncomputable def parent698 : Box := ⟨7897088,7929856,3211264,3276800,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := J9.parent598) (right := parent697) (by decide +kernel) J9.join598 join697

noncomputable def parent699 : Box := ⟨7864320,7929856,3211264,3276800,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := J7.parent467) (right := parent698) (by decide +kernel) J7.join467 join698

noncomputable def parent700 : Box := ⟨7913472,7921664,3211264,3219456,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨7913472,7921664,3219456,3227648,229376,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨7913472,7921664,3211264,3227648,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨7921664,7929856,3211264,3227648,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J10

