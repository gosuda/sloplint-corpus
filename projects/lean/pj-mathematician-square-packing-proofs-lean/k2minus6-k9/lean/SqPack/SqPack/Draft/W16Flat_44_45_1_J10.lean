import SqPack.Draft.W16Flat_44_45_1_G27

import SqPack.Draft.W16Flat_44_45_1_G28

import SqPack.Draft.W16Flat_44_45_1_G29

import SqPack.Draft.W16Flat_44_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J10

noncomputable def parent640 : Box := ⟨23564288,23568384,23633920,23642112,192512,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨23560192,23568384,23633920,23642112,192512,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨23560192,23568384,23633920,23642112,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨23560192,23568384,23625728,23642112,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨23568384,23572480,23633920,23642112,180224,192512⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨23568384,23576576,23633920,23642112,180224,192512⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B654.box) (by decide +kernel) join644 B654.good

noncomputable def parent646 : Box := ⟨23568384,23576576,23633920,23642112,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨23568384,23576576,23625728,23642112,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨23560192,23576576,23625728,23642112,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨23560192,23568384,23633920,23642112,204800,217088⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨23560192,23568384,23633920,23642112,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B659.box) (by decide +kernel) join649 B659.good

noncomputable def parent651 : Box := ⟨23560192,23568384,23625728,23642112,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨23560192,23576576,23625728,23642112,204800,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨23560192,23576576,23625728,23642112,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent648) (right := parent652) (by decide +kernel) join648 join652

noncomputable def parent654 : Box := ⟨23560192,23564288,23646208,23650304,180224,192512⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨23560192,23564288,23642112,23650304,180224,192512⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent654) (by decide +kernel) B661.good join654

noncomputable def parent656 : Box := ⟨23564288,23568384,23642112,23646208,180224,186368⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨23564288,23568384,23642112,23646208,180224,192512⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨23564288,23568384,23646208,23650304,180224,186368⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨23564288,23568384,23646208,23650304,186368,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨23564288,23568384,23646208,23650304,180224,192512⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23564288,23568384,23642112,23650304,180224,192512⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨23560192,23568384,23642112,23650304,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent655) (right := parent661) (by decide +kernel) join655 join661

noncomputable def parent663 : Box := ⟨23560192,23564288,23642112,23650304,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨23564288,23568384,23642112,23646208,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨23564288,23568384,23646208,23650304,192512,198656⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent666 : Box := ⟨23564288,23568384,23646208,23650304,192512,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B677.box) (by decide +kernel) join665 B677.good

noncomputable def parent667 : Box := ⟨23564288,23568384,23642112,23650304,192512,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨23560192,23568384,23642112,23650304,192512,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨23560192,23568384,23642112,23650304,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨23564288,23568384,23650304,23658496,180224,192512⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨23560192,23568384,23650304,23658496,180224,192512⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨23560192,23564288,23650304,23654400,192512,198656⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨23560192,23564288,23650304,23654400,192512,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B683.box) (by decide +kernel) join672 B683.good

noncomputable def parent674 : Box := ⟨23560192,23564288,23650304,23658496,192512,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B684.box) (by decide +kernel) join673 B684.good

noncomputable def parent675 : Box := ⟨23564288,23568384,23650304,23654400,192512,198656⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent676 : Box := ⟨23564288,23566336,23650304,23654400,198656,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent677 : Box := ⟨23564288,23568384,23650304,23654400,198656,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B689.box) (by decide +kernel) join676 B689.good

noncomputable def parent678 : Box := ⟨23564288,23568384,23650304,23654400,192512,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨23564288,23568384,23650304,23658496,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B690.box) (by decide +kernel) join678 B690.good

noncomputable def parent680 : Box := ⟨23560192,23568384,23650304,23658496,192512,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent674) (right := parent679) (by decide +kernel) join674 join679

noncomputable def parent681 : Box := ⟨23560192,23568384,23650304,23658496,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent671) (right := parent680) (by decide +kernel) join671 join680

noncomputable def parent682 : Box := ⟨23560192,23568384,23642112,23658496,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent681) (by decide +kernel) join669 join681

noncomputable def parent683 : Box := ⟨23568384,23572480,23646208,23650304,180224,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨23568384,23572480,23642112,23650304,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨23568384,23576576,23642112,23650304,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨23568384,23576576,23642112,23650304,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨23568384,23576576,23650304,23658496,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨23568384,23576576,23642112,23658496,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨23560192,23576576,23642112,23658496,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent682) (right := parent688) (by decide +kernel) join682 join688

noncomputable def parent690 : Box := ⟨23564288,23568384,23642112,23650304,204800,217088⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨23560192,23568384,23642112,23650304,204800,217088⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent690) (by decide +kernel) B698.good join690

noncomputable def parent692 : Box := ⟨23560192,23564288,23642112,23650304,217088,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨23560192,23568384,23642112,23650304,217088,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B703.box) (by decide +kernel) join692 B703.good

noncomputable def parent694 : Box := ⟨23560192,23568384,23642112,23650304,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨23560192,23564288,23654400,23658496,204800,217088⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent696 : Box := ⟨23560192,23564288,23650304,23658496,204800,217088⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent695) (by decide +kernel) B704.good join695

noncomputable def parent697 : Box := ⟨23564288,23568384,23650304,23658496,204800,217088⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent698 : Box := ⟨23560192,23568384,23650304,23658496,204800,217088⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨23560192,23564288,23650304,23658496,217088,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent700 : Box := ⟨23560192,23568384,23650304,23658496,217088,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B711.box) (by decide +kernel) join699 B711.good

noncomputable def parent701 : Box := ⟨23560192,23568384,23650304,23658496,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨23560192,23568384,23642112,23658496,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨23568384,23576576,23642112,23658496,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J10

