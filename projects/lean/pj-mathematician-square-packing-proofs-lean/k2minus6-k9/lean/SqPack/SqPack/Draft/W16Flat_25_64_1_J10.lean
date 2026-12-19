import SqPack.Draft.W16Flat_25_64_1_G26

import SqPack.Draft.W16Flat_25_64_1_G27

import SqPack.Draft.W16Flat_25_64_1_G28

import SqPack.Draft.W16Flat_25_64_1_G29

import SqPack.Draft.W16Flat_25_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J10

noncomputable def parent640 : Box := ⟨13123584,13139968,34013184,34029568,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨13123584,13139968,34029568,34045952,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨13123584,13139968,34029568,34045952,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨13123584,13139968,34013184,34045952,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨13107200,13139968,34013184,34045952,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent643) (by decide +kernel) J9.join637 join643

noncomputable def parent645 : Box := ⟨13107200,13139968,34013184,34045952,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent644) (by decide +kernel) J9.join635 join644

noncomputable def parent646 : Box := ⟨13115392,13123584,34045952,34062336,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨13107200,13123584,34045952,34062336,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨13107200,13123584,34045952,34062336,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨13107200,13123584,34045952,34078720,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨13123584,13131776,34045952,34062336,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨13131776,13139968,34045952,34054144,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨13131776,13139968,34045952,34054144,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨13131776,13139968,34054144,34062336,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨13131776,13139968,34054144,34062336,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨13131776,13139968,34045952,34062336,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨13123584,13139968,34045952,34062336,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨13131776,13139968,34045952,34062336,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨13123584,13139968,34045952,34062336,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨13123584,13139968,34045952,34062336,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨13123584,13139968,34062336,34078720,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨13123584,13139968,34062336,34078720,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨13123584,13139968,34045952,34078720,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨13107200,13139968,34045952,34078720,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent649) (right := parent662) (by decide +kernel) join649 join662

noncomputable def parent664 : Box := ⟨13107200,13123584,34045952,34078720,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨13123584,13139968,34045952,34062336,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨13123584,13139968,34045952,34062336,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨13123584,13139968,34045952,34078720,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨13107200,13139968,34045952,34078720,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨13107200,13139968,34045952,34078720,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent663) (right := parent668) (by decide +kernel) join663 join668

noncomputable def parent670 : Box := ⟨13107200,13139968,34013184,34078720,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent669) (by decide +kernel) join645 join669

noncomputable def parent671 : Box := ⟨13139968,13148160,34013184,34029568,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨13148160,13156352,34013184,34029568,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨13139968,13156352,34013184,34029568,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨13139968,13148160,34021376,34029568,167936,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨13139968,13148160,34021376,34029568,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨13139968,13148160,34013184,34029568,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨13148160,13152256,34025472,34029568,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨13148160,13152256,34021376,34029568,155648,167936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent677) (by decide +kernel) B684.good join677

noncomputable def parent679 : Box := ⟨13152256,13156352,34025472,34029568,161792,167936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent680 : Box := ⟨13152256,13156352,34025472,34029568,155648,167936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent679) (by decide +kernel) B688.good join679

noncomputable def parent681 : Box := ⟨13152256,13156352,34021376,34029568,155648,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent680) (by decide +kernel) B687.good join680

noncomputable def parent682 : Box := ⟨13148160,13156352,34021376,34029568,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨13148160,13152256,34021376,34029568,167936,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨13152256,13156352,34021376,34025472,174080,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent685 : Box := ⟨13152256,13156352,34021376,34025472,167936,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent684) (by decide +kernel) B693.good join684

noncomputable def parent686 : Box := ⟨13152256,13156352,34025472,34029568,167936,174080⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨13152256,13156352,34025472,34029568,167936,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B698.box) (by decide +kernel) join686 B698.good

noncomputable def parent688 : Box := ⟨13152256,13156352,34021376,34029568,167936,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨13148160,13156352,34021376,34029568,167936,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent683) (right := parent688) (by decide +kernel) join683 join688

noncomputable def parent690 : Box := ⟨13148160,13156352,34021376,34029568,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent682) (right := parent689) (by decide +kernel) join682 join689

noncomputable def parent691 : Box := ⟨13148160,13156352,34013184,34029568,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent690) (by decide +kernel) B683.good join690

noncomputable def parent692 : Box := ⟨13139968,13156352,34013184,34029568,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent676) (right := parent691) (by decide +kernel) join676 join691

noncomputable def parent693 : Box := ⟨13139968,13156352,34013184,34029568,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent673) (right := parent692) (by decide +kernel) join673 join692

noncomputable def parent694 : Box := ⟨13139968,13144064,34033664,34037760,137216,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨13139968,13144064,34033664,34037760,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent694) (by decide +kernel) B700.good join694

noncomputable def parent696 : Box := ⟨13139968,13144064,34029568,34037760,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent695) (by decide +kernel) B699.good join695

noncomputable def parent697 : Box := ⟨13144064,13148160,34033664,34037760,131072,137216⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨13144064,13148160,34033664,34037760,137216,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨13144064,13148160,34033664,34037760,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨13144064,13148160,34029568,34037760,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨13139968,13148160,34029568,34037760,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨13139968,13144064,34033664,34037760,143360,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨13139968,13144064,34029568,34037760,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J10

