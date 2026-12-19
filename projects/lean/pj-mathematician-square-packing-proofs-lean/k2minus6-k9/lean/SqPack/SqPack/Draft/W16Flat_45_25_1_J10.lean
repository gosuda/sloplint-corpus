import SqPack.Draft.W16Flat_45_25_1_G26

import SqPack.Draft.W16Flat_45_25_1_G27

import SqPack.Draft.W16Flat_45_25_1_G28

import SqPack.Draft.W16Flat_45_25_1_G29

import SqPack.Draft.W16Flat_45_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J10

noncomputable def parent640 : Box := ⟨23625728,23658496,13172736,13205504,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := J9.parent639) (by decide +kernel) J9.join626 J9.join639

noncomputable def parent641 : Box := ⟨23625728,23658496,13172736,13205504,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent620) (right := parent640) (by decide +kernel) J9.join620 join640

noncomputable def parent642 : Box := ⟨23625728,23633920,13205504,13213696,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨23625728,23633920,13205504,13213696,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨23629824,23633920,13213696,13221888,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨23625728,23633920,13213696,13221888,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨23625728,23633920,13213696,13221888,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨23625728,23633920,13205504,13221888,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨23633920,23642112,13205504,13221888,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨23625728,23642112,13205504,13221888,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨23625728,23642112,13205504,13221888,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨23625728,23642112,13205504,13221888,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨23625728,23629824,13221888,13230080,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨23625728,23633920,13221888,13230080,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨23625728,23633920,13221888,13230080,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨23625728,23633920,13230080,13238272,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23625728,23633920,13230080,13238272,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨23625728,23633920,13221888,13238272,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨23633920,23642112,13221888,13238272,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨23625728,23642112,13221888,13238272,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨23625728,23642112,13221888,13238272,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨23625728,23642112,13221888,13238272,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨23625728,23642112,13205504,13238272,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent661) (by decide +kernel) join651 join661

noncomputable def parent663 : Box := ⟨23625728,23658496,13205504,13238272,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨23625728,23642112,13205504,13221888,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨23625728,23642112,13205504,13221888,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨23625728,23642112,13221888,13238272,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨23625728,23642112,13221888,13238272,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨23625728,23642112,13205504,13238272,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨23642112,23658496,13205504,13221888,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨23642112,23658496,13205504,13221888,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23642112,23658496,13205504,13221888,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨23642112,23658496,13221888,13238272,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨23642112,23658496,13221888,13238272,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨23642112,23658496,13221888,13238272,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨23642112,23658496,13205504,13238272,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨23625728,23658496,13205504,13238272,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent668) (right := parent675) (by decide +kernel) join668 join675

noncomputable def parent677 : Box := ⟨23625728,23658496,13205504,13238272,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent663) (right := parent676) (by decide +kernel) join663 join676

noncomputable def parent678 : Box := ⟨23625728,23658496,13172736,13238272,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent677) (by decide +kernel) join641 join677

noncomputable def parent679 : Box := ⟨23592960,23658496,13172736,13238272,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := J9.parent592) (right := parent678) (by decide +kernel) J9.join592 join678

noncomputable def parent680 : Box := ⟨23609344,23625728,13172736,13189120,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨23609344,23625728,13172736,13205504,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨23592960,23625728,13172736,13205504,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent681) (by decide +kernel) B682.good join681

noncomputable def parent683 : Box := ⟨23592960,23625728,13172736,13205504,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B686.box) (by decide +kernel) join682 B686.good

noncomputable def parent684 : Box := ⟨23609344,23625728,13205504,13238272,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨23592960,23625728,13205504,13238272,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨23592960,23625728,13205504,13238272,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨23592960,23625728,13172736,13238272,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨23625728,23642112,13172736,13189120,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨23625728,23642112,13172736,13189120,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨23625728,23642112,13172736,13189120,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23625728,23642112,13172736,13205504,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨23642112,23650304,13172736,13180928,229376,241664⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨23642112,23650304,13172736,13180928,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨23642112,23650304,13172736,13189120,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨23650304,23658496,13172736,13180928,229376,241664⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨23650304,23658496,13172736,13180928,241664,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨23650304,23658496,13172736,13180928,229376,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23650304,23658496,13172736,13189120,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨23642112,23658496,13172736,13189120,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨23650304,23658496,13172736,13180928,253952,266240⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨23650304,23658496,13172736,13180928,253952,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨23650304,23658496,13180928,13189120,253952,266240⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨23650304,23658496,13180928,13189120,253952,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J10

