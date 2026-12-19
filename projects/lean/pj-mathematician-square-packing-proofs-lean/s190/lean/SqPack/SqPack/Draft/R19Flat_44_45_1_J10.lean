import SqPack.Draft.R19Flat_44_45_1_G26

import SqPack.Draft.R19Flat_44_45_1_G27

import SqPack.Draft.R19Flat_44_45_1_G28

import SqPack.Draft.R19Flat_44_45_1_G29

import SqPack.Draft.R19Flat_44_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J10

noncomputable def parent640 : Box := ⟨23543808,23552000,23642112,23658496,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨23552000,23560192,23642112,23650304,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨23552000,23560192,23650304,23658496,229376,241664⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨23552000,23560192,23650304,23658496,241664,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨23552000,23560192,23650304,23658496,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨23552000,23560192,23642112,23658496,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨23543808,23560192,23642112,23658496,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent640) (right := parent645) (by decide +kernel) join640 join645

noncomputable def parent647 : Box := ⟨23543808,23552000,23642112,23658496,253952,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨23552000,23560192,23650304,23658496,253952,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨23552000,23560192,23642112,23658496,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent648) (by decide +kernel) B657.good join648

noncomputable def parent650 : Box := ⟨23543808,23560192,23642112,23658496,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨23543808,23560192,23642112,23658496,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent646) (right := parent650) (by decide +kernel) join646 join650

noncomputable def parent652 : Box := ⟨23543808,23560192,23625728,23658496,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent651) (by decide +kernel) J9.join636 join651

noncomputable def parent653 : Box := ⟨23527424,23560192,23625728,23658496,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent652) (by decide +kernel) J9.join631 join652

noncomputable def parent654 : Box := ⟨23527424,23543808,23642112,23658496,278528,303104⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨23527424,23543808,23642112,23658496,303104,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨23527424,23543808,23642112,23658496,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨23527424,23543808,23625728,23658496,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨23543808,23560192,23642112,23658496,278528,303104⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨23543808,23560192,23642112,23658496,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨23543808,23560192,23625728,23658496,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨23527424,23560192,23625728,23658496,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨23527424,23560192,23625728,23658496,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent653) (right := parent661) (by decide +kernel) join653 join661

noncomputable def parent663 : Box := ⟨23527424,23560192,23592960,23658496,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent662) (by decide +kernel) J9.join616 join662

noncomputable def parent664 : Box := ⟨23560192,23576576,23592960,23625728,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨23560192,23592960,23592960,23625728,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨23560192,23592960,23592960,23625728,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨23560192,23576576,23625728,23642112,229376,253952⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨23560192,23576576,23625728,23642112,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨23560192,23568384,23650304,23658496,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨23560192,23568384,23642112,23658496,229376,253952⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent669) (by decide +kernel) B676.good join669

noncomputable def parent671 : Box := ⟨23560192,23576576,23642112,23658496,229376,253952⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨23560192,23576576,23642112,23658496,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨23560192,23576576,23625728,23658496,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨23560192,23592960,23625728,23658496,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨23560192,23592960,23625728,23658496,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨23560192,23592960,23592960,23658496,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent675) (by decide +kernel) join666 join675

noncomputable def parent677 : Box := ⟨23527424,23592960,23592960,23658496,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent663) (right := parent676) (by decide +kernel) join663 join676

noncomputable def parent678 : Box := ⟨23527424,23592960,23592960,23658496,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := J9.parent604) (right := parent677) (by decide +kernel) J9.join604 join677

noncomputable def parent679 : Box := ⟨23543808,23560192,23658496,23674880,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨23543808,23560192,23658496,23691264,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨23527424,23560192,23658496,23691264,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨23535616,23543808,23658496,23666688,204800,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨23535616,23543808,23658496,23674880,204800,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨23527424,23543808,23658496,23674880,204800,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨23527424,23543808,23658496,23674880,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨23527424,23543808,23658496,23691264,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨23543808,23552000,23658496,23666688,217088,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨23543808,23552000,23658496,23666688,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨23543808,23552000,23658496,23674880,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨23552000,23560192,23658496,23666688,217088,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨23552000,23560192,23658496,23666688,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent690) (by decide +kernel) B698.good join690

noncomputable def parent692 : Box := ⟨23552000,23560192,23658496,23674880,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B701.box) (by decide +kernel) join691 B701.good

noncomputable def parent693 : Box := ⟨23543808,23560192,23658496,23674880,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨23543808,23560192,23658496,23674880,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent693) (by decide +kernel) B693.good join693

noncomputable def parent695 : Box := ⟨23543808,23560192,23658496,23691264,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨23527424,23560192,23658496,23691264,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent686) (right := parent695) (by decide +kernel) join686 join695

noncomputable def parent697 : Box := ⟨23527424,23560192,23658496,23691264,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent681) (right := parent696) (by decide +kernel) join681 join696

noncomputable def parent698 : Box := ⟨23543808,23560192,23691264,23724032,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨23527424,23560192,23691264,23724032,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent698) (by decide +kernel) B703.good join698

noncomputable def parent700 : Box := ⟨23527424,23560192,23691264,23724032,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨23527424,23560192,23691264,23724032,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨23527424,23560192,23658496,23724032,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent701) (by decide +kernel) join697 join701

noncomputable def parent703 : Box := ⟨23568384,23576576,23658496,23674880,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J10

