import SqPack.Draft.R19Flat_63_25_1_G26

import SqPack.Draft.R19Flat_63_25_1_G27

import SqPack.Draft.R19Flat_63_25_1_G28

import SqPack.Draft.R19Flat_63_25_1_G29

import SqPack.Draft.R19Flat_63_25_1_J8

import SqPack.Draft.R19Flat_63_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J10

noncomputable def parent640 : Box := ⟨33357824,33390592,13172736,13238272,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B644.box) (by decide +kernel) J9.join639 B644.good

noncomputable def parent641 : Box := ⟨33390592,33423360,13172736,13205504,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨33390592,33423360,13172736,13205504,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨33390592,33423360,13172736,13238272,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨33357824,33423360,13172736,13238272,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨33357824,33374208,13172736,13189120,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨33357824,33374208,13172736,13189120,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨33357824,33374208,13172736,13205504,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨33374208,33390592,13172736,13189120,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33374208,33390592,13172736,13189120,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨33374208,33390592,13172736,13205504,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨33357824,33390592,13172736,13205504,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨33357824,33390592,13172736,13205504,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨33357824,33390592,13172736,13205504,229376,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33357824,33390592,13172736,13238272,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨33390592,33406976,13172736,13189120,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨33390592,33406976,13172736,13189120,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨33390592,33406976,13172736,13205504,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨33406976,33423360,13172736,13189120,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33406976,33423360,13172736,13189120,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨33406976,33423360,13172736,13205504,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨33390592,33423360,13172736,13205504,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨33390592,33406976,13172736,13205504,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨33406976,33423360,13172736,13205504,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨33390592,33423360,13172736,13205504,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨33390592,33423360,13172736,13205504,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨33390592,33423360,13172736,13238272,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨33357824,33423360,13172736,13238272,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨33357824,33423360,13172736,13238272,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent644) (right := parent667) (by decide +kernel) join644 join667

noncomputable def parent669 : Box := ⟨33357824,33423360,13107200,13238272,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent668) (by decide +kernel) J9.join637 join668

noncomputable def parent670 : Box := ⟨33292288,33423360,13107200,13238272,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := J8.parent554) (right := parent669) (by decide +kernel) J8.join554 join669

noncomputable def parent671 : Box := ⟨33292288,33325056,13205504,13238272,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨33292288,33325056,13172736,13238272,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent671) (by decide +kernel) B674.good join671

noncomputable def parent673 : Box := ⟨33325056,33357824,13205504,13238272,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨33325056,33357824,13172736,13238272,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent673) (by decide +kernel) B677.good join673

noncomputable def parent675 : Box := ⟨33292288,33357824,13172736,13238272,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨33292288,33357824,13172736,13238272,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨33292288,33357824,13107200,13238272,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent676) (by decide +kernel) B673.good join676

noncomputable def parent678 : Box := ⟨33357824,33390592,13205504,13238272,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨33357824,33390592,13172736,13238272,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨33390592,33423360,13205504,13238272,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33390592,33423360,13172736,13238272,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent680) (by decide +kernel) B685.good join680

noncomputable def parent682 : Box := ⟨33357824,33423360,13172736,13238272,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨33357824,33423360,13172736,13238272,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨33357824,33423360,13107200,13238272,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent683) (by decide +kernel) B681.good join683

noncomputable def parent685 : Box := ⟨33292288,33423360,13107200,13238272,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨33292288,33423360,13107200,13238272,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent670) (right := parent685) (by decide +kernel) join670 join685

noncomputable def parent687 : Box := ⟨33357824,33423360,13238272,13303808,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨33357824,33423360,13238272,13369344,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨33292288,33423360,13238272,13369344,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent688) (by decide +kernel) B690.good join688

noncomputable def parent690 : Box := ⟨33292288,33423360,13238272,13369344,131072,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent689) (by decide +kernel) B689.good join689

noncomputable def parent691 : Box := ⟨33292288,33423360,13107200,13369344,131072,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨33423360,33431552,13148160,13156352,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨33423360,33431552,13139968,13156352,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent692) (by decide +kernel) B695.good join692

noncomputable def parent694 : Box := ⟨33431552,33439744,13148160,13156352,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨33431552,33439744,13139968,13156352,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent694) (by decide +kernel) B698.good join694

noncomputable def parent696 : Box := ⟨33423360,33439744,13139968,13156352,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨33423360,33439744,13139968,13156352,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33423360,33439744,13139968,13156352,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨33423360,33431552,13156352,13164544,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨33423360,33431552,13156352,13172736,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨33431552,33439744,13156352,13164544,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨33431552,33439744,13156352,13172736,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨33423360,33439744,13156352,13172736,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J10

