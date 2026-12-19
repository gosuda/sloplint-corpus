import SqPack.Draft.R19Flat_54_34_1_G27

import SqPack.Draft.R19Flat_54_34_1_G28

import SqPack.Draft.R19Flat_54_34_1_G29

import SqPack.Draft.R19Flat_54_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J10

noncomputable def parent640 : Box := ⟨28786688,28794880,18325504,18333696,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨28786688,28794880,18317312,18333696,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent626) (right := parent640) (by decide +kernel) J9.join626 join640

noncomputable def parent642 : Box := ⟨28794880,28798976,18317312,18325504,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent643 : Box := ⟨28794880,28803072,18317312,18325504,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B654.box) (by decide +kernel) join642 B654.good

noncomputable def parent644 : Box := ⟨28794880,28803072,18317312,18325504,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B655.box) (by decide +kernel) join643 B655.good

noncomputable def parent645 : Box := ⟨28794880,28803072,18325504,18333696,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent646 : Box := ⟨28794880,28803072,18325504,18333696,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent647 : Box := ⟨28794880,28803072,18325504,18333696,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨28794880,28803072,18317312,18333696,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨28786688,28803072,18317312,18333696,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent641) (right := parent648) (by decide +kernel) join641 join648

noncomputable def parent650 : Box := ⟨28786688,28803072,18317312,18333696,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J9.parent621) (right := parent649) (by decide +kernel) J9.join621 join649

noncomputable def parent651 : Box := ⟨28790784,28794880,18333696,18337792,137216,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent652 : Box := ⟨28790784,28794880,18333696,18337792,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent651) (by decide +kernel) B661.good join651

noncomputable def parent653 : Box := ⟨28790784,28794880,18337792,18341888,137216,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent654 : Box := ⟨28790784,28794880,18337792,18341888,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent653) (by decide +kernel) B664.good join653

noncomputable def parent655 : Box := ⟨28790784,28794880,18333696,18341888,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨28786688,28794880,18333696,18341888,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨28788736,28790784,18333696,18337792,149504,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent658 : Box := ⟨28786688,28790784,18333696,18337792,149504,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent657) (by decide +kernel) B668.good join657

noncomputable def parent659 : Box := ⟨28786688,28790784,18333696,18337792,143360,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent658) (by decide +kernel) B667.good join658

noncomputable def parent660 : Box := ⟨28786688,28790784,18337792,18341888,143360,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent661 : Box := ⟨28786688,28790784,18333696,18341888,143360,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28790784,28794880,18333696,18337792,143360,149504⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent663 : Box := ⟨28790784,28794880,18333696,18337792,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B675.box) (by decide +kernel) join662 B675.good

noncomputable def parent664 : Box := ⟨28790784,28794880,18337792,18341888,143360,149504⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent665 : Box := ⟨28790784,28794880,18337792,18341888,143360,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B678.box) (by decide +kernel) join664 B678.good

noncomputable def parent666 : Box := ⟨28790784,28794880,18333696,18341888,143360,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨28786688,28794880,18333696,18341888,143360,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent661) (right := parent666) (by decide +kernel) join661 join666

noncomputable def parent668 : Box := ⟨28786688,28794880,18333696,18341888,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent656) (right := parent667) (by decide +kernel) join656 join667

noncomputable def parent669 : Box := ⟨28790784,28794880,18341888,18345984,131072,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent670 : Box := ⟨28790784,28794880,18341888,18350080,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B682.box) (by decide +kernel) join669 B682.good

noncomputable def parent671 : Box := ⟨28786688,28794880,18341888,18350080,131072,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent670) (by decide +kernel) B679.good join670

noncomputable def parent672 : Box := ⟨28786688,28794880,18341888,18350080,143360,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent673 : Box := ⟨28786688,28794880,18341888,18350080,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨28786688,28794880,18333696,18350080,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨28794880,28798976,18333696,18337792,131072,137216⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent676 : Box := ⟨28794880,28798976,18333696,18337792,137216,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent677 : Box := ⟨28794880,28798976,18333696,18337792,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28794880,28796928,18337792,18341888,131072,137216⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent679 : Box := ⟨28794880,28798976,18337792,18341888,131072,137216⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B691.box) (by decide +kernel) join678 B691.good

noncomputable def parent680 : Box := ⟨28794880,28798976,18337792,18341888,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B692.box) (by decide +kernel) join679 B692.good

noncomputable def parent681 : Box := ⟨28794880,28798976,18333696,18341888,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨28798976,28803072,18333696,18341888,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent683 : Box := ⟨28794880,28803072,18333696,18341888,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨28794880,28798976,18333696,18341888,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent685 : Box := ⟨28794880,28803072,18333696,18341888,143360,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B697.box) (by decide +kernel) join684 B697.good

noncomputable def parent686 : Box := ⟨28794880,28803072,18333696,18341888,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨28794880,28803072,18341888,18350080,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent688 : Box := ⟨28794880,28803072,18341888,18350080,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent689 : Box := ⟨28794880,28803072,18341888,18350080,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨28794880,28803072,18333696,18350080,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨28786688,28803072,18333696,18350080,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent674) (right := parent690) (by decide +kernel) join674 join690

noncomputable def parent692 : Box := ⟨28786688,28790784,18333696,18337792,155648,161792⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent693 : Box := ⟨28786688,28790784,18333696,18337792,155648,167936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B704.box) (by decide +kernel) join692 B704.good

noncomputable def parent694 : Box := ⟨28786688,28790784,18333696,18341888,155648,167936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B705.box) (by decide +kernel) join693 B705.good

noncomputable def parent695 : Box := ⟨28786688,28794880,18333696,18341888,155648,167936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B706.box) (by decide +kernel) join694 B706.good

noncomputable def parent696 : Box := ⟨28786688,28794880,18333696,18341888,167936,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent697 : Box := ⟨28786688,28794880,18333696,18341888,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨28786688,28794880,18341888,18350080,155648,167936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent699 : Box := ⟨28786688,28794880,18341888,18350080,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B711.box) (by decide +kernel) join698 B711.good

noncomputable def parent700 : Box := ⟨28786688,28794880,18333696,18350080,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨28794880,28803072,18333696,18341888,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent702 : Box := ⟨28794880,28803072,18333696,18341888,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B714.box) (by decide +kernel) join701 B714.good

noncomputable def parent703 : Box := ⟨28794880,28803072,18333696,18350080,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B715.box) (by decide +kernel) join702 B715.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J10

