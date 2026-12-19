import SqPack.Draft.W16Flat_35_15_1_G26

import SqPack.Draft.W16Flat_35_15_1_G27

import SqPack.Draft.W16Flat_35_15_1_G28

import SqPack.Draft.W16Flat_35_15_1_G29

import SqPack.Draft.W16Flat_35_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J10

noncomputable def parent640 : Box := ⟨18415616,18423808,7880704,7897088,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨18415616,18432000,7880704,7897088,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨18415616,18432000,7880704,7897088,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨18415616,18432000,7864320,7897088,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent642) (by decide +kernel) B642.good join642

noncomputable def parent644 : Box := ⟨18415616,18448384,7864320,7897088,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B647.box) (by decide +kernel) join643 B647.good

noncomputable def parent645 : Box := ⟨18432000,18448384,7864320,7897088,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨18415616,18448384,7864320,7897088,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent645) (by decide +kernel) B648.good join645

noncomputable def parent647 : Box := ⟨18415616,18448384,7864320,7897088,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨18415616,18423808,7897088,7913472,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent649 : Box := ⟨18415616,18432000,7897088,7913472,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨18423808,18432000,7897088,7913472,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨18415616,18432000,7897088,7913472,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨18415616,18432000,7897088,7913472,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨18415616,18423808,7913472,7929856,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨18415616,18432000,7913472,7929856,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨18415616,18432000,7913472,7929856,253952,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨18415616,18432000,7913472,7929856,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18415616,18432000,7897088,7929856,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨18432000,18448384,7897088,7929856,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨18415616,18448384,7897088,7929856,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18415616,18432000,7897088,7913472,278528,303104⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨18415616,18432000,7897088,7913472,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨18415616,18432000,7897088,7929856,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨18432000,18448384,7897088,7913472,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨18432000,18448384,7897088,7913472,303104,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨18432000,18448384,7897088,7913472,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨18432000,18448384,7913472,7929856,303104,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨18432000,18448384,7913472,7929856,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨18432000,18448384,7897088,7929856,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨18415616,18448384,7897088,7929856,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨18415616,18448384,7897088,7929856,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent659) (right := parent669) (by decide +kernel) join659 join669

noncomputable def parent671 : Box := ⟨18415616,18448384,7864320,7929856,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent670) (by decide +kernel) join647 join670

noncomputable def parent672 : Box := ⟨18448384,18481152,7897088,7929856,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨18448384,18481152,7897088,7929856,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨18448384,18481152,7864320,7929856,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨18415616,18481152,7864320,7929856,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨18415616,18481152,7864320,7929856,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent675) (by decide +kernel) J9.join639 join675

noncomputable def parent677 : Box := ⟨18415616,18423808,7929856,7946240,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨18415616,18432000,7929856,7946240,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨18415616,18432000,7929856,7946240,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent678) (by decide +kernel) B680.good join678

noncomputable def parent680 : Box := ⟨18415616,18432000,7929856,7962624,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨18415616,18448384,7929856,7962624,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨18415616,18448384,7929856,7962624,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent681) (by decide +kernel) B679.good join681

noncomputable def parent683 : Box := ⟨18415616,18448384,7929856,7995392,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B686.box) (by decide +kernel) join682 B686.good

noncomputable def parent684 : Box := ⟨18415616,18481152,7929856,7995392,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B687.box) (by decide +kernel) join683 B687.good

noncomputable def parent685 : Box := ⟨18415616,18423808,7929856,7938048,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨18415616,18423808,7929856,7946240,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨18423808,18432000,7929856,7946240,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨18415616,18432000,7929856,7946240,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨18423808,18432000,7929856,7946240,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨18415616,18432000,7929856,7946240,253952,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨18415616,18432000,7929856,7946240,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨18415616,18432000,7946240,7962624,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨18415616,18432000,7946240,7962624,253952,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨18415616,18432000,7946240,7962624,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨18415616,18432000,7929856,7962624,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨18432000,18448384,7929856,7946240,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨18432000,18448384,7929856,7962624,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨18415616,18448384,7929856,7962624,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨18415616,18432000,7929856,7962624,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨18432000,18440192,7929856,7946240,278528,303104⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨18432000,18448384,7929856,7946240,278528,303104⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨18432000,18448384,7929856,7946240,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨18432000,18440192,7946240,7954432,278528,303104⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J10

