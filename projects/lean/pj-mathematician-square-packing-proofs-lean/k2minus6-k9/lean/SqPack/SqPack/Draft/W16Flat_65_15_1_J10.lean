import SqPack.Draft.W16Flat_65_15_1_G26

import SqPack.Draft.W16Flat_65_15_1_G27

import SqPack.Draft.W16Flat_65_15_1_G28

import SqPack.Draft.W16Flat_65_15_1_G29

import SqPack.Draft.W16Flat_65_15_1_J8

import SqPack.Draft.W16Flat_65_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J10

noncomputable def parent640 : Box := ⟨34160640,34177024,7929856,7962624,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨34144256,34177024,7929856,7962624,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨34144256,34160640,7929856,7946240,278528,303104⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨34144256,34160640,7929856,7946240,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨34144256,34160640,7946240,7962624,278528,303104⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨34144256,34160640,7946240,7962624,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨34144256,34160640,7929856,7962624,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨34160640,34168832,7929856,7946240,278528,303104⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨34160640,34177024,7929856,7946240,278528,303104⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨34160640,34177024,7929856,7946240,278528,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨34160640,34168832,7946240,7954432,278528,303104⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨34160640,34168832,7946240,7962624,278528,303104⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨34160640,34177024,7946240,7962624,278528,303104⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨34168832,34177024,7946240,7962624,303104,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨34160640,34177024,7946240,7962624,303104,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨34160640,34177024,7946240,7962624,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨34160640,34177024,7929856,7962624,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨34144256,34177024,7929856,7962624,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent646) (right := parent656) (by decide +kernel) join646 join656

noncomputable def parent658 : Box := ⟨34144256,34177024,7929856,7962624,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent641) (right := parent657) (by decide +kernel) join641 join657

noncomputable def parent659 : Box := ⟨34144256,34160640,7962624,7979008,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨34144256,34160640,7962624,7979008,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨34144256,34160640,7979008,7995392,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨34144256,34160640,7979008,7995392,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨34144256,34160640,7962624,7995392,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨34144256,34177024,7962624,7995392,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨34160640,34177024,7962624,7979008,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨34160640,34177024,7979008,7995392,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨34160640,34177024,7962624,7995392,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨34144256,34177024,7962624,7995392,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨34144256,34177024,7962624,7995392,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨34144256,34177024,7929856,7995392,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent669) (by decide +kernel) join658 join669

noncomputable def parent671 : Box := ⟨34177024,34209792,7929856,7962624,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨34177024,34209792,7929856,7962624,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨34177024,34209792,7929856,7962624,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨34177024,34209792,7929856,7995392,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨34144256,34209792,7929856,7995392,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨34144256,34209792,7929856,7995392,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent675) (by decide +kernel) J9.join625 join675

noncomputable def parent677 : Box := ⟨34144256,34209792,7864320,7995392,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := J9.parent615) (right := parent676) (by decide +kernel) J9.join615 join676

noncomputable def parent678 : Box := ⟨34078720,34209792,7864320,7995392,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := J8.parent538) (right := parent677) (by decide +kernel) J8.join538 join677

noncomputable def parent679 : Box := ⟨34111488,34144256,7929856,7962624,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨34111488,34144256,7929856,7962624,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨34111488,34144256,7962624,7995392,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨34111488,34144256,7929856,7995392,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨34078720,34144256,7929856,7995392,327680,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent682) (by decide +kernel) B681.good join682

noncomputable def parent684 : Box := ⟨34078720,34144256,7929856,7995392,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B687.box) (by decide +kernel) join683 B687.good

noncomputable def parent685 : Box := ⟨34078720,34144256,7864320,7995392,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent684) (by decide +kernel) B680.good join684

noncomputable def parent686 : Box := ⟨34144256,34177024,7864320,7929856,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent687 : Box := ⟨34177024,34209792,7897088,7929856,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨34177024,34209792,7864320,7929856,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent687) (by decide +kernel) B690.good join687

noncomputable def parent689 : Box := ⟨34144256,34209792,7864320,7929856,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨34144256,34209792,7864320,7929856,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B693.box) (by decide +kernel) join689 B693.good

noncomputable def parent691 : Box := ⟨34160640,34177024,7929856,7962624,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨34144256,34177024,7929856,7962624,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent691) (by decide +kernel) B694.good join691

noncomputable def parent693 : Box := ⟨34144256,34177024,7929856,7962624,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B697.box) (by decide +kernel) join692 B697.good

noncomputable def parent694 : Box := ⟨34160640,34177024,7962624,7995392,327680,376832⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨34144256,34177024,7962624,7995392,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨34144256,34177024,7962624,7995392,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨34144256,34177024,7962624,7995392,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨34144256,34177024,7929856,7995392,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent697) (by decide +kernel) join693 join697

noncomputable def parent699 : Box := ⟨34177024,34193408,7946240,7962624,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨34177024,34193408,7929856,7962624,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨34177024,34209792,7929856,7962624,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨34177024,34209792,7929856,7962624,376832,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨34177024,34209792,7929856,7962624,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J10

