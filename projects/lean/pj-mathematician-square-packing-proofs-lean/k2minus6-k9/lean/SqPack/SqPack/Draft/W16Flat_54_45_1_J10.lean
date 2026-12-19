import SqPack.Draft.W16Flat_54_45_1_G26

import SqPack.Draft.W16Flat_54_45_1_G27

import SqPack.Draft.W16Flat_54_45_1_G28

import SqPack.Draft.W16Flat_54_45_1_G29

import SqPack.Draft.W16Flat_54_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J10

noncomputable def parent640 : Box := ⟨28786688,28790784,23633920,23642112,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨28790784,28794880,23633920,23642112,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨28786688,28794880,23633920,23642112,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28786688,28794880,23633920,23642112,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨28786688,28794880,23633920,23642112,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨28786688,28794880,23625728,23642112,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨28794880,28803072,23633920,23642112,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨28794880,28803072,23633920,23642112,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B656.box) (by decide +kernel) join646 B656.good

noncomputable def parent648 : Box := ⟨28794880,28803072,23625728,23642112,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨28786688,28803072,23625728,23642112,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨28786688,28803072,23625728,23642112,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent649) (by decide +kernel) J9.join636 join649

noncomputable def parent651 : Box := ⟨28794880,28803072,23642112,23658496,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨28786688,28803072,23642112,23658496,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨28786688,28790784,23642112,23646208,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨28786688,28790784,23642112,23650304,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨28786688,28794880,23642112,23650304,155648,167936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨28786688,28790784,23642112,23650304,167936,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨28786688,28794880,23642112,23650304,167936,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨28786688,28794880,23642112,23650304,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28786688,28794880,23642112,23658496,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨28794880,28803072,23642112,23650304,167936,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨28794880,28803072,23642112,23650304,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent660) (by decide +kernel) B668.good join660

noncomputable def parent662 : Box := ⟨28794880,28803072,23642112,23658496,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B671.box) (by decide +kernel) join661 B671.good

noncomputable def parent663 : Box := ⟨28786688,28803072,23642112,23658496,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨28786688,28803072,23642112,23658496,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent652) (right := parent663) (by decide +kernel) join652 join663

noncomputable def parent665 : Box := ⟨28786688,28803072,23625728,23658496,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent664) (by decide +kernel) join650 join664

noncomputable def parent666 : Box := ⟨28770304,28803072,23625728,23658496,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := J9.parent601) (right := parent665) (by decide +kernel) J9.join601 join665

noncomputable def parent667 : Box := ⟨28770304,28778496,23625728,23642112,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨28778496,28786688,23633920,23642112,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨28778496,28786688,23633920,23642112,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨28778496,28786688,23625728,23642112,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨28770304,28786688,23625728,23642112,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨28770304,28786688,23625728,23642112,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨28770304,28786688,23625728,23642112,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨28774400,28778496,23642112,23650304,180224,192512⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨28770304,28778496,23642112,23650304,180224,192512⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨28770304,28778496,23642112,23650304,192512,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨28770304,28778496,23642112,23650304,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28770304,28774400,23650304,23658496,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨28774400,28778496,23650304,23654400,192512,198656⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨28774400,28778496,23650304,23654400,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B690.box) (by decide +kernel) join679 B690.good

noncomputable def parent681 : Box := ⟨28774400,28778496,23650304,23658496,192512,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B691.box) (by decide +kernel) join680 B691.good

noncomputable def parent682 : Box := ⟨28770304,28778496,23650304,23658496,192512,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨28770304,28778496,23650304,23658496,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent682) (by decide +kernel) B685.good join682

noncomputable def parent684 : Box := ⟨28770304,28778496,23642112,23658496,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨28778496,28782592,23646208,23650304,180224,186368⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨28778496,28782592,23646208,23650304,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨28778496,28782592,23642112,23650304,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨28782592,28786688,23642112,23650304,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨28778496,28786688,23642112,23650304,180224,192512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨28778496,28786688,23642112,23650304,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨28778496,28786688,23642112,23650304,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨28778496,28786688,23650304,23658496,180224,192512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨28782592,28786688,23650304,23658496,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨28778496,28786688,23650304,23658496,192512,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent693) (by decide +kernel) B702.good join693

noncomputable def parent695 : Box := ⟨28778496,28786688,23650304,23658496,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨28778496,28786688,23642112,23658496,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨28770304,28786688,23642112,23658496,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent684) (right := parent696) (by decide +kernel) join684 join696

noncomputable def parent698 : Box := ⟨28770304,28778496,23642112,23650304,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨28770304,28774400,23654400,23658496,204800,217088⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨28770304,28774400,23650304,23658496,204800,217088⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent699) (by decide +kernel) B707.good join699

noncomputable def parent701 : Box := ⟨28774400,28778496,23650304,23658496,204800,217088⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨28770304,28778496,23650304,23658496,204800,217088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨28770304,28778496,23650304,23658496,217088,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J10

