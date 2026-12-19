import SqPack.Draft.W16Flat_64_25_1_G26

import SqPack.Draft.W16Flat_64_25_1_G27

import SqPack.Draft.W16Flat_64_25_1_G28

import SqPack.Draft.W16Flat_64_25_1_G29

import SqPack.Draft.W16Flat_64_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J10

noncomputable def parent640 : Box := ⟨33996800,34013184,13156352,13172736,278528,303104⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨33996800,34013184,13156352,13172736,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨33996800,34013184,13139968,13172736,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨33980416,34013184,13139968,13172736,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨33980416,34013184,13139968,13172736,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent643) (by decide +kernel) J9.join637 join643

noncomputable def parent645 : Box := ⟨33980416,34013184,13107200,13172736,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent618) (right := parent644) (by decide +kernel) J9.join618 join644

noncomputable def parent646 : Box := ⟨33947648,34013184,13107200,13172736,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent617) (right := parent645) (by decide +kernel) J9.join617 join645

noncomputable def parent647 : Box := ⟨33947648,34013184,13107200,13172736,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent615) (right := parent646) (by decide +kernel) J9.join615 join646

noncomputable def parent648 : Box := ⟨34004992,34013184,13172736,13180928,204800,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨34004992,34013184,13172736,13189120,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B658.box) (by decide +kernel) join648 B658.good

noncomputable def parent650 : Box := ⟨33996800,34013184,13172736,13189120,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨33996800,34013184,13172736,13189120,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨33996800,34013184,13172736,13205504,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨33980416,34013184,13172736,13205504,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨33980416,34013184,13172736,13205504,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent653) (by decide +kernel) B652.good join653

noncomputable def parent655 : Box := ⟨33980416,34013184,13172736,13238272,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨33947648,34013184,13172736,13238272,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent655) (by decide +kernel) B651.good join655

noncomputable def parent657 : Box := ⟨33947648,33980416,13172736,13205504,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨33964032,33980416,13172736,13205504,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33947648,33980416,13172736,13205504,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨33947648,33980416,13172736,13205504,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨33947648,33980416,13172736,13238272,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨33988608,33996800,13172736,13189120,253952,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨33980416,33996800,13172736,13189120,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨33980416,33996800,13172736,13189120,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨33980416,33996800,13172736,13205504,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨33996800,34004992,13172736,13189120,229376,253952⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨34004992,34013184,13172736,13180928,229376,241664⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨34004992,34013184,13172736,13180928,241664,253952⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨34004992,34013184,13172736,13180928,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨34004992,34013184,13172736,13189120,229376,253952⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨33996800,34013184,13172736,13189120,229376,253952⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent666) (right := parent670) (by decide +kernel) join666 join670

noncomputable def parent672 : Box := ⟨33996800,34004992,13172736,13180928,253952,266240⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨33996800,34004992,13172736,13180928,266240,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨33996800,34004992,13172736,13180928,253952,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33996800,34004992,13180928,13189120,253952,266240⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨33996800,34004992,13180928,13189120,266240,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨33996800,34004992,13180928,13189120,253952,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨33996800,34004992,13172736,13189120,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨34004992,34013184,13172736,13180928,253952,266240⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨34004992,34013184,13172736,13180928,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨34004992,34013184,13180928,13189120,253952,266240⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨34004992,34013184,13180928,13189120,253952,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B692.box) (by decide +kernel) join681 B692.good

noncomputable def parent683 : Box := ⟨34004992,34013184,13172736,13189120,253952,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨33996800,34013184,13172736,13189120,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨33996800,34013184,13172736,13189120,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent671) (right := parent684) (by decide +kernel) join671 join684

noncomputable def parent686 : Box := ⟨33996800,34013184,13189120,13205504,253952,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨33996800,34013184,13189120,13205504,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent686) (by decide +kernel) B693.good join686

noncomputable def parent688 : Box := ⟨33996800,34013184,13172736,13205504,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨33980416,34013184,13172736,13205504,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent665) (right := parent688) (by decide +kernel) join665 join688

noncomputable def parent690 : Box := ⟨33988608,33996800,13172736,13180928,278528,290816⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨33988608,33996800,13172736,13180928,278528,303104⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨33988608,33996800,13172736,13189120,278528,303104⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨33980416,33996800,13172736,13189120,278528,303104⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent692) (by decide +kernel) B696.good join692

noncomputable def parent694 : Box := ⟨33980416,33988608,13172736,13189120,303104,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨33988608,33996800,13172736,13189120,303104,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨33980416,33996800,13172736,13189120,303104,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33980416,33996800,13172736,13189120,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33988608,33996800,13189120,13205504,278528,303104⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨33980416,33996800,13189120,13205504,278528,303104⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent698) (by decide +kernel) B705.good join698

noncomputable def parent700 : Box := ⟨33980416,33988608,13189120,13205504,303104,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨33980416,33996800,13189120,13205504,303104,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B710.box) (by decide +kernel) join700 B710.good

noncomputable def parent702 : Box := ⟨33980416,33996800,13189120,13205504,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨33980416,33996800,13172736,13205504,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent702) (by decide +kernel) join697 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J10

