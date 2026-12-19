import SqPack.Draft.R19Flat_34_25_1_G26

import SqPack.Draft.R19Flat_34_25_1_G27

import SqPack.Draft.R19Flat_34_25_1_G28

import SqPack.Draft.R19Flat_34_25_1_G29

import SqPack.Draft.R19Flat_34_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J10

noncomputable def parent640 : Box := ⟨18309120,18317312,13172736,13180928,266240,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨18309120,18317312,13172736,13180928,253952,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨18309120,18317312,13180928,13189120,253952,266240⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨18309120,18317312,13180928,13189120,266240,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨18309120,18317312,13180928,13189120,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨18309120,18317312,13172736,13189120,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨18300928,18317312,13172736,13189120,253952,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent645) (by decide +kernel) B646.good join645

noncomputable def parent647 : Box := ⟨18300928,18317312,13172736,13189120,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent646) (by decide +kernel) J9.join638 join646

noncomputable def parent648 : Box := ⟨18309120,18317312,13189120,13197312,266240,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨18309120,18317312,13189120,13197312,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent648) (by decide +kernel) B657.good join648

noncomputable def parent650 : Box := ⟨18309120,18317312,13189120,13205504,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B660.box) (by decide +kernel) join649 B660.good

noncomputable def parent651 : Box := ⟨18300928,18317312,13189120,13205504,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨18300928,18317312,13189120,13205504,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨18300928,18317312,13172736,13205504,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨18284544,18317312,13172736,13205504,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent653) (by decide +kernel) J9.join632 join653

noncomputable def parent655 : Box := ⟨18284544,18300928,13172736,13189120,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨18284544,18300928,13189120,13205504,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨18284544,18300928,13172736,13205504,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨18300928,18309120,13172736,13189120,278528,303104⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨18309120,18317312,13172736,13180928,278528,290816⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨18309120,18317312,13172736,13180928,278528,303104⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨18309120,18317312,13180928,13189120,278528,290816⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent662 : Box := ⟨18309120,18317312,13180928,13189120,278528,303104⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B672.box) (by decide +kernel) join661 B672.good

noncomputable def parent663 : Box := ⟨18309120,18317312,13172736,13189120,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨18300928,18317312,13172736,13189120,278528,303104⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨18300928,18309120,13180928,13189120,303104,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨18300928,18309120,13172736,13189120,303104,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent665) (by decide +kernel) B673.good join665

noncomputable def parent667 : Box := ⟨18309120,18317312,13172736,13189120,303104,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨18300928,18317312,13172736,13189120,303104,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨18300928,18317312,13172736,13189120,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨18300928,18309120,13189120,13197312,278528,303104⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨18300928,18309120,13189120,13205504,278528,303104⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨18309120,18317312,13189120,13197312,278528,290816⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨18309120,18317312,13189120,13197312,278528,303104⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B683.box) (by decide +kernel) join672 B683.good

noncomputable def parent674 : Box := ⟨18309120,18317312,13189120,13205504,278528,303104⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B684.box) (by decide +kernel) join673 B684.good

noncomputable def parent675 : Box := ⟨18300928,18317312,13189120,13205504,278528,303104⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨18300928,18309120,13189120,13197312,303104,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨18300928,18309120,13197312,13205504,303104,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent678 : Box := ⟨18300928,18309120,13189120,13205504,303104,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨18300928,18317312,13189120,13205504,303104,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B689.box) (by decide +kernel) join678 B689.good

noncomputable def parent680 : Box := ⟨18300928,18317312,13189120,13205504,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent675) (right := parent679) (by decide +kernel) join675 join679

noncomputable def parent681 : Box := ⟨18300928,18317312,13172736,13205504,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent680) (by decide +kernel) join669 join680

noncomputable def parent682 : Box := ⟨18284544,18317312,13172736,13205504,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent657) (right := parent681) (by decide +kernel) join657 join681

noncomputable def parent683 : Box := ⟨18284544,18317312,13172736,13205504,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent654) (right := parent682) (by decide +kernel) join654 join682

noncomputable def parent684 : Box := ⟨18284544,18317312,13205504,13238272,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨18284544,18317312,13205504,13238272,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent684) (by decide +kernel) B690.good join684

noncomputable def parent686 : Box := ⟨18284544,18317312,13172736,13238272,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨18317312,18325504,13172736,13180928,229376,241664⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18317312,18325504,13172736,13180928,241664,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨18317312,18325504,13172736,13180928,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18317312,18325504,13180928,13189120,241664,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨18317312,18325504,13180928,13189120,229376,253952⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨18317312,18325504,13172736,13189120,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨18329600,18333696,13172736,13180928,229376,241664⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨18325504,18333696,13172736,13180928,229376,241664⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨18325504,18333696,13172736,13180928,241664,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨18325504,18333696,13172736,13180928,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨18325504,18333696,13180928,13189120,241664,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨18325504,18333696,13180928,13189120,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent697) (by decide +kernel) B705.good join697

noncomputable def parent699 : Box := ⟨18325504,18333696,13172736,13189120,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨18317312,18333696,13172736,13189120,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨18317312,18325504,13172736,13180928,253952,266240⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨18317312,18325504,13172736,13180928,266240,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨18317312,18325504,13172736,13180928,253952,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J10

