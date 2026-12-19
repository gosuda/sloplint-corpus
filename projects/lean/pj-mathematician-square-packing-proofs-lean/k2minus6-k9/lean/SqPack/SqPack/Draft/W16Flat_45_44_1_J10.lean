import SqPack.Draft.W16Flat_45_44_1_G27

import SqPack.Draft.W16Flat_45_44_1_G28

import SqPack.Draft.W16Flat_45_44_1_G29

import SqPack.Draft.W16Flat_45_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J10

noncomputable def parent640 : Box := ⟨23617536,23625728,23543808,23560192,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨23609344,23625728,23543808,23560192,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent640) (by decide +kernel) J9.join636 join640

noncomputable def parent642 : Box := ⟨23609344,23625728,23543808,23560192,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨23609344,23625728,23543808,23560192,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨23609344,23625728,23527424,23560192,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨23592960,23625728,23527424,23560192,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent619) (right := parent644) (by decide +kernel) J9.join619 join644

noncomputable def parent646 : Box := ⟨23592960,23625728,23527424,23560192,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent645) (by decide +kernel) J9.join613 join645

noncomputable def parent647 : Box := ⟨23601152,23609344,23560192,23568384,131072,143360⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨23601152,23609344,23560192,23568384,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨23601152,23609344,23568384,23576576,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨23601152,23609344,23560192,23576576,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23592960,23609344,23560192,23576576,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent650) (by decide +kernel) B651.good join650

noncomputable def parent652 : Box := ⟨23592960,23609344,23560192,23576576,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨23592960,23609344,23560192,23576576,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨23601152,23609344,23576576,23592960,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨23592960,23609344,23576576,23592960,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨23592960,23609344,23576576,23592960,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨23592960,23609344,23560192,23592960,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨23609344,23617536,23560192,23568384,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨23609344,23617536,23560192,23568384,143360,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨23609344,23617536,23560192,23568384,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23609344,23617536,23568384,23576576,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨23609344,23617536,23568384,23576576,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨23609344,23617536,23568384,23576576,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨23609344,23617536,23560192,23576576,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨23617536,23621632,23560192,23568384,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨23617536,23625728,23560192,23568384,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨23617536,23625728,23560192,23568384,143360,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨23617536,23625728,23560192,23568384,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23617536,23621632,23568384,23576576,131072,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨23617536,23625728,23568384,23576576,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨23617536,23625728,23568384,23576576,143360,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨23617536,23625728,23568384,23576576,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨23617536,23625728,23560192,23576576,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨23609344,23625728,23560192,23576576,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent664) (right := parent673) (by decide +kernel) join664 join673

noncomputable def parent675 : Box := ⟨23609344,23617536,23560192,23568384,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨23609344,23617536,23560192,23576576,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨23617536,23621632,23560192,23568384,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨23617536,23625728,23560192,23568384,155648,167936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨23617536,23625728,23560192,23568384,167936,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨23617536,23625728,23560192,23568384,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨23621632,23625728,23568384,23576576,155648,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨23617536,23625728,23568384,23576576,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent681) (by decide +kernel) B689.good join681

noncomputable def parent683 : Box := ⟨23617536,23625728,23568384,23576576,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B692.box) (by decide +kernel) join682 B692.good

noncomputable def parent684 : Box := ⟨23617536,23625728,23560192,23576576,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨23609344,23625728,23560192,23576576,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨23609344,23625728,23560192,23576576,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent674) (right := parent685) (by decide +kernel) join674 join685

noncomputable def parent687 : Box := ⟨23609344,23617536,23576576,23584768,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨23609344,23617536,23576576,23584768,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨23609344,23617536,23576576,23592960,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨23617536,23625728,23576576,23584768,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨23617536,23625728,23576576,23584768,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨23617536,23625728,23576576,23584768,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23617536,23625728,23584768,23592960,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨23617536,23625728,23576576,23592960,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23609344,23625728,23576576,23592960,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨23617536,23625728,23576576,23592960,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨23609344,23625728,23576576,23592960,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨23609344,23625728,23576576,23592960,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨23609344,23625728,23560192,23592960,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent698) (by decide +kernel) join686 join698

noncomputable def parent700 : Box := ⟨23592960,23625728,23560192,23592960,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent657) (right := parent699) (by decide +kernel) join657 join699

noncomputable def parent701 : Box := ⟨23592960,23609344,23560192,23576576,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨23592960,23609344,23560192,23592960,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨23609344,23617536,23560192,23576576,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J10

