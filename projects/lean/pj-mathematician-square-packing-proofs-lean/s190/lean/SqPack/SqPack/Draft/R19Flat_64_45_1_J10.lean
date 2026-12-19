import SqPack.Draft.R19Flat_64_45_1_G27

import SqPack.Draft.R19Flat_64_45_1_G28

import SqPack.Draft.R19Flat_64_45_1_G29

import SqPack.Draft.R19Flat_64_45_1_J7

import SqPack.Draft.R19Flat_64_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J10

noncomputable def parent640 : Box := ⟨34037760,34045952,23642112,23658496,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨34029568,34045952,23642112,23658496,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent640) (by decide +kernel) J9.join629 join640

noncomputable def parent642 : Box := ⟨34029568,34045952,23642112,23658496,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent608) (right := parent641) (by decide +kernel) J9.join608 join641

noncomputable def parent643 : Box := ⟨34029568,34045952,23625728,23658496,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent595) (right := parent642) (by decide +kernel) J9.join595 join642

noncomputable def parent644 : Box := ⟨34013184,34045952,23625728,23658496,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent643) (by decide +kernel) J7.join482 join643

noncomputable def parent645 : Box := ⟨34013184,34021376,23625728,23633920,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨34013184,34021376,23633920,23642112,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨34013184,34021376,23633920,23642112,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent646) (by decide +kernel) B652.good join646

noncomputable def parent648 : Box := ⟨34013184,34021376,23625728,23642112,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨34021376,34029568,23625728,23633920,180224,192512⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨34021376,34029568,23625728,23633920,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨34021376,34025472,23633920,23642112,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨34021376,34029568,23633920,23642112,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨34021376,34029568,23633920,23642112,192512,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨34021376,34029568,23633920,23642112,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨34021376,34029568,23625728,23642112,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨34013184,34029568,23625728,23642112,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨34013184,34021376,23633920,23642112,204800,217088⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨34013184,34021376,23633920,23642112,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨34013184,34021376,23625728,23642112,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨34021376,34029568,23633920,23642112,204800,217088⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨34021376,34029568,23633920,23642112,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B670.box) (by decide +kernel) join660 B670.good

noncomputable def parent662 : Box := ⟨34021376,34029568,23625728,23642112,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨34013184,34029568,23625728,23642112,204800,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨34013184,34029568,23625728,23642112,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨34017280,34021376,23642112,23650304,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨34013184,34021376,23642112,23650304,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent665) (by decide +kernel) B671.good join665

noncomputable def parent667 : Box := ⟨34017280,34021376,23642112,23650304,192512,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨34013184,34021376,23642112,23650304,192512,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨34013184,34021376,23642112,23650304,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨34017280,34021376,23650304,23654400,192512,198656⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨34017280,34021376,23650304,23654400,192512,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B681.box) (by decide +kernel) join670 B681.good

noncomputable def parent672 : Box := ⟨34017280,34021376,23650304,23658496,192512,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B682.box) (by decide +kernel) join671 B682.good

noncomputable def parent673 : Box := ⟨34013184,34021376,23650304,23658496,192512,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent672) (by decide +kernel) B678.good join672

noncomputable def parent674 : Box := ⟨34013184,34021376,23650304,23658496,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent673) (by decide +kernel) B677.good join673

noncomputable def parent675 : Box := ⟨34013184,34021376,23642112,23658496,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨34021376,34025472,23642112,23646208,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨34021376,34025472,23646208,23650304,180224,186368⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨34021376,34025472,23646208,23650304,186368,192512⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨34021376,34025472,23646208,23650304,180224,192512⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨34021376,34025472,23642112,23650304,180224,192512⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨34025472,34029568,23646208,23650304,180224,186368⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨34025472,34029568,23646208,23650304,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B692.box) (by decide +kernel) join681 B692.good

noncomputable def parent683 : Box := ⟨34025472,34029568,23642112,23650304,180224,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent682) (by decide +kernel) B689.good join682

noncomputable def parent684 : Box := ⟨34021376,34029568,23642112,23650304,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨34021376,34029568,23642112,23650304,192512,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨34021376,34029568,23642112,23650304,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨34021376,34025472,23650304,23654400,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨34021376,34025472,23650304,23658496,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B697.box) (by decide +kernel) join687 B697.good

noncomputable def parent689 : Box := ⟨34025472,34029568,23650304,23654400,186368,192512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent690 : Box := ⟨34025472,34029568,23650304,23654400,180224,192512⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent689) (by decide +kernel) B698.good join689

noncomputable def parent691 : Box := ⟨34025472,34029568,23650304,23658496,180224,192512⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B701.box) (by decide +kernel) join690 B701.good

noncomputable def parent692 : Box := ⟨34021376,34029568,23650304,23658496,180224,192512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨34021376,34025472,23650304,23654400,192512,198656⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨34021376,34025472,23650304,23654400,192512,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B704.box) (by decide +kernel) join693 B704.good

noncomputable def parent695 : Box := ⟨34021376,34025472,23650304,23658496,192512,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B705.box) (by decide +kernel) join694 B705.good

noncomputable def parent696 : Box := ⟨34025472,34029568,23650304,23654400,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent697 : Box := ⟨34025472,34029568,23650304,23658496,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B708.box) (by decide +kernel) join696 B708.good

noncomputable def parent698 : Box := ⟨34021376,34029568,23650304,23658496,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨34021376,34029568,23650304,23658496,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent692) (right := parent698) (by decide +kernel) join692 join698

noncomputable def parent700 : Box := ⟨34021376,34029568,23642112,23658496,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent699) (by decide +kernel) join686 join699

noncomputable def parent701 : Box := ⟨34013184,34029568,23642112,23658496,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent675) (right := parent700) (by decide +kernel) join675 join700

noncomputable def parent702 : Box := ⟨34013184,34017280,23642112,23650304,204800,217088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨34013184,34021376,23642112,23650304,204800,217088⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J10

