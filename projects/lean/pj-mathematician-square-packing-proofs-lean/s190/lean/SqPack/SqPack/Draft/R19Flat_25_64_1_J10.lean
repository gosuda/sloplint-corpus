import SqPack.Draft.R19Flat_25_64_1_G26

import SqPack.Draft.R19Flat_25_64_1_G27

import SqPack.Draft.R19Flat_25_64_1_G28

import SqPack.Draft.R19Flat_25_64_1_G29

import SqPack.Draft.R19Flat_25_64_1_J8

import SqPack.Draft.R19Flat_25_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J10

noncomputable def parent640 : Box := ⟨13139968,13156352,34013184,34045952,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J8.parent528) (right := J9.parent639) (by decide +kernel) J8.join528 J9.join639

noncomputable def parent641 : Box := ⟨13156352,13160448,34025472,34029568,161792,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨13156352,13160448,34025472,34029568,155648,167936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent641) (by decide +kernel) B649.good join641

noncomputable def parent643 : Box := ⟨13156352,13160448,34021376,34029568,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨13156352,13164544,34021376,34029568,155648,167936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨13156352,13160448,34021376,34025472,167936,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨13156352,13160448,34025472,34029568,167936,174080⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent647 : Box := ⟨13156352,13160448,34025472,34029568,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B657.box) (by decide +kernel) join646 B657.good

noncomputable def parent648 : Box := ⟨13156352,13160448,34021376,34029568,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨13160448,13164544,34021376,34029568,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent650 : Box := ⟨13156352,13164544,34021376,34029568,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨13156352,13164544,34021376,34029568,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨13156352,13164544,34013184,34029568,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent651) (by decide +kernel) B647.good join651

noncomputable def parent653 : Box := ⟨13164544,13172736,34021376,34029568,167936,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨13164544,13172736,34021376,34029568,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent653) (by decide +kernel) B661.good join653

noncomputable def parent655 : Box := ⟨13164544,13172736,34013184,34029568,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨13156352,13172736,34013184,34029568,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨13156352,13172736,34013184,34029568,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent656) (by decide +kernel) B646.good join656

noncomputable def parent658 : Box := ⟨13156352,13160448,34033664,34037760,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨13156352,13160448,34029568,34037760,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent658) (by decide +kernel) B664.good join658

noncomputable def parent660 : Box := ⟨13160448,13164544,34033664,34037760,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨13160448,13164544,34029568,34037760,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨13156352,13164544,34029568,34037760,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨13156352,13160448,34029568,34037760,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨13160448,13164544,34029568,34037760,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨13156352,13164544,34029568,34037760,143360,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨13156352,13164544,34029568,34037760,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨13156352,13160448,34037760,34045952,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨13160448,13164544,34037760,34045952,131072,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨13156352,13164544,34037760,34045952,131072,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨13156352,13164544,34037760,34045952,143360,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨13156352,13164544,34037760,34045952,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨13156352,13164544,34029568,34045952,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨13164544,13172736,34029568,34037760,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨13164544,13172736,34029568,34037760,143360,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨13164544,13172736,34029568,34037760,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨13164544,13168640,34037760,34045952,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨13168640,13172736,34037760,34045952,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨13164544,13172736,34037760,34045952,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨13164544,13172736,34037760,34045952,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨13164544,13172736,34037760,34045952,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨13164544,13172736,34029568,34045952,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨13156352,13172736,34029568,34045952,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent672) (right := parent681) (by decide +kernel) join672 join681

noncomputable def parent683 : Box := ⟨13156352,13160448,34029568,34033664,155648,167936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨13156352,13160448,34029568,34037760,155648,167936⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨13156352,13164544,34029568,34037760,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B693.box) (by decide +kernel) join684 B693.good

noncomputable def parent686 : Box := ⟨13156352,13164544,34029568,34037760,167936,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨13156352,13164544,34029568,34037760,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨13156352,13164544,34037760,34045952,155648,167936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨13156352,13164544,34037760,34045952,167936,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent690 : Box := ⟨13156352,13164544,34037760,34045952,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨13156352,13164544,34029568,34045952,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent690) (by decide +kernel) join687 join690

noncomputable def parent692 : Box := ⟨13164544,13172736,34029568,34037760,155648,167936⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨13164544,13172736,34029568,34037760,167936,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨13164544,13172736,34029568,34037760,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨13164544,13172736,34029568,34045952,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨13156352,13172736,34029568,34045952,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨13156352,13172736,34029568,34045952,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent682) (right := parent696) (by decide +kernel) join682 join696

noncomputable def parent698 : Box := ⟨13156352,13172736,34013184,34045952,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent697) (by decide +kernel) join657 join697

noncomputable def parent699 : Box := ⟨13139968,13172736,34013184,34045952,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent640) (right := parent698) (by decide +kernel) join640 join698

noncomputable def parent700 : Box := ⟨13139968,13148160,34013184,34029568,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨13148160,13156352,34013184,34021376,192512,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨13148160,13156352,34013184,34021376,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent701) (by decide +kernel) B707.good join701

noncomputable def parent703 : Box := ⟨13152256,13156352,34021376,34029568,180224,192512⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J10

