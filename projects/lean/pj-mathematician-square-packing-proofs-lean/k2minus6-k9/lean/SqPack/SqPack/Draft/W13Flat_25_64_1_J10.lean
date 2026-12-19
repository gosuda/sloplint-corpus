import SqPack.Draft.W13Flat_25_64_1_G27

import SqPack.Draft.W13Flat_25_64_1_G28

import SqPack.Draft.W13Flat_25_64_1_G29

import SqPack.Draft.W13Flat_25_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J10

noncomputable def parent640 : Box := ⟨13164544,13168640,34013184,34021376,204800,217088⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨13168640,13172736,34013184,34017280,204800,217088⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨13168640,13172736,34013184,34021376,204800,217088⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B652.box) (by decide +kernel) join641 B652.good

noncomputable def parent643 : Box := ⟨13164544,13172736,34013184,34021376,204800,217088⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨13164544,13172736,34013184,34021376,217088,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨13164544,13172736,34013184,34021376,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨13164544,13172736,34021376,34029568,204800,217088⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨13164544,13172736,34021376,34029568,217088,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent648 : Box := ⟨13164544,13172736,34021376,34029568,204800,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨13164544,13172736,34013184,34029568,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨13156352,13172736,34013184,34029568,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent649) (by decide +kernel) J9.join638 join649

noncomputable def parent651 : Box := ⟨13156352,13172736,34013184,34029568,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent650) (by decide +kernel) J9.join633 join650

noncomputable def parent652 : Box := ⟨13156352,13164544,34029568,34037760,180224,192512⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨13156352,13164544,34029568,34037760,192512,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨13156352,13164544,34029568,34037760,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨13156352,13164544,34037760,34045952,180224,192512⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨13156352,13164544,34037760,34045952,192512,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent657 : Box := ⟨13156352,13164544,34037760,34045952,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨13156352,13164544,34029568,34045952,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨13164544,13172736,34029568,34037760,192512,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨13164544,13172736,34029568,34037760,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent659) (by decide +kernel) B667.good join659

noncomputable def parent661 : Box := ⟨13164544,13172736,34037760,34045952,192512,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨13164544,13172736,34037760,34045952,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent661) (by decide +kernel) B670.good join661

noncomputable def parent663 : Box := ⟨13164544,13172736,34029568,34045952,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨13156352,13172736,34029568,34045952,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨13156352,13164544,34029568,34037760,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨13156352,13164544,34029568,34045952,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨13164544,13172736,34029568,34037760,204800,217088⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨13164544,13172736,34029568,34037760,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B678.box) (by decide +kernel) join667 B678.good

noncomputable def parent669 : Box := ⟨13164544,13172736,34037760,34045952,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent670 : Box := ⟨13164544,13172736,34029568,34045952,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨13156352,13172736,34029568,34045952,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent666) (right := parent670) (by decide +kernel) join666 join670

noncomputable def parent672 : Box := ⟨13156352,13172736,34029568,34045952,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent664) (right := parent671) (by decide +kernel) join664 join671

noncomputable def parent673 : Box := ⟨13156352,13172736,34013184,34045952,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent672) (by decide +kernel) join651 join672

noncomputable def parent674 : Box := ⟨13139968,13172736,34013184,34045952,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J9.parent615) (right := parent673) (by decide +kernel) J9.join615 join673

noncomputable def parent675 : Box := ⟨13139968,13172736,34013184,34045952,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := J9.parent594) (right := parent674) (by decide +kernel) J9.join594 join674

noncomputable def parent676 : Box := ⟨13139968,13144064,34045952,34050048,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨13139968,13144064,34045952,34054144,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B683.box) (by decide +kernel) join676 B683.good

noncomputable def parent678 : Box := ⟨13144064,13148160,34045952,34050048,131072,137216⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨13144064,13148160,34045952,34050048,131072,143360⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨13144064,13148160,34050048,34054144,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨13144064,13148160,34045952,34054144,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨13139968,13148160,34045952,34054144,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨13139968,13148160,34045952,34054144,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨13139968,13148160,34045952,34054144,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨13139968,13144064,34054144,34062336,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨13144064,13148160,34054144,34062336,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨13139968,13148160,34054144,34062336,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨13144064,13148160,34054144,34062336,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨13139968,13148160,34054144,34062336,143360,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent688) (by decide +kernel) B695.good join688

noncomputable def parent690 : Box := ⟨13139968,13148160,34054144,34062336,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨13139968,13148160,34045952,34062336,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent690) (by decide +kernel) join684 join690

noncomputable def parent692 : Box := ⟨13148160,13152256,34045952,34050048,137216,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨13148160,13152256,34045952,34050048,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent692) (by decide +kernel) B698.good join692

noncomputable def parent694 : Box := ⟨13148160,13152256,34050048,34054144,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨13148160,13152256,34045952,34054144,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨13148160,13156352,34045952,34054144,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨13148160,13152256,34045952,34054144,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨13152256,13156352,34045952,34054144,143360,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨13148160,13156352,34045952,34054144,143360,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨13148160,13156352,34045952,34054144,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨13148160,13152256,34054144,34062336,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨13148160,13156352,34054144,34062336,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨13148160,13152256,34054144,34062336,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J10

