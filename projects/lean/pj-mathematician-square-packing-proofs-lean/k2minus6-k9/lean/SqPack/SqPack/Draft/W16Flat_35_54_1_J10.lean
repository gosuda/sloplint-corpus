import SqPack.Draft.W16Flat_35_54_1_G27

import SqPack.Draft.W16Flat_35_54_1_G28

import SqPack.Draft.W16Flat_35_54_1_G29

import SqPack.Draft.W16Flat_35_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J10

noncomputable def parent640 : Box := ⟨18432000,18448384,28803072,28819456,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨18432000,18448384,28803072,28835840,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨18415616,18448384,28803072,28835840,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨18415616,18432000,28803072,28835840,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨18432000,18448384,28803072,28835840,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨18415616,18448384,28803072,28835840,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18415616,18448384,28803072,28835840,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨18415616,18448384,28770304,28835840,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent646) (by decide +kernel) J9.join631 join646

noncomputable def parent648 : Box := ⟨18448384,18464768,28770304,28786688,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨18448384,18464768,28770304,28786688,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent648) (by decide +kernel) B653.good join648

noncomputable def parent650 : Box := ⟨18448384,18456576,28786688,28794880,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨18448384,18456576,28786688,28803072,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨18456576,18464768,28786688,28794880,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨18456576,18464768,28786688,28803072,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨18448384,18464768,28786688,28803072,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨18448384,18456576,28786688,28803072,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨18448384,18464768,28786688,28803072,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨18448384,18464768,28786688,28803072,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨18448384,18464768,28770304,28803072,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent657) (by decide +kernel) join649 join657

noncomputable def parent659 : Box := ⟨18464768,18472960,28786688,28803072,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨18472960,18481152,28786688,28803072,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨18464768,18481152,28786688,28803072,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨18464768,18481152,28786688,28803072,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨18464768,18481152,28786688,28803072,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨18464768,18481152,28770304,28803072,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent663) (by decide +kernel) B665.good join663

noncomputable def parent665 : Box := ⟨18448384,18481152,28770304,28803072,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent658) (right := parent664) (by decide +kernel) join658 join664

noncomputable def parent666 : Box := ⟨18448384,18464768,28770304,28786688,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨18456576,18464768,28770304,28786688,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨18448384,18464768,28770304,28786688,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨18448384,18464768,28770304,28786688,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨18448384,18464768,28786688,28803072,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨18448384,18464768,28770304,28803072,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨18464768,18481152,28770304,28786688,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨18464768,18481152,28770304,28786688,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨18464768,18481152,28770304,28786688,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨18464768,18481152,28770304,28803072,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨18448384,18481152,28770304,28803072,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨18448384,18481152,28770304,28803072,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent665) (right := parent676) (by decide +kernel) join665 join676

noncomputable def parent678 : Box := ⟨18448384,18464768,28803072,28819456,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨18448384,18464768,28803072,28819456,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨18448384,18464768,28803072,28819456,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨18448384,18464768,28803072,28835840,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨18464768,18481152,28803072,28819456,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨18464768,18481152,28803072,28819456,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨18464768,18481152,28803072,28835840,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨18448384,18481152,28803072,28835840,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨18448384,18481152,28803072,28835840,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨18448384,18481152,28803072,28835840,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨18448384,18481152,28770304,28835840,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent687) (by decide +kernel) join677 join687

noncomputable def parent689 : Box := ⟨18415616,18481152,28770304,28835840,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent647) (right := parent688) (by decide +kernel) join647 join688

noncomputable def parent690 : Box := ⟨18415616,18423808,28770304,28778496,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨18415616,18423808,28770304,28786688,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨18415616,18432000,28770304,28786688,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨18415616,18432000,28770304,28786688,253952,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨18415616,18432000,28770304,28786688,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨18415616,18423808,28786688,28803072,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨18415616,18432000,28786688,28803072,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨18415616,18432000,28786688,28803072,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨18415616,18432000,28786688,28803072,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨18415616,18432000,28770304,28803072,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨18432000,18448384,28770304,28803072,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨18415616,18448384,28770304,28803072,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨18415616,18432000,28770304,28786688,278528,303104⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨18415616,18432000,28770304,28786688,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J10

