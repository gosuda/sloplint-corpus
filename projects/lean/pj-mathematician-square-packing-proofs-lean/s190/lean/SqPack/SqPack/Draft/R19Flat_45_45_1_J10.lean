import SqPack.Draft.R19Flat_45_45_1_G26

import SqPack.Draft.R19Flat_45_45_1_G27

import SqPack.Draft.R19Flat_45_45_1_G28

import SqPack.Draft.R19Flat_45_45_1_G29

import SqPack.Draft.R19Flat_45_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J10

noncomputable def parent640 : Box := ⟨23625728,23642112,23707648,23724032,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨23625728,23642112,23691264,23724032,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨23642112,23658496,23691264,23707648,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨23642112,23658496,23691264,23724032,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨23625728,23658496,23691264,23724032,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨23625728,23658496,23691264,23724032,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨23625728,23658496,23658496,23724032,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent645) (by decide +kernel) J9.join628 join645

noncomputable def parent647 : Box := ⟨23592960,23658496,23658496,23724032,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent646) (by decide +kernel) J9.join594 join646

noncomputable def parent648 : Box := ⟨23617536,23625728,23658496,23674880,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨23609344,23625728,23658496,23674880,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨23617536,23625728,23658496,23674880,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨23609344,23625728,23658496,23674880,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨23609344,23625728,23658496,23674880,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨23609344,23625728,23658496,23691264,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨23592960,23625728,23658496,23691264,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent653) (by decide +kernel) B650.good join653

noncomputable def parent655 : Box := ⟨23609344,23625728,23658496,23691264,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨23592960,23625728,23658496,23691264,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨23592960,23625728,23658496,23691264,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨23592960,23625728,23658496,23724032,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨23625728,23633920,23658496,23666688,229376,241664⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨23625728,23633920,23658496,23666688,229376,253952⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨23625728,23633920,23658496,23674880,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨23633920,23638016,23658496,23666688,229376,241664⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨23633920,23642112,23658496,23666688,229376,241664⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨23633920,23642112,23658496,23666688,241664,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨23633920,23642112,23658496,23666688,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23633920,23642112,23666688,23674880,241664,253952⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨23633920,23642112,23666688,23674880,229376,253952⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent666) (by decide +kernel) B671.good join666

noncomputable def parent668 : Box := ⟨23633920,23642112,23658496,23674880,229376,253952⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨23625728,23642112,23658496,23674880,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨23625728,23633920,23658496,23674880,253952,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨23633920,23642112,23658496,23666688,253952,266240⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨23633920,23642112,23658496,23666688,253952,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨23633920,23642112,23666688,23674880,253952,266240⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨23633920,23642112,23666688,23674880,253952,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨23633920,23642112,23658496,23674880,253952,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨23625728,23642112,23658496,23674880,253952,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨23625728,23642112,23658496,23674880,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨23633920,23642112,23674880,23691264,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨23625728,23642112,23674880,23691264,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨23625728,23642112,23674880,23691264,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨23625728,23642112,23658496,23691264,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨23646208,23650304,23658496,23666688,229376,241664⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨23642112,23650304,23658496,23666688,229376,241664⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨23642112,23650304,23658496,23666688,241664,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨23642112,23650304,23658496,23666688,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨23642112,23650304,23666688,23674880,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨23642112,23650304,23658496,23674880,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨23650304,23658496,23658496,23666688,229376,241664⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨23650304,23658496,23658496,23666688,241664,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨23650304,23658496,23658496,23666688,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23650304,23658496,23666688,23674880,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨23650304,23658496,23658496,23674880,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23642112,23658496,23658496,23674880,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨23642112,23650304,23658496,23666688,253952,266240⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨23642112,23650304,23658496,23666688,266240,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨23642112,23650304,23658496,23666688,253952,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨23642112,23650304,23666688,23674880,253952,266240⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨23642112,23650304,23666688,23674880,266240,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨23642112,23650304,23666688,23674880,253952,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨23642112,23650304,23658496,23674880,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨23650304,23658496,23658496,23666688,253952,266240⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨23650304,23658496,23658496,23666688,266240,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨23650304,23658496,23658496,23666688,253952,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J10

