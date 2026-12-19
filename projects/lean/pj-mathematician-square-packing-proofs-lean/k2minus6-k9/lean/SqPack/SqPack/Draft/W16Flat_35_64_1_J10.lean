import SqPack.Draft.W16Flat_35_64_1_G26

import SqPack.Draft.W16Flat_35_64_1_G27

import SqPack.Draft.W16Flat_35_64_1_G28

import SqPack.Draft.W16Flat_35_64_1_G29

import SqPack.Draft.W16Flat_35_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J10

noncomputable def parent640 : Box := ⟨18415616,18448384,33980416,34013184,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B638.box) (right := J9.parent639) (by decide +kernel) B638.good J9.join639

noncomputable def parent641 : Box := ⟨18415616,18448384,33947648,34013184,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent640) (by decide +kernel) B637.good join640

noncomputable def parent642 : Box := ⟨18415616,18481152,33947648,34013184,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨18415616,18423808,34004992,34013184,229376,241664⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨18415616,18423808,34004992,34013184,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨18415616,18423808,33996800,34013184,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨18423808,18432000,34004992,34013184,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨18423808,18432000,33996800,34013184,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent646) (by decide +kernel) B653.good join646

noncomputable def parent648 : Box := ⟨18415616,18432000,33996800,34013184,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨18415616,18423808,33996800,34013184,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18423808,18432000,33996800,34004992,253952,266240⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨18423808,18432000,33996800,34004992,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨18423808,18432000,33996800,34013184,253952,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨18415616,18432000,33996800,34013184,253952,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨18415616,18432000,33996800,34013184,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨18415616,18432000,33980416,34013184,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent654) (by decide +kernel) B648.good join654

noncomputable def parent656 : Box := ⟨18432000,18448384,33996800,34013184,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨18432000,18440192,33996800,34013184,253952,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨18432000,18448384,33996800,34013184,253952,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B667.box) (by decide +kernel) join657 B667.good

noncomputable def parent659 : Box := ⟨18432000,18448384,33996800,34013184,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨18432000,18448384,33980416,34013184,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨18415616,18448384,33980416,34013184,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨18415616,18432000,33980416,33996800,278528,303104⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨18415616,18432000,33980416,33996800,303104,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨18415616,18432000,33980416,33996800,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨18415616,18432000,33996800,34013184,278528,303104⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨18415616,18432000,33996800,34013184,303104,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨18415616,18432000,33996800,34013184,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨18415616,18432000,33980416,34013184,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨18432000,18440192,33980416,33996800,278528,303104⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18432000,18448384,33980416,33996800,278528,303104⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨18440192,18448384,33980416,33996800,303104,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent672 : Box := ⟨18432000,18448384,33980416,33996800,303104,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent671) (by decide +kernel) B679.good join671

noncomputable def parent673 : Box := ⟨18432000,18448384,33980416,33996800,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨18432000,18448384,33996800,34013184,278528,303104⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨18432000,18448384,33996800,34013184,303104,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent676 : Box := ⟨18432000,18448384,33996800,34013184,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18432000,18448384,33980416,34013184,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨18415616,18448384,33980416,34013184,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent668) (right := parent677) (by decide +kernel) join668 join677

noncomputable def parent679 : Box := ⟨18415616,18448384,33980416,34013184,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent661) (right := parent678) (by decide +kernel) join661 join678

noncomputable def parent680 : Box := ⟨18415616,18448384,33947648,34013184,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent679) (by decide +kernel) B647.good join679

noncomputable def parent681 : Box := ⟨18448384,18464768,33996800,34013184,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨18448384,18464768,33980416,34013184,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨18448384,18481152,33980416,34013184,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨18448384,18464768,33980416,34013184,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨18464768,18481152,33980416,34013184,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨18448384,18481152,33980416,34013184,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨18448384,18481152,33980416,34013184,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨18448384,18481152,33947648,34013184,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent687) (by decide +kernel) B686.good join687

noncomputable def parent689 : Box := ⟨18415616,18481152,33947648,34013184,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨18415616,18481152,33947648,34013184,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent642) (right := parent689) (by decide +kernel) join642 join689

noncomputable def parent691 : Box := ⟨18415616,18423808,34021376,34029568,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨18415616,18423808,34013184,34029568,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨18423808,18432000,34021376,34029568,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨18423808,18432000,34013184,34029568,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨18415616,18432000,34013184,34029568,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨18415616,18432000,34013184,34029568,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent695) (by decide +kernel) B695.good join695

noncomputable def parent697 : Box := ⟨18415616,18423808,34029568,34037760,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨18415616,18423808,34029568,34037760,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨18415616,18423808,34037760,34045952,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨18415616,18423808,34037760,34045952,143360,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨18415616,18423808,34037760,34045952,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨18415616,18423808,34029568,34045952,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨18423808,18432000,34029568,34037760,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J10

