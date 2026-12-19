import SqPack.Draft.W16Flat_34_25_1_G27

import SqPack.Draft.W16Flat_34_25_1_G28

import SqPack.Draft.W16Flat_34_25_1_G29

import SqPack.Draft.W16Flat_34_25_1_J2

import SqPack.Draft.W16Flat_34_25_1_J3

import SqPack.Draft.W16Flat_34_25_1_J7

import SqPack.Draft.W16Flat_34_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J10

noncomputable def parent640 : Box := ⟨18333696,18341888,13156352,13164544,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨18333696,18341888,13164544,13172736,204800,217088⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent642 : Box := ⟨18333696,18341888,13164544,13172736,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B653.box) (by decide +kernel) join641 B653.good

noncomputable def parent643 : Box := ⟨18333696,18341888,13156352,13172736,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨18333696,18350080,13156352,13172736,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B654.box) (by decide +kernel) join643 B654.good

noncomputable def parent645 : Box := ⟨18333696,18350080,13156352,13172736,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨18333696,18350080,13139968,13172736,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent645) (by decide +kernel) J9.join629 join645

noncomputable def parent647 : Box := ⟨18317312,18350080,13139968,13172736,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent616) (right := parent646) (by decide +kernel) J9.join616 join646

noncomputable def parent648 : Box := ⟨18317312,18350080,13139968,13172736,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J7.parent498) (right := parent647) (by decide +kernel) J7.join498 join647

noncomputable def parent649 : Box := ⟨18317312,18350080,13107200,13172736,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent648) (by decide +kernel) J3.join247 join648

noncomputable def parent650 : Box := ⟨18284544,18350080,13107200,13172736,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent649) (by decide +kernel) J2.join179 join649

noncomputable def parent651 : Box := ⟨18284544,18317312,13107200,13139968,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨18284544,18317312,13107200,13139968,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨18284544,18300928,13156352,13172736,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨18284544,18300928,13156352,13172736,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨18284544,18300928,13139968,13172736,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨18300928,18317312,13139968,13156352,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨18300928,18317312,13139968,13156352,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨18309120,18317312,13156352,13164544,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨18313216,18317312,13164544,13172736,229376,241664⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨18309120,18317312,13164544,13172736,229376,241664⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent659) (by decide +kernel) B668.good join659

noncomputable def parent661 : Box := ⟨18313216,18317312,13164544,13172736,241664,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent662 : Box := ⟨18309120,18317312,13164544,13172736,241664,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent661) (by decide +kernel) B671.good join661

noncomputable def parent663 : Box := ⟨18309120,18317312,13164544,13172736,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨18309120,18317312,13156352,13172736,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨18300928,18317312,13156352,13172736,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent664) (by decide +kernel) B665.good join664

noncomputable def parent666 : Box := ⟨18309120,18317312,13164544,13172736,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨18309120,18317312,13156352,13172736,253952,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent666) (by decide +kernel) B675.good join666

noncomputable def parent668 : Box := ⟨18300928,18317312,13156352,13172736,253952,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨18300928,18317312,13156352,13172736,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨18300928,18317312,13139968,13172736,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent669) (by decide +kernel) join657 join669

noncomputable def parent671 : Box := ⟨18284544,18317312,13139968,13172736,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent655) (right := parent670) (by decide +kernel) join655 join670

noncomputable def parent672 : Box := ⟨18300928,18317312,13156352,13172736,278528,303104⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨18300928,18317312,13156352,13172736,303104,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨18300928,18317312,13156352,13172736,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨18300928,18317312,13139968,13172736,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨18284544,18317312,13139968,13172736,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨18284544,18317312,13139968,13172736,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨18284544,18317312,13107200,13172736,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent677) (by decide +kernel) join652 join677

noncomputable def parent679 : Box := ⟨18317312,18350080,13107200,13139968,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨18317312,18325504,13148160,13156352,229376,253952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨18317312,18325504,13139968,13156352,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent680) (by decide +kernel) B686.good join680

noncomputable def parent682 : Box := ⟨18317312,18333696,13139968,13156352,229376,253952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨18317312,18333696,13139968,13156352,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨18317312,18325504,13156352,13164544,229376,241664⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨18317312,18325504,13156352,13164544,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B693.box) (by decide +kernel) join684 B693.good

noncomputable def parent686 : Box := ⟨18317312,18321408,13164544,13172736,229376,241664⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨18317312,18325504,13164544,13172736,229376,241664⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B696.box) (by decide +kernel) join686 B696.good

noncomputable def parent688 : Box := ⟨18317312,18325504,13164544,13172736,241664,253952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨18317312,18325504,13164544,13172736,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18317312,18325504,13156352,13172736,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent689) (by decide +kernel) join685 join689

noncomputable def parent691 : Box := ⟨18329600,18333696,13164544,13172736,229376,241664⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent692 : Box := ⟨18325504,18333696,13164544,13172736,229376,241664⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent691) (by decide +kernel) B700.good join691

noncomputable def parent693 : Box := ⟨18325504,18333696,13164544,13172736,241664,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨18325504,18333696,13164544,13172736,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨18325504,18333696,13156352,13172736,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent694) (by decide +kernel) B699.good join694

noncomputable def parent696 : Box := ⟨18317312,18333696,13156352,13172736,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨18317312,18325504,13164544,13172736,253952,266240⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨18317312,18325504,13164544,13172736,253952,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B708.box) (by decide +kernel) join697 B708.good

noncomputable def parent699 : Box := ⟨18317312,18325504,13156352,13172736,253952,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent698) (by decide +kernel) B705.good join698

noncomputable def parent700 : Box := ⟨18325504,18333696,13156352,13172736,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨18317312,18333696,13156352,13172736,253952,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨18317312,18333696,13156352,13172736,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent696) (right := parent701) (by decide +kernel) join696 join701

noncomputable def parent703 : Box := ⟨18317312,18333696,13139968,13172736,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent702) (by decide +kernel) join683 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J10

