import SqPack.Draft.R19Flat_25_54_1_G26

import SqPack.Draft.R19Flat_25_54_1_G27

import SqPack.Draft.R19Flat_25_54_1_G28

import SqPack.Draft.R19Flat_25_54_1_G29

import SqPack.Draft.R19Flat_25_54_1_J2

import SqPack.Draft.R19Flat_25_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J10

noncomputable def parent640 : Box := ⟨13172736,13238272,28770304,28835840,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨13172736,13238272,28770304,28835840,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨13172736,13238272,28704768,28835840,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent641) (by decide +kernel) J9.join631 join641

noncomputable def parent643 : Box := ⟨13107200,13238272,28704768,28835840,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent598) (right := parent642) (by decide +kernel) J9.join598 join642

noncomputable def parent644 : Box := ⟨13107200,13238272,28704768,28835840,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent590) (right := parent643) (by decide +kernel) J9.join590 join643

noncomputable def parent645 : Box := ⟨13107200,13238272,28573696,28835840,131072,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent644) (by decide +kernel) J2.join152 join644

noncomputable def parent646 : Box := ⟨13238272,13271040,28672000,28704768,425984,475136⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨13238272,13254656,28672000,28704768,475136,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨13238272,13271040,28672000,28704768,475136,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B656.box) (by decide +kernel) join647 B656.good

noncomputable def parent649 : Box := ⟨13238272,13271040,28672000,28704768,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨13238272,13271040,28639232,28704768,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent649) (by decide +kernel) B651.good join649

noncomputable def parent651 : Box := ⟨13238272,13303808,28639232,28704768,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨13238272,13303808,28639232,28704768,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent651) (by decide +kernel) B650.good join651

noncomputable def parent653 : Box := ⟨13238272,13303808,28573696,28704768,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent652) (by decide +kernel) B649.good join652

noncomputable def parent654 : Box := ⟨13238272,13369344,28573696,28704768,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨13238272,13369344,28573696,28704768,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent654) (by decide +kernel) B648.good join654

noncomputable def parent656 : Box := ⟨13238272,13271040,28737536,28770304,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨13238272,13254656,28737536,28770304,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨13254656,13271040,28737536,28770304,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨13238272,13271040,28737536,28770304,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨13238272,13271040,28737536,28770304,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨13238272,13271040,28704768,28770304,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨13271040,13303808,28737536,28770304,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨13271040,13303808,28737536,28770304,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨13271040,13303808,28737536,28770304,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨13271040,13303808,28704768,28770304,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨13238272,13303808,28704768,28770304,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨13238272,13303808,28704768,28770304,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent666) (by decide +kernel) B659.good join666

noncomputable def parent668 : Box := ⟨13238272,13246464,28786688,28803072,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨13246464,13254656,28786688,28803072,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨13238272,13254656,28786688,28803072,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨13238272,13254656,28786688,28803072,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨13238272,13254656,28786688,28803072,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨13238272,13254656,28770304,28803072,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent672) (by decide +kernel) B672.good join672

noncomputable def parent674 : Box := ⟨13254656,13271040,28786688,28803072,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨13254656,13271040,28786688,28803072,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨13254656,13271040,28786688,28803072,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨13254656,13271040,28770304,28803072,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent676) (by decide +kernel) B679.good join676

noncomputable def parent678 : Box := ⟨13238272,13271040,28770304,28803072,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨13238272,13254656,28770304,28786688,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨13238272,13254656,28770304,28786688,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨13238272,13254656,28786688,28803072,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨13238272,13254656,28770304,28803072,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨13254656,13271040,28770304,28786688,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨13254656,13271040,28770304,28786688,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨13254656,13271040,28770304,28803072,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨13238272,13271040,28770304,28803072,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨13238272,13271040,28770304,28803072,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent678) (right := parent686) (by decide +kernel) join678 join686

noncomputable def parent688 : Box := ⟨13238272,13254656,28803072,28819456,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨13238272,13254656,28803072,28819456,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨13238272,13254656,28803072,28819456,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨13246464,13254656,28819456,28835840,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨13238272,13254656,28819456,28835840,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent691) (by decide +kernel) B697.good join691

noncomputable def parent693 : Box := ⟨13238272,13254656,28819456,28835840,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨13238272,13254656,28803072,28835840,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨13254656,13271040,28803072,28819456,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨13254656,13271040,28803072,28819456,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨13262848,13271040,28819456,28835840,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨13254656,13271040,28819456,28835840,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨13254656,13271040,28819456,28835840,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨13254656,13271040,28803072,28835840,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨13238272,13271040,28803072,28835840,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent694) (right := parent700) (by decide +kernel) join694 join700

noncomputable def parent702 : Box := ⟨13254656,13271040,28803072,28835840,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨13238272,13271040,28803072,28835840,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J10

