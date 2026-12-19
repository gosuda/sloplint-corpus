import SqPack.Draft.W16Flat_55_65_1_G26

import SqPack.Draft.W16Flat_55_65_1_G27

import SqPack.Draft.W16Flat_55_65_1_G28

import SqPack.Draft.W16Flat_55_65_1_G29

import SqPack.Draft.W16Flat_55_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J10

noncomputable def parent640 : Box := ⟨28917760,28934144,34127872,34144256,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨28917760,28934144,34127872,34144256,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨28917760,28934144,34111488,34144256,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨28901376,28934144,34111488,34144256,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨28901376,28917760,34111488,34144256,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨28917760,28934144,34127872,34144256,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨28917760,28934144,34111488,34144256,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨28901376,28934144,34111488,34144256,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨28901376,28934144,34111488,34144256,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨28901376,28934144,34078720,34144256,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent648) (by decide +kernel) J9.join630 join648

noncomputable def parent650 : Box := ⟨28934144,28966912,34078720,34111488,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent651 : Box := ⟨28934144,28966912,34078720,34111488,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B655.box) (by decide +kernel) join650 B655.good

noncomputable def parent652 : Box := ⟨28934144,28950528,34127872,34144256,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨28934144,28950528,34111488,34144256,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent652) (by decide +kernel) B656.good join652

noncomputable def parent654 : Box := ⟨28950528,28966912,34111488,34144256,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨28934144,28966912,34111488,34144256,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨28934144,28950528,34127872,34144256,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28934144,28950528,34111488,34144256,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨28950528,28966912,34111488,34144256,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨28934144,28966912,34111488,34144256,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨28934144,28966912,34111488,34144256,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨28934144,28966912,34078720,34144256,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent660) (by decide +kernel) join651 join660

noncomputable def parent662 : Box := ⟨28901376,28966912,34078720,34144256,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent649) (right := parent661) (by decide +kernel) join649 join661

noncomputable def parent663 : Box := ⟨28901376,28966912,34078720,34144256,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent662) (by decide +kernel) J9.join625 join662

noncomputable def parent664 : Box := ⟨28901376,28917760,34144256,34160640,204800,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨28901376,28917760,34144256,34160640,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨28901376,28917760,34144256,34177024,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨28917760,28934144,34144256,34160640,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨28917760,28934144,34144256,34160640,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨28917760,28934144,34144256,34177024,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨28901376,28934144,34144256,34177024,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨28901376,28934144,34144256,34177024,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent670) (by decide +kernel) B666.good join670

noncomputable def parent672 : Box := ⟨28901376,28934144,34144256,34209792,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B675.box) (by decide +kernel) join671 B675.good

noncomputable def parent673 : Box := ⟨28934144,28966912,34144256,34177024,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨28934144,28966912,34144256,34177024,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent673) (by decide +kernel) B676.good join673

noncomputable def parent675 : Box := ⟨28934144,28966912,34144256,34209792,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨28901376,28966912,34144256,34209792,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨28901376,28909568,34144256,34152448,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨28901376,28909568,34144256,34160640,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨28909568,28917760,34144256,34152448,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨28909568,28917760,34144256,34160640,229376,253952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨28901376,28917760,34144256,34160640,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨28909568,28917760,34144256,34160640,253952,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨28901376,28917760,34144256,34160640,253952,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨28901376,28917760,34144256,34160640,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨28901376,28917760,34144256,34177024,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨28917760,28925952,34144256,34160640,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨28917760,28934144,34144256,34160640,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨28917760,28934144,34144256,34160640,253952,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨28917760,28934144,34144256,34160640,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨28917760,28934144,34144256,34177024,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨28901376,28934144,34144256,34177024,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨28901376,28917760,34160640,34177024,278528,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨28901376,28917760,34144256,34177024,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent692) (by decide +kernel) B696.good join692

noncomputable def parent694 : Box := ⟨28917760,28934144,34144256,34160640,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨28917760,28934144,34160640,34177024,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨28917760,28934144,34144256,34177024,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨28901376,28934144,34144256,34177024,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨28901376,28934144,34144256,34177024,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨28901376,28934144,34144256,34209792,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨28934144,28950528,34144256,34160640,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨28934144,28950528,34144256,34177024,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨28950528,28966912,34144256,34160640,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨28950528,28966912,34144256,34177024,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J10

