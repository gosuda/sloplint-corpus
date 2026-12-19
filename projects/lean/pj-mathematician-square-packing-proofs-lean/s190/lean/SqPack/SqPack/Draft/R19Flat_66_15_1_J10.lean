import SqPack.Draft.R19Flat_66_15_1_G26

import SqPack.Draft.R19Flat_66_15_1_G27

import SqPack.Draft.R19Flat_66_15_1_G28

import SqPack.Draft.R19Flat_66_15_1_G29

import SqPack.Draft.R19Flat_66_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J10

noncomputable def parent640 : Box := ⟨34865152,34996224,7995392,8126464,131072,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B637.box) (right := J9.parent639) (by decide +kernel) B637.good J9.join639

noncomputable def parent641 : Box := ⟨34865152,34996224,7864320,8126464,131072,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨34996224,35004416,7905280,7913472,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨34996224,35004416,7897088,7913472,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent642) (by decide +kernel) B645.good join642

noncomputable def parent644 : Box := ⟨35004416,35012608,7905280,7913472,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨35004416,35012608,7897088,7913472,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨34996224,35012608,7897088,7913472,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨34996224,35012608,7897088,7913472,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨34996224,35012608,7897088,7913472,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34996224,35004416,7913472,7921664,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨34996224,35004416,7913472,7929856,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨35004416,35012608,7913472,7921664,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨35004416,35012608,7913472,7929856,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨34996224,35012608,7913472,7929856,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨34996224,35012608,7913472,7929856,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent653) (by decide +kernel) B653.good join653

noncomputable def parent655 : Box := ⟨34996224,35012608,7897088,7929856,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent654) (by decide +kernel) join648 join654

noncomputable def parent656 : Box := ⟨35012608,35020800,7905280,7913472,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨35012608,35020800,7897088,7913472,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨35020800,35028992,7905280,7913472,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨35020800,35028992,7897088,7913472,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨35012608,35028992,7897088,7913472,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨35012608,35028992,7897088,7913472,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨35012608,35028992,7897088,7913472,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨35012608,35020800,7913472,7921664,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨35012608,35020800,7913472,7929856,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨35020800,35028992,7913472,7921664,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨35020800,35028992,7913472,7929856,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨35012608,35028992,7913472,7929856,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨35012608,35028992,7913472,7929856,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨35012608,35028992,7897088,7929856,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨34996224,35028992,7897088,7929856,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent655) (right := parent669) (by decide +kernel) join655 join669

noncomputable def parent671 : Box := ⟨34996224,35012608,7913472,7929856,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨34996224,35012608,7913472,7929856,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨34996224,35012608,7913472,7929856,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨34996224,35012608,7897088,7929856,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨35012608,35028992,7913472,7929856,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨35012608,35028992,7913472,7929856,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨35012608,35028992,7913472,7929856,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨35012608,35028992,7897088,7929856,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent677) (by decide +kernel) B680.good join677

noncomputable def parent679 : Box := ⟨34996224,35028992,7897088,7929856,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨34996224,35028992,7897088,7929856,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨34996224,35028992,7864320,7929856,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent680) (by decide +kernel) B644.good join680

noncomputable def parent682 : Box := ⟨35028992,35037184,7905280,7913472,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨35028992,35037184,7897088,7913472,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨35037184,35045376,7905280,7913472,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨35037184,35045376,7897088,7913472,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent684) (by decide +kernel) B689.good join684

noncomputable def parent686 : Box := ⟨35028992,35045376,7897088,7913472,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨35028992,35045376,7897088,7913472,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨35028992,35045376,7897088,7913472,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨35028992,35037184,7913472,7921664,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨35028992,35037184,7913472,7929856,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨35037184,35045376,7913472,7921664,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨35037184,35045376,7913472,7929856,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨35028992,35045376,7913472,7929856,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨35028992,35045376,7913472,7929856,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent693) (by decide +kernel) B694.good join693

noncomputable def parent695 : Box := ⟨35028992,35045376,7897088,7929856,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨35045376,35053568,7905280,7913472,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨35045376,35053568,7897088,7913472,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨35053568,35061760,7905280,7913472,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨35053568,35061760,7897088,7913472,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨35045376,35061760,7897088,7913472,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨35045376,35061760,7897088,7913472,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨35045376,35061760,7897088,7913472,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨35045376,35053568,7913472,7921664,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J10

