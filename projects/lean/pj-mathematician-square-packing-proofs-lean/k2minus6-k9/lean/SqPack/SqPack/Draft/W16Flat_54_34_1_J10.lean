import SqPack.Draft.W16Flat_54_34_1_G26

import SqPack.Draft.W16Flat_54_34_1_G27

import SqPack.Draft.W16Flat_54_34_1_G28

import SqPack.Draft.W16Flat_54_34_1_G29

import SqPack.Draft.W16Flat_54_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J10

noncomputable def parent640 : Box := ⟨28778496,28782592,18325504,18329600,167936,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := J9.parent639) (by decide +kernel) B649.good J9.join639

noncomputable def parent641 : Box := ⟨28778496,28782592,18329600,18333696,167936,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent642 : Box := ⟨28778496,28782592,18325504,18333696,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28782592,28784640,18325504,18329600,167936,174080⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent644 : Box := ⟨28782592,28786688,18325504,18329600,167936,174080⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B657.box) (by decide +kernel) join643 B657.good

noncomputable def parent645 : Box := ⟨28782592,28786688,18325504,18329600,174080,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent646 : Box := ⟨28782592,28786688,18325504,18329600,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨28784640,28786688,18329600,18333696,167936,174080⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent648 : Box := ⟨28782592,28786688,18329600,18333696,167936,174080⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent647) (by decide +kernel) B660.good join647

noncomputable def parent649 : Box := ⟨28782592,28786688,18329600,18333696,174080,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent650 : Box := ⟨28782592,28786688,18329600,18333696,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨28782592,28786688,18325504,18333696,167936,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent650) (by decide +kernel) join646 join650

noncomputable def parent652 : Box := ⟨28778496,28786688,18325504,18333696,167936,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent642) (right := parent651) (by decide +kernel) join642 join651

noncomputable def parent653 : Box := ⟨28778496,28786688,18325504,18333696,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent652) (by decide +kernel) J9.join637 join652

noncomputable def parent654 : Box := ⟨28778496,28786688,18317312,18333696,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent653) (by decide +kernel) J9.join630 join653

noncomputable def parent655 : Box := ⟨28770304,28786688,18317312,18333696,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent654) (by decide +kernel) B626.good join654

noncomputable def parent656 : Box := ⟨28770304,28786688,18317312,18333696,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := J9.parent617) (right := parent655) (by decide +kernel) J9.join617 join655

noncomputable def parent657 : Box := ⟨28782592,28786688,18333696,18337792,161792,167936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent658 : Box := ⟨28782592,28786688,18333696,18337792,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent657) (by decide +kernel) B668.good join657

noncomputable def parent659 : Box := ⟨28782592,28786688,18337792,18341888,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent660 : Box := ⟨28782592,28786688,18333696,18341888,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨28778496,28786688,18333696,18341888,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨28780544,28782592,18333696,18337792,174080,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent663 : Box := ⟨28778496,28782592,18333696,18337792,174080,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent662) (by decide +kernel) B674.good join662

noncomputable def parent664 : Box := ⟨28778496,28782592,18333696,18337792,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent663) (by decide +kernel) B673.good join663

noncomputable def parent665 : Box := ⟨28778496,28782592,18333696,18341888,167936,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B677.box) (by decide +kernel) join664 B677.good

noncomputable def parent666 : Box := ⟨28782592,28786688,18333696,18337792,167936,174080⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent667 : Box := ⟨28782592,28786688,18333696,18337792,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B680.box) (by decide +kernel) join666 B680.good

noncomputable def parent668 : Box := ⟨28782592,28786688,18337792,18341888,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent669 : Box := ⟨28782592,28786688,18333696,18341888,167936,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨28778496,28786688,18333696,18341888,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent665) (right := parent669) (by decide +kernel) join665 join669

noncomputable def parent671 : Box := ⟨28778496,28786688,18333696,18341888,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent661) (right := parent670) (by decide +kernel) join661 join670

noncomputable def parent672 : Box := ⟨28782592,28786688,18341888,18350080,155648,167936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent673 : Box := ⟨28778496,28786688,18341888,18350080,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent672) (by decide +kernel) B683.good join672

noncomputable def parent674 : Box := ⟨28782592,28786688,18341888,18350080,167936,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent675 : Box := ⟨28778496,28786688,18341888,18350080,167936,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent674) (by decide +kernel) B686.good join674

noncomputable def parent676 : Box := ⟨28778496,28786688,18341888,18350080,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨28778496,28786688,18333696,18350080,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨28770304,28786688,18333696,18350080,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent677) (by decide +kernel) B666.good join677

noncomputable def parent679 : Box := ⟨28770304,28786688,18333696,18350080,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent678) (by decide +kernel) B665.good join678

noncomputable def parent680 : Box := ⟨28770304,28786688,18317312,18350080,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent679) (by decide +kernel) join656 join679

noncomputable def parent681 : Box := ⟨28786688,28794880,18317312,18325504,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨28786688,28790784,18317312,18325504,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨28786688,28794880,18317312,18325504,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B693.box) (by decide +kernel) join682 B693.good

noncomputable def parent684 : Box := ⟨28786688,28794880,18317312,18325504,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨28790784,28794880,18325504,18329600,137216,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent686 : Box := ⟨28790784,28794880,18325504,18329600,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent685) (by decide +kernel) B695.good join685

noncomputable def parent687 : Box := ⟨28792832,28794880,18331648,18333696,131072,137216⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent688 : Box := ⟨28792832,28794880,18329600,18333696,131072,137216⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent687) (by decide +kernel) B699.good join687

noncomputable def parent689 : Box := ⟨28790784,28794880,18329600,18333696,131072,137216⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent688) (by decide +kernel) B698.good join688

noncomputable def parent690 : Box := ⟨28790784,28792832,18329600,18331648,137216,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent691 : Box := ⟨28790784,28792832,18329600,18333696,137216,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B704.box) (by decide +kernel) join690 B704.good

noncomputable def parent692 : Box := ⟨28792832,28794880,18331648,18333696,137216,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent693 : Box := ⟨28792832,28794880,18329600,18333696,137216,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent692) (by decide +kernel) B705.good join692

noncomputable def parent694 : Box := ⟨28790784,28794880,18329600,18333696,137216,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨28790784,28794880,18329600,18333696,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨28790784,28794880,18325504,18333696,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent695) (by decide +kernel) join686 join695

noncomputable def parent697 : Box := ⟨28786688,28794880,18325504,18333696,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent696) (by decide +kernel) B694.good join696

noncomputable def parent698 : Box := ⟨28788736,28790784,18325504,18329600,149504,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent699 : Box := ⟨28786688,28790784,18325504,18329600,149504,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent698) (by decide +kernel) B709.good join698

noncomputable def parent700 : Box := ⟨28786688,28790784,18325504,18329600,143360,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent699) (by decide +kernel) B708.good join699

noncomputable def parent701 : Box := ⟨28788736,28790784,18329600,18333696,143360,149504⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent702 : Box := ⟨28786688,28790784,18329600,18333696,143360,149504⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent701) (by decide +kernel) B712.good join701

noncomputable def parent703 : Box := ⟨28788736,28790784,18329600,18331648,149504,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J10

