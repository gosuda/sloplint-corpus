import SqPack.Draft.W16Flat_55_35_1_G26

import SqPack.Draft.W16Flat_55_35_1_G27

import SqPack.Draft.W16Flat_55_35_1_G28

import SqPack.Draft.W16Flat_55_35_1_G29

import SqPack.Draft.W16Flat_55_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J10

noncomputable def parent640 : Box := ⟨28835840,28868608,18415616,18481152,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨28868608,28876800,18415616,18423808,229376,241664⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨28868608,28876800,18415616,18423808,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨28868608,28876800,18415616,18432000,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨28876800,28884992,18415616,18423808,229376,241664⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨28876800,28884992,18415616,18423808,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨28876800,28884992,18415616,18432000,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨28868608,28884992,18415616,18432000,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨28868608,28876800,18423808,18432000,253952,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨28868608,28876800,18415616,18432000,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨28876800,28884992,18415616,18432000,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨28868608,28884992,18415616,18432000,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨28868608,28884992,18415616,18432000,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent647) (right := parent651) (by decide +kernel) join647 join651

noncomputable def parent653 : Box := ⟨28868608,28884992,18432000,18448384,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨28868608,28884992,18415616,18448384,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨28884992,28893184,18415616,18423808,229376,241664⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨28884992,28893184,18415616,18423808,241664,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨28884992,28893184,18415616,18423808,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨28884992,28893184,18415616,18432000,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨28893184,28901376,18415616,18423808,229376,241664⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨28893184,28901376,18415616,18423808,241664,253952⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨28893184,28901376,18415616,18423808,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28893184,28901376,18415616,18432000,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨28884992,28901376,18415616,18432000,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent658) (right := parent662) (by decide +kernel) join658 join662

noncomputable def parent664 : Box := ⟨28884992,28893184,18423808,18432000,253952,266240⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨28884992,28893184,18423808,18432000,253952,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨28884992,28893184,18415616,18432000,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨28893184,28901376,18415616,18423808,253952,266240⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨28893184,28901376,18415616,18423808,253952,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨28893184,28901376,18423808,18432000,253952,266240⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨28893184,28901376,18423808,18432000,266240,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨28893184,28901376,18423808,18432000,253952,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨28893184,28901376,18415616,18432000,253952,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨28884992,28901376,18415616,18432000,253952,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent666) (right := parent672) (by decide +kernel) join666 join672

noncomputable def parent674 : Box := ⟨28884992,28901376,18415616,18432000,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent663) (right := parent673) (by decide +kernel) join663 join673

noncomputable def parent675 : Box := ⟨28893184,28901376,18432000,18440192,253952,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨28893184,28901376,18432000,18448384,253952,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨28884992,28901376,18432000,18448384,253952,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨28884992,28901376,18432000,18448384,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent677) (by decide +kernel) B680.good join677

noncomputable def parent679 : Box := ⟨28884992,28901376,18415616,18448384,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨28868608,28901376,18415616,18448384,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent654) (right := parent679) (by decide +kernel) join654 join679

noncomputable def parent681 : Box := ⟨28868608,28876800,18415616,18432000,278528,303104⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨28868608,28884992,18415616,18432000,278528,303104⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨28868608,28884992,18415616,18432000,303104,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨28868608,28884992,18415616,18432000,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨28868608,28876800,18432000,18448384,278528,303104⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨28868608,28884992,18432000,18448384,278528,303104⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨28868608,28876800,18432000,18448384,303104,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨28868608,28884992,18432000,18448384,303104,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨28868608,28884992,18432000,18448384,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨28868608,28884992,18415616,18448384,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨28893184,28901376,18415616,18432000,278528,303104⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨28884992,28901376,18415616,18432000,278528,303104⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨28884992,28901376,18415616,18432000,303104,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨28884992,28901376,18415616,18432000,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨28884992,28893184,18432000,18448384,278528,303104⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨28893184,28901376,18432000,18440192,278528,303104⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨28893184,28901376,18432000,18448384,278528,303104⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨28884992,28901376,18432000,18448384,278528,303104⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨28884992,28901376,18432000,18448384,303104,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨28884992,28901376,18432000,18448384,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨28884992,28901376,18415616,18448384,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent700) (by decide +kernel) join694 join700

noncomputable def parent702 : Box := ⟨28868608,28901376,18415616,18448384,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent690) (right := parent701) (by decide +kernel) join690 join701

noncomputable def parent703 : Box := ⟨28868608,28901376,18415616,18448384,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent680) (right := parent702) (by decide +kernel) join680 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J10

