import SqPack.Draft.W16Flat_54_25_1_G27

import SqPack.Draft.W16Flat_54_25_1_G28

import SqPack.Draft.W16Flat_54_25_1_G29

import SqPack.Draft.W16Flat_54_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J10

noncomputable def parent640 : Box := ⟨28753920,28762112,13156352,13172736,278528,303104⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨28753920,28770304,13156352,13172736,278528,303104⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨28753920,28770304,13156352,13172736,303104,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨28753920,28770304,13156352,13172736,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨28753920,28770304,13139968,13172736,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨28737536,28770304,13139968,13172736,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨28737536,28770304,13139968,13172736,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent645) (by decide +kernel) J9.join626 join645

noncomputable def parent647 : Box := ⟨28737536,28770304,13107200,13172736,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent612) (right := parent646) (by decide +kernel) J9.join612 join646

noncomputable def parent648 : Box := ⟨28704768,28770304,13107200,13172736,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent647) (by decide +kernel) J9.join594 join647

noncomputable def parent649 : Box := ⟨28704768,28770304,13107200,13172736,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent587) (right := parent648) (by decide +kernel) J9.join587 join648

noncomputable def parent650 : Box := ⟨28704768,28737536,13172736,13205504,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨28704768,28737536,13172736,13205504,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent650) (by decide +kernel) B653.good join650

noncomputable def parent652 : Box := ⟨28704768,28737536,13172736,13238272,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨28762112,28770304,13172736,13180928,204800,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨28762112,28770304,13172736,13189120,204800,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B663.box) (by decide +kernel) join653 B663.good

noncomputable def parent655 : Box := ⟨28753920,28770304,13172736,13189120,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨28753920,28770304,13172736,13189120,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent655) (by decide +kernel) B659.good join655

noncomputable def parent657 : Box := ⟨28753920,28770304,13172736,13205504,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨28737536,28770304,13172736,13205504,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent657) (by decide +kernel) B658.good join657

noncomputable def parent659 : Box := ⟨28737536,28770304,13172736,13205504,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent658) (by decide +kernel) B657.good join658

noncomputable def parent660 : Box := ⟨28737536,28770304,13172736,13238272,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B665.box) (by decide +kernel) join659 B665.good

noncomputable def parent661 : Box := ⟨28704768,28770304,13172736,13238272,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent652) (right := parent660) (by decide +kernel) join652 join660

noncomputable def parent662 : Box := ⟨28704768,28721152,13172736,13189120,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨28704768,28721152,13172736,13189120,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨28704768,28721152,13172736,13205504,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨28721152,28737536,13172736,13189120,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨28721152,28737536,13172736,13189120,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨28721152,28737536,13172736,13205504,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨28704768,28737536,13172736,13205504,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨28704768,28721152,13189120,13205504,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28704768,28721152,13172736,13205504,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨28721152,28737536,13189120,13205504,303104,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨28721152,28737536,13189120,13205504,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨28721152,28737536,13172736,13205504,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨28704768,28737536,13172736,13205504,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨28704768,28737536,13172736,13205504,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent668) (right := parent674) (by decide +kernel) join668 join674

noncomputable def parent676 : Box := ⟨28704768,28737536,13172736,13238272,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨28737536,28753920,13172736,13189120,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨28745728,28753920,13172736,13189120,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨28737536,28753920,13172736,13189120,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨28737536,28753920,13172736,13189120,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨28737536,28753920,13189120,13205504,253952,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨28737536,28753920,13189120,13205504,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨28737536,28753920,13172736,13205504,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨28753920,28762112,13172736,13180928,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨28753920,28762112,13172736,13189120,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨28762112,28770304,13172736,13180928,229376,241664⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨28762112,28770304,13172736,13180928,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨28762112,28770304,13172736,13189120,229376,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨28753920,28770304,13172736,13189120,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨28753920,28762112,13180928,13189120,253952,266240⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨28753920,28762112,13180928,13189120,253952,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨28753920,28762112,13172736,13189120,253952,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent691) (by decide +kernel) B697.good join691

noncomputable def parent693 : Box := ⟨28753920,28770304,13172736,13189120,253952,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨28753920,28770304,13172736,13189120,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨28753920,28770304,13172736,13205504,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨28737536,28770304,13172736,13205504,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent683) (right := parent695) (by decide +kernel) join683 join695

noncomputable def parent697 : Box := ⟨28745728,28753920,13172736,13189120,278528,303104⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨28737536,28753920,13172736,13189120,278528,303104⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent697) (by decide +kernel) B703.good join697

noncomputable def parent699 : Box := ⟨28737536,28753920,13172736,13189120,303104,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨28737536,28753920,13172736,13189120,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨28737536,28745728,13189120,13205504,278528,303104⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨28745728,28753920,13189120,13197312,278528,303104⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨28745728,28753920,13189120,13205504,278528,303104⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J10

