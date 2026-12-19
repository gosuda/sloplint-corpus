import SqPack.Draft.W16Flat_45_65_1_G26

import SqPack.Draft.W16Flat_45_65_1_G27

import SqPack.Draft.W16Flat_45_65_1_G28

import SqPack.Draft.W16Flat_45_65_1_G29

import SqPack.Draft.W16Flat_45_65_1_J7

import SqPack.Draft.W16Flat_45_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J10

noncomputable def parent640 : Box := ⟨23658496,23666688,34144256,34152448,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨23658496,23666688,34144256,34160640,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨23666688,23674880,34144256,34152448,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨23666688,23674880,34144256,34160640,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨23658496,23674880,34144256,34160640,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨23658496,23666688,34144256,34160640,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨23666688,23674880,34144256,34152448,253952,266240⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨23666688,23674880,34144256,34152448,253952,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨23666688,23674880,34152448,34160640,253952,266240⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨23666688,23674880,34152448,34160640,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨23666688,23674880,34144256,34160640,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨23658496,23674880,34144256,34160640,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨23658496,23674880,34144256,34160640,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨23658496,23674880,34144256,34177024,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨23674880,23691264,34144256,34160640,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨23674880,23683072,34144256,34160640,253952,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23674880,23691264,34144256,34160640,253952,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨23674880,23691264,34144256,34160640,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨23674880,23691264,34144256,34177024,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨23658496,23691264,34144256,34177024,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨23658496,23674880,34144256,34160640,278528,303104⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨23658496,23674880,34144256,34160640,303104,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨23658496,23674880,34144256,34160640,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨23658496,23674880,34160640,34177024,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨23658496,23674880,34160640,34177024,303104,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨23658496,23674880,34160640,34177024,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23658496,23674880,34144256,34177024,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨23674880,23691264,34144256,34160640,278528,303104⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨23674880,23691264,34144256,34160640,303104,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨23674880,23691264,34144256,34160640,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨23674880,23691264,34160640,34177024,278528,303104⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23674880,23691264,34160640,34177024,303104,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨23674880,23691264,34160640,34177024,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨23674880,23691264,34144256,34177024,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨23658496,23691264,34144256,34177024,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨23658496,23691264,34144256,34177024,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent659) (right := parent674) (by decide +kernel) join659 join674

noncomputable def parent676 : Box := ⟨23658496,23691264,34144256,34209792,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨23691264,23724032,34144256,34177024,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨23691264,23707648,34144256,34177024,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨23707648,23724032,34144256,34177024,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23691264,23724032,34144256,34177024,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨23691264,23724032,34144256,34177024,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨23691264,23724032,34144256,34209792,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨23658496,23724032,34144256,34209792,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent676) (right := parent682) (by decide +kernel) join676 join682

noncomputable def parent684 : Box := ⟨23658496,23724032,34144256,34209792,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent683) (by decide +kernel) J9.join636 join683

noncomputable def parent685 : Box := ⟨23658496,23724032,34078720,34209792,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent684) (by decide +kernel) J9.join627 join684

noncomputable def parent686 : Box := ⟨23592960,23724032,34078720,34209792,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := J7.parent478) (right := parent685) (by decide +kernel) J7.join478 join685

noncomputable def parent687 : Box := ⟨23642112,23658496,34111488,34144256,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨23625728,23658496,34111488,34144256,327680,376832⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent687) (by decide +kernel) B690.good join687

noncomputable def parent689 : Box := ⟨23625728,23658496,34111488,34144256,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨23625728,23658496,34078720,34144256,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent689) (by decide +kernel) B689.good join689

noncomputable def parent691 : Box := ⟨23592960,23658496,34078720,34144256,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent690) (by decide +kernel) B688.good join690

noncomputable def parent692 : Box := ⟨23592960,23658496,34078720,34144256,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent693 : Box := ⟨23592960,23658496,34078720,34144256,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨23592960,23625728,34144256,34177024,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent695 : Box := ⟨23592960,23625728,34177024,34209792,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨23592960,23625728,34144256,34209792,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨23642112,23658496,34160640,34177024,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨23642112,23658496,34144256,34177024,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨23625728,23658496,34144256,34177024,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent698) (by decide +kernel) B700.good join698

noncomputable def parent700 : Box := ⟨23625728,23658496,34144256,34177024,376832,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨23625728,23658496,34144256,34177024,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨23642112,23658496,34177024,34193408,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨23642112,23658496,34177024,34209792,327680,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J10

