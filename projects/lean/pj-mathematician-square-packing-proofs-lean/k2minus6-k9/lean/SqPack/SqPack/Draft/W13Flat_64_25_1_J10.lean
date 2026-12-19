import SqPack.Draft.W13Flat_64_25_1_G26

import SqPack.Draft.W13Flat_64_25_1_G27

import SqPack.Draft.W13Flat_64_25_1_G28

import SqPack.Draft.W13Flat_64_25_1_G29

import SqPack.Draft.W13Flat_64_25_1_J8

import SqPack.Draft.W13Flat_64_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J10

noncomputable def parent640 : Box := ⟨34013184,34021376,13139968,13156352,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨34021376,34029568,13148160,13156352,180224,192512⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨34021376,34029568,13148160,13156352,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨34021376,34029568,13139968,13156352,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent642) (by decide +kernel) B647.good join642

noncomputable def parent644 : Box := ⟨34013184,34029568,13139968,13156352,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨34013184,34029568,13139968,13156352,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨34013184,34029568,13139968,13156352,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨34013184,34021376,13156352,13164544,192512,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨34013184,34021376,13156352,13164544,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨34017280,34021376,13164544,13172736,192512,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent650 : Box := ⟨34013184,34021376,13164544,13172736,192512,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent649) (by decide +kernel) B657.good join649

noncomputable def parent651 : Box := ⟨34013184,34021376,13164544,13172736,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨34013184,34021376,13156352,13172736,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨34021376,34029568,13156352,13164544,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨34021376,34029568,13156352,13164544,192512,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨34021376,34029568,13156352,13164544,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨34021376,34029568,13164544,13172736,192512,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent657 : Box := ⟨34021376,34029568,13164544,13172736,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent656) (by decide +kernel) B664.good join656

noncomputable def parent658 : Box := ⟨34021376,34029568,13156352,13172736,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨34013184,34029568,13156352,13172736,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨34013184,34021376,13156352,13164544,204800,217088⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨34013184,34021376,13156352,13164544,217088,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨34013184,34021376,13156352,13164544,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨34013184,34021376,13164544,13172736,204800,217088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨34013184,34021376,13164544,13172736,217088,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨34013184,34021376,13164544,13172736,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨34013184,34021376,13156352,13172736,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨34021376,34029568,13156352,13164544,204800,217088⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨34021376,34029568,13156352,13164544,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B677.box) (by decide +kernel) join667 B677.good

noncomputable def parent669 : Box := ⟨34021376,34029568,13164544,13172736,204800,217088⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨34021376,34029568,13164544,13172736,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B680.box) (by decide +kernel) join669 B680.good

noncomputable def parent671 : Box := ⟨34021376,34029568,13156352,13172736,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨34013184,34029568,13156352,13172736,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨34013184,34029568,13156352,13172736,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent659) (right := parent672) (by decide +kernel) join659 join672

noncomputable def parent674 : Box := ⟨34013184,34029568,13139968,13172736,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent673) (by decide +kernel) join646 join673

noncomputable def parent675 : Box := ⟨34029568,34037760,13148160,13156352,180224,192512⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨34029568,34037760,13148160,13156352,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨34029568,34037760,13139968,13156352,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨34037760,34045952,13148160,13156352,180224,192512⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨34037760,34045952,13148160,13156352,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨34037760,34045952,13139968,13156352,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨34029568,34045952,13139968,13156352,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨34029568,34045952,13139968,13156352,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨34029568,34037760,13156352,13164544,180224,192512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨34029568,34037760,13156352,13164544,192512,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨34029568,34037760,13156352,13164544,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨34029568,34037760,13164544,13172736,192512,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨34029568,34037760,13164544,13172736,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent686) (by decide +kernel) B694.good join686

noncomputable def parent688 : Box := ⟨34029568,34037760,13156352,13172736,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨34037760,34045952,13156352,13164544,180224,192512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨34037760,34045952,13156352,13164544,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨34037760,34045952,13164544,13172736,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨34037760,34045952,13156352,13172736,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨34029568,34045952,13156352,13172736,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent688) (right := parent692) (by decide +kernel) join688 join692

noncomputable def parent694 : Box := ⟨34029568,34037760,13164544,13172736,204800,217088⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent695 : Box := ⟨34029568,34037760,13164544,13172736,204800,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B705.box) (by decide +kernel) join694 B705.good

noncomputable def parent696 : Box := ⟨34029568,34037760,13156352,13172736,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨34037760,34045952,13156352,13172736,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨34029568,34045952,13156352,13172736,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨34029568,34045952,13156352,13172736,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨34029568,34045952,13139968,13172736,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent699) (by decide +kernel) join682 join699

noncomputable def parent701 : Box := ⟨34013184,34045952,13139968,13172736,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent674) (right := parent700) (by decide +kernel) join674 join700

noncomputable def parent702 : Box := ⟨34013184,34045952,13139968,13172736,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent701) (by decide +kernel) J9.join639 join701

noncomputable def parent703 : Box := ⟨34013184,34045952,13107200,13172736,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent702) (by decide +kernel) J8.join548 join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J10

