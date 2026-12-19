import SqPack.Draft.W13Flat_64_45_1_G26

import SqPack.Draft.W13Flat_64_45_1_G27

import SqPack.Draft.W13Flat_64_45_1_G28

import SqPack.Draft.W13Flat_64_45_1_G29

import SqPack.Draft.W13Flat_64_45_1_J6

import SqPack.Draft.W13Flat_64_45_1_J8

import SqPack.Draft.W13Flat_64_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J10

noncomputable def parent640 : Box := ⟨34037760,34045952,23625728,23642112,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨34029568,34045952,23625728,23642112,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨34029568,34045952,23625728,23642112,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨34029568,34045952,23625728,23642112,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨34029568,34033664,23642112,23650304,180224,192512⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨34029568,34037760,23642112,23650304,180224,192512⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B653.box) (by decide +kernel) join644 B653.good

noncomputable def parent646 : Box := ⟨34033664,34037760,23642112,23650304,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨34029568,34037760,23642112,23650304,192512,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent646) (by decide +kernel) B654.good join646

noncomputable def parent648 : Box := ⟨34029568,34037760,23642112,23650304,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨34029568,34037760,23650304,23658496,180224,192512⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨34029568,34037760,23650304,23658496,192512,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨34029568,34037760,23650304,23658496,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨34029568,34037760,23642112,23658496,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨34037760,34045952,23642112,23650304,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨34037760,34045952,23642112,23650304,192512,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent655 : Box := ⟨34037760,34045952,23642112,23650304,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨34037760,34045952,23650304,23658496,192512,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨34037760,34045952,23650304,23658496,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent656) (by decide +kernel) B665.good join656

noncomputable def parent658 : Box := ⟨34037760,34045952,23642112,23658496,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨34029568,34045952,23642112,23658496,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨34029568,34037760,23642112,23650304,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨34033664,34037760,23650304,23658496,204800,217088⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨34029568,34037760,23650304,23658496,204800,217088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent661) (by decide +kernel) B670.good join661

noncomputable def parent663 : Box := ⟨34029568,34037760,23650304,23658496,204800,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B673.box) (by decide +kernel) join662 B673.good

noncomputable def parent664 : Box := ⟨34029568,34037760,23642112,23658496,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨34037760,34045952,23650304,23658496,204800,217088⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent666 : Box := ⟨34037760,34045952,23650304,23658496,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B677.box) (by decide +kernel) join665 B677.good

noncomputable def parent667 : Box := ⟨34037760,34045952,23642112,23658496,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent666) (by decide +kernel) B674.good join666

noncomputable def parent668 : Box := ⟨34029568,34045952,23642112,23658496,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨34029568,34045952,23642112,23658496,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent659) (right := parent668) (by decide +kernel) join659 join668

noncomputable def parent670 : Box := ⟨34029568,34045952,23625728,23658496,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent669) (by decide +kernel) join643 join669

noncomputable def parent671 : Box := ⟨34013184,34045952,23625728,23658496,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent670) (by decide +kernel) J9.join633 join670

noncomputable def parent672 : Box := ⟨34013184,34045952,23625728,23658496,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent671) (by decide +kernel) J8.join570 join671

noncomputable def parent673 : Box := ⟨34013184,34045952,23592960,23658496,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := parent672) (by decide +kernel) J6.join414 join672

noncomputable def parent674 : Box := ⟨34045952,34062336,23592960,23609344,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨34045952,34062336,23592960,23609344,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨34045952,34054144,23617536,23625728,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨34045952,34054144,23617536,23625728,143360,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨34045952,34054144,23617536,23625728,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨34045952,34054144,23609344,23625728,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent678) (by decide +kernel) B681.good join678

noncomputable def parent680 : Box := ⟨34054144,34062336,23617536,23625728,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨34054144,34062336,23617536,23625728,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨34054144,34062336,23609344,23625728,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent681) (by decide +kernel) B686.good join681

noncomputable def parent683 : Box := ⟨34045952,34062336,23609344,23625728,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨34045952,34054144,23609344,23625728,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34045952,34062336,23609344,23625728,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨34045952,34062336,23609344,23625728,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨34045952,34062336,23592960,23625728,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent686) (by decide +kernel) join675 join686

noncomputable def parent688 : Box := ⟨34062336,34078720,23609344,23625728,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨34062336,34078720,23609344,23625728,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨34062336,34078720,23592960,23625728,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨34045952,34078720,23592960,23625728,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨34045952,34062336,23609344,23625728,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨34045952,34062336,23592960,23625728,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨34045952,34078720,23592960,23625728,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B700.box) (by decide +kernel) join693 B700.good

noncomputable def parent695 : Box := ⟨34045952,34078720,23592960,23625728,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨34045952,34050048,23629824,23633920,131072,137216⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨34045952,34050048,23629824,23633920,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨34045952,34050048,23625728,23633920,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨34050048,34054144,23629824,23633920,131072,137216⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨34050048,34054144,23629824,23633920,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨34050048,34054144,23625728,23633920,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨34045952,34054144,23625728,23633920,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨34045952,34054144,23625728,23633920,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J10

