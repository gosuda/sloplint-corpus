import SqPack.Draft.W16Flat_45_45_1_G26

import SqPack.Draft.W16Flat_45_45_1_G27

import SqPack.Draft.W16Flat_45_45_1_G28

import SqPack.Draft.W16Flat_45_45_1_G29

import SqPack.Draft.W16Flat_45_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J10

noncomputable def parent640 : Box := ⟨23642112,23658496,23625728,23642112,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨23642112,23650304,23642112,23650304,229376,241664⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨23642112,23650304,23642112,23650304,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨23642112,23650304,23650304,23658496,229376,241664⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨23642112,23646208,23650304,23658496,241664,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨23642112,23650304,23650304,23658496,241664,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B653.box) (by decide +kernel) join644 B653.good

noncomputable def parent646 : Box := ⟨23642112,23650304,23650304,23658496,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨23642112,23650304,23642112,23658496,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨23650304,23658496,23642112,23650304,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨23650304,23658496,23650304,23658496,229376,241664⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨23650304,23658496,23650304,23658496,241664,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨23650304,23658496,23650304,23658496,229376,253952⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨23650304,23658496,23642112,23658496,229376,253952⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨23642112,23658496,23642112,23658496,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨23642112,23650304,23650304,23658496,253952,266240⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨23642112,23650304,23650304,23658496,253952,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨23642112,23650304,23642112,23658496,253952,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨23650304,23658496,23650304,23658496,253952,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨23650304,23658496,23642112,23658496,253952,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨23642112,23658496,23642112,23658496,253952,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨23642112,23658496,23642112,23658496,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent653) (right := parent659) (by decide +kernel) join653 join659

noncomputable def parent661 : Box := ⟨23642112,23658496,23625728,23658496,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent660) (by decide +kernel) join640 join660

noncomputable def parent662 : Box := ⟨23625728,23658496,23625728,23658496,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent661) (by decide +kernel) J9.join637 join661

noncomputable def parent663 : Box := ⟨23625728,23642112,23642112,23658496,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨23625728,23642112,23642112,23658496,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨23625728,23642112,23625728,23658496,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨23642112,23658496,23625728,23642112,278528,303104⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨23642112,23658496,23625728,23642112,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨23642112,23658496,23642112,23658496,278528,303104⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨23642112,23658496,23642112,23658496,303104,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨23642112,23658496,23642112,23658496,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨23642112,23658496,23625728,23658496,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨23625728,23658496,23625728,23658496,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent665) (right := parent671) (by decide +kernel) join665 join671

noncomputable def parent673 : Box := ⟨23625728,23658496,23625728,23658496,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent662) (right := parent672) (by decide +kernel) join662 join672

noncomputable def parent674 : Box := ⟨23625728,23658496,23592960,23658496,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := J9.parent619) (right := parent673) (by decide +kernel) J9.join619 join673

noncomputable def parent675 : Box := ⟨23592960,23658496,23592960,23658496,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := J9.parent600) (right := parent674) (by decide +kernel) J9.join600 join674

noncomputable def parent676 : Box := ⟨23592960,23658496,23592960,23658496,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent588) (right := parent675) (by decide +kernel) J9.join588 join675

noncomputable def parent677 : Box := ⟨23592960,23609344,23658496,23691264,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent678 : Box := ⟨23609344,23617536,23658496,23674880,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent679 : Box := ⟨23617536,23625728,23658496,23674880,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨23609344,23625728,23658496,23674880,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨23609344,23625728,23658496,23674880,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨23609344,23625728,23658496,23674880,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23609344,23625728,23674880,23691264,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent684 : Box := ⟨23609344,23625728,23674880,23691264,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨23609344,23625728,23674880,23691264,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨23609344,23625728,23658496,23691264,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨23592960,23625728,23658496,23691264,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent677) (right := parent686) (by decide +kernel) join677 join686

noncomputable def parent688 : Box := ⟨23609344,23625728,23658496,23674880,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨23617536,23625728,23658496,23666688,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨23617536,23625728,23658496,23674880,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨23609344,23625728,23658496,23674880,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent690) (by decide +kernel) B693.good join690

noncomputable def parent692 : Box := ⟨23609344,23625728,23658496,23674880,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨23609344,23625728,23674880,23691264,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨23609344,23625728,23658496,23691264,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23592960,23625728,23658496,23691264,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent694) (by decide +kernel) B690.good join694

noncomputable def parent696 : Box := ⟨23592960,23625728,23658496,23691264,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent687) (right := parent695) (by decide +kernel) join687 join695

noncomputable def parent697 : Box := ⟨23592960,23609344,23691264,23724032,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent698 : Box := ⟨23609344,23625728,23691264,23707648,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨23609344,23625728,23691264,23707648,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨23609344,23625728,23691264,23707648,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23609344,23625728,23707648,23724032,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨23609344,23625728,23707648,23724032,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨23609344,23625728,23707648,23724032,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J10

