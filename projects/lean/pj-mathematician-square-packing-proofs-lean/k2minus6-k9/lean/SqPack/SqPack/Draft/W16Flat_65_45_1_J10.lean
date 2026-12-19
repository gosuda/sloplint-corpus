import SqPack.Draft.W16Flat_65_45_1_G26

import SqPack.Draft.W16Flat_65_45_1_G27

import SqPack.Draft.W16Flat_65_45_1_G28

import SqPack.Draft.W16Flat_65_45_1_G29

import SqPack.Draft.W16Flat_65_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J10

noncomputable def parent640 : Box := ⟨34144256,34152448,23650304,23658496,229376,241664⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨34144256,34152448,23650304,23658496,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨34144256,34152448,23642112,23658496,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨34152448,34160640,23642112,23658496,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨34144256,34160640,23642112,23658496,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨34152448,34160640,23642112,23658496,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨34144256,34160640,23642112,23658496,253952,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨34144256,34160640,23642112,23658496,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨34144256,34160640,23625728,23658496,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent647) (by decide +kernel) J9.join638 join647

noncomputable def parent649 : Box := ⟨34144256,34177024,23625728,23658496,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨34144256,34160640,23625728,23642112,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨34144256,34160640,23642112,23658496,278528,303104⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨34144256,34160640,23642112,23658496,303104,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨34144256,34160640,23642112,23658496,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨34144256,34160640,23625728,23658496,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨34160640,34177024,23625728,23642112,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨34160640,34177024,23642112,23658496,278528,303104⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨34160640,34177024,23642112,23658496,303104,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨34160640,34177024,23642112,23658496,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨34160640,34177024,23625728,23658496,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨34144256,34177024,23625728,23658496,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨34144256,34177024,23625728,23658496,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent649) (right := parent660) (by decide +kernel) join649 join660

noncomputable def parent662 : Box := ⟨34144256,34177024,23592960,23658496,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent661) (by decide +kernel) J9.join634 join661

noncomputable def parent663 : Box := ⟨34144256,34209792,23592960,23658496,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B666.box) (by decide +kernel) join662 B666.good

noncomputable def parent664 : Box := ⟨34144256,34209792,23592960,23658496,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent663) (by decide +kernel) J9.join629 join663

noncomputable def parent665 : Box := ⟨34144256,34152448,23658496,23674880,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨34144256,34160640,23658496,23674880,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨34144256,34160640,23658496,23674880,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent666) (by decide +kernel) B668.good join666

noncomputable def parent668 : Box := ⟨34144256,34160640,23658496,23691264,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨34144256,34177024,23658496,23691264,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨34144256,34177024,23658496,23691264,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent669) (by decide +kernel) B667.good join669

noncomputable def parent671 : Box := ⟨34144256,34177024,23658496,23724032,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B674.box) (by decide +kernel) join670 B674.good

noncomputable def parent672 : Box := ⟨34144256,34209792,23658496,23724032,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B675.box) (by decide +kernel) join671 B675.good

noncomputable def parent673 : Box := ⟨34144256,34152448,23658496,23666688,229376,241664⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent674 : Box := ⟨34144256,34152448,23658496,23666688,241664,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨34144256,34152448,23658496,23666688,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨34144256,34152448,23666688,23674880,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨34144256,34152448,23658496,23674880,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨34152448,34160640,23658496,23674880,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨34144256,34160640,23658496,23674880,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨34144256,34152448,23658496,23674880,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨34152448,34160640,23666688,23674880,253952,266240⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨34152448,34160640,23666688,23674880,253952,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨34152448,34160640,23658496,23674880,253952,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨34144256,34160640,23658496,23674880,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨34144256,34160640,23658496,23674880,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent679) (right := parent684) (by decide +kernel) join679 join684

noncomputable def parent686 : Box := ⟨34144256,34152448,23674880,23691264,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨34144256,34160640,23674880,23691264,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨34152448,34160640,23674880,23691264,253952,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨34144256,34160640,23674880,23691264,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨34144256,34160640,23674880,23691264,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨34144256,34160640,23658496,23691264,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨34160640,34177024,23658496,23691264,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨34144256,34177024,23658496,23691264,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨34144256,34160640,23658496,23674880,278528,303104⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨34144256,34160640,23658496,23674880,303104,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨34144256,34160640,23658496,23674880,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨34144256,34160640,23674880,23691264,278528,303104⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨34144256,34160640,23674880,23691264,303104,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨34144256,34160640,23674880,23691264,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨34144256,34160640,23658496,23691264,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨34160640,34177024,23658496,23674880,278528,303104⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨34160640,34177024,23658496,23674880,303104,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨34160640,34177024,23658496,23674880,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J10

