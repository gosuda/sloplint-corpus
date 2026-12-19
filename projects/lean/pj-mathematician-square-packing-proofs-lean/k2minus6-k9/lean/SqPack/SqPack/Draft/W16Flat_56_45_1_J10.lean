import SqPack.Draft.W16Flat_56_45_1_G26

import SqPack.Draft.W16Flat_56_45_1_G27

import SqPack.Draft.W16Flat_56_45_1_G28

import SqPack.Draft.W16Flat_56_45_1_G29

import SqPack.Draft.W16Flat_56_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J10

noncomputable def parent640 : Box := ⟨29589504,29605888,23609344,23625728,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨29589504,29605888,23592960,23625728,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent640) (by decide +kernel) J9.join632 join640

noncomputable def parent642 : Box := ⟨29605888,29622272,23592960,23609344,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨29605888,29622272,23592960,23609344,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨29605888,29614080,23609344,23617536,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨29605888,29614080,23609344,23625728,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨29614080,29622272,23609344,23617536,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨29614080,29622272,23609344,23625728,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨29605888,29622272,23609344,23625728,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨29605888,29622272,23609344,23625728,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨29605888,29622272,23609344,23625728,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨29605888,29622272,23592960,23625728,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent650) (by decide +kernel) join643 join650

noncomputable def parent652 : Box := ⟨29589504,29622272,23592960,23625728,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent641) (right := parent651) (by decide +kernel) join641 join651

noncomputable def parent653 : Box := ⟨29589504,29605888,23609344,23625728,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨29589504,29605888,23609344,23625728,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨29589504,29605888,23592960,23625728,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent654) (by decide +kernel) B657.good join654

noncomputable def parent656 : Box := ⟨29605888,29622272,23609344,23625728,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨29605888,29622272,23609344,23625728,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨29605888,29622272,23592960,23625728,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨29589504,29622272,23592960,23625728,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨29589504,29622272,23592960,23625728,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent652) (right := parent659) (by decide +kernel) join652 join659

noncomputable def parent661 : Box := ⟨29589504,29597696,23625728,23642112,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨29597696,29605888,23625728,23642112,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨29589504,29605888,23625728,23642112,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨29589504,29605888,23625728,23642112,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨29589504,29605888,23625728,23642112,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨29589504,29605888,23642112,23658496,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨29589504,29605888,23642112,23658496,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent666) (by decide +kernel) B671.good join666

noncomputable def parent668 : Box := ⟨29589504,29605888,23625728,23658496,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨29605888,29614080,23625728,23633920,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨29605888,29614080,23625728,23642112,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨29614080,29622272,23625728,23642112,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨29605888,29622272,23625728,23642112,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨29605888,29622272,23625728,23642112,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨29605888,29622272,23625728,23642112,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨29605888,29622272,23642112,23658496,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨29605888,29622272,23642112,23658496,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨29605888,29622272,23625728,23658496,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨29589504,29622272,23625728,23658496,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent668) (right := parent677) (by decide +kernel) join668 join677

noncomputable def parent679 : Box := ⟨29589504,29605888,23625728,23642112,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨29589504,29605888,23625728,23642112,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨29589504,29605888,23642112,23658496,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨29589504,29605888,23642112,23658496,204800,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨29589504,29605888,23642112,23658496,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨29589504,29605888,23625728,23658496,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨29605888,29622272,23625728,23642112,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨29605888,29622272,23625728,23642112,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨29605888,29622272,23642112,23658496,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨29605888,29622272,23642112,23658496,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨29605888,29622272,23642112,23658496,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨29605888,29622272,23625728,23658496,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨29589504,29622272,23625728,23658496,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent684) (right := parent690) (by decide +kernel) join684 join690

noncomputable def parent692 : Box := ⟨29589504,29622272,23625728,23658496,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent678) (right := parent691) (by decide +kernel) join678 join691

noncomputable def parent693 : Box := ⟨29589504,29622272,23592960,23658496,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent692) (by decide +kernel) join660 join692

noncomputable def parent694 : Box := ⟨29556736,29622272,23592960,23658496,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent693) (by decide +kernel) J9.join631 join693

noncomputable def parent695 : Box := ⟨29556736,29589504,23592960,23625728,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨29556736,29573120,23625728,23658496,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨29573120,29589504,23625728,23658496,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨29556736,29589504,23625728,23658496,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨29556736,29589504,23625728,23658496,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨29556736,29589504,23625728,23658496,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨29556736,29589504,23592960,23658496,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨29589504,29622272,23592960,23625728,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨29589504,29605888,23625728,23658496,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J10

