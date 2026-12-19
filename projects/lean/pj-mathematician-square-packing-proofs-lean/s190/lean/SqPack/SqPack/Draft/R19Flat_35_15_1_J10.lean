import SqPack.Draft.R19Flat_35_15_1_G26

import SqPack.Draft.R19Flat_35_15_1_G27

import SqPack.Draft.R19Flat_35_15_1_G28

import SqPack.Draft.R19Flat_35_15_1_G29

import SqPack.Draft.R19Flat_35_15_1_J8

import SqPack.Draft.R19Flat_35_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J10

noncomputable def parent640 : Box := ⟨18415616,18423808,7929856,7938048,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨18415616,18423808,7929856,7946240,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨18423808,18432000,7929856,7946240,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨18415616,18432000,7929856,7946240,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18415616,18432000,7929856,7946240,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨18415616,18432000,7929856,7946240,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18415616,18432000,7946240,7962624,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨18415616,18432000,7946240,7962624,253952,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨18415616,18432000,7946240,7962624,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨18415616,18432000,7929856,7962624,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨18432000,18448384,7929856,7962624,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨18415616,18448384,7929856,7962624,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨18415616,18432000,7929856,7962624,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨18432000,18440192,7929856,7946240,278528,303104⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨18432000,18448384,7929856,7946240,278528,303104⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨18432000,18448384,7929856,7946240,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨18432000,18440192,7946240,7954432,278528,303104⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨18432000,18440192,7946240,7962624,278528,303104⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨18432000,18448384,7946240,7962624,278528,303104⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨18432000,18448384,7946240,7962624,303104,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨18432000,18448384,7946240,7962624,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨18432000,18448384,7929856,7962624,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨18415616,18448384,7929856,7962624,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent652) (right := parent661) (by decide +kernel) join652 join661

noncomputable def parent663 : Box := ⟨18415616,18448384,7929856,7962624,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent651) (right := parent662) (by decide +kernel) join651 join662

noncomputable def parent664 : Box := ⟨18415616,18432000,7962624,7979008,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨18415616,18432000,7962624,7979008,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨18415616,18432000,7979008,7995392,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨18415616,18432000,7962624,7995392,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨18415616,18448384,7962624,7995392,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨18432000,18448384,7962624,7979008,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨18432000,18448384,7979008,7995392,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨18432000,18448384,7962624,7995392,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨18415616,18448384,7962624,7995392,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent671) (by decide +kernel) B674.good join671

noncomputable def parent673 : Box := ⟨18415616,18448384,7962624,7995392,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨18415616,18448384,7929856,7995392,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent673) (by decide +kernel) join663 join673

noncomputable def parent675 : Box := ⟨18448384,18481152,7929856,7962624,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨18448384,18481152,7929856,7962624,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨18448384,18481152,7929856,7995392,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B682.box) (by decide +kernel) join676 B682.good

noncomputable def parent678 : Box := ⟨18415616,18481152,7929856,7995392,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨18415616,18481152,7929856,7995392,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent678) (by decide +kernel) J9.join639 join678

noncomputable def parent680 : Box := ⟨18415616,18481152,7864320,7995392,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent679) (by decide +kernel) J9.join631 join679

noncomputable def parent681 : Box := ⟨18350080,18481152,7864320,7995392,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent680) (by decide +kernel) J8.join544 join680

noncomputable def parent682 : Box := ⟨18399232,18415616,7897088,7929856,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨18382848,18415616,7897088,7929856,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent682) (by decide +kernel) B685.good join682

noncomputable def parent684 : Box := ⟨18382848,18415616,7897088,7929856,376832,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨18382848,18415616,7897088,7929856,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨18382848,18415616,7864320,7929856,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent685) (by decide +kernel) B684.good join685

noncomputable def parent687 : Box := ⟨18350080,18415616,7864320,7929856,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent686) (by decide +kernel) B683.good join686

noncomputable def parent688 : Box := ⟨18350080,18415616,7864320,7929856,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨18350080,18415616,7864320,7929856,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18382848,18415616,7929856,7962624,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨18382848,18415616,7929856,7962624,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨18382848,18415616,7929856,7962624,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨18382848,18415616,7962624,7995392,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨18382848,18415616,7962624,7995392,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨18382848,18415616,7962624,7995392,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨18382848,18415616,7929856,7995392,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨18350080,18415616,7929856,7995392,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent696) (by decide +kernel) B692.good join696

noncomputable def parent698 : Box := ⟨18382848,18415616,7929856,7995392,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨18350080,18415616,7929856,7995392,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent698) (by decide +kernel) B701.good join698

noncomputable def parent700 : Box := ⟨18350080,18415616,7929856,7995392,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨18350080,18415616,7864320,7995392,327680,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent700) (by decide +kernel) join689 join700

noncomputable def parent702 : Box := ⟨18415616,18448384,7897088,7929856,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent703 : Box := ⟨18415616,18448384,7897088,7929856,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J10

