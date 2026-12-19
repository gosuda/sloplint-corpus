import SqPack.Draft.R19Flat_67_25_1_G26

import SqPack.Draft.R19Flat_67_25_1_G27

import SqPack.Draft.R19Flat_67_25_1_G28

import SqPack.Draft.R19Flat_67_25_1_G29

import SqPack.Draft.R19Flat_67_25_1_J8

import SqPack.Draft.R19Flat_67_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J10

noncomputable def parent640 : Box := ⟨35618816,35651584,13139968,13172736,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := J9.parent639) (by decide +kernel) J9.join627 J9.join639

noncomputable def parent641 : Box := ⟨35618816,35651584,13107200,13172736,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent585) (right := parent640) (by decide +kernel) J9.join585 join640

noncomputable def parent642 : Box := ⟨35586048,35651584,13107200,13172736,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent581) (right := parent641) (by decide +kernel) J9.join581 join641

noncomputable def parent643 : Box := ⟨35586048,35602432,13139968,13172736,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨35586048,35618816,13139968,13172736,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨35586048,35618816,13139968,13172736,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨35586048,35618816,13107200,13172736,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent645) (by decide +kernel) B647.good join645

noncomputable def parent647 : Box := ⟨35618816,35651584,13139968,13172736,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨35618816,35651584,13139968,13172736,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨35618816,35651584,13107200,13172736,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨35586048,35651584,13107200,13172736,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨35586048,35651584,13107200,13172736,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent642) (right := parent650) (by decide +kernel) join642 join650

noncomputable def parent652 : Box := ⟨35586048,35602432,13172736,13189120,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨35586048,35602432,13172736,13205504,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨35586048,35618816,13172736,13205504,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨35586048,35618816,13172736,13205504,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent654) (by decide +kernel) B656.good join654

noncomputable def parent656 : Box := ⟨35586048,35618816,13172736,13238272,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨35618816,35651584,13172736,13205504,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨35618816,35651584,13172736,13205504,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨35618816,35651584,13172736,13238272,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨35586048,35651584,13172736,13238272,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨35586048,35602432,13172736,13189120,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨35586048,35602432,13172736,13189120,253952,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨35586048,35602432,13172736,13189120,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨35586048,35602432,13172736,13205504,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨35602432,35618816,13172736,13189120,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨35602432,35618816,13172736,13189120,253952,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨35602432,35618816,13172736,13189120,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨35602432,35618816,13172736,13205504,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨35586048,35618816,13172736,13205504,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨35586048,35602432,13189120,13205504,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨35586048,35602432,13172736,13205504,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨35602432,35618816,13189120,13205504,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨35602432,35618816,13172736,13205504,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨35586048,35618816,13172736,13205504,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨35586048,35618816,13172736,13205504,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨35586048,35618816,13172736,13238272,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨35618816,35635200,13172736,13189120,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨35618816,35635200,13172736,13189120,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨35618816,35635200,13172736,13189120,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨35618816,35635200,13172736,13205504,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨35635200,35651584,13172736,13205504,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨35618816,35651584,13172736,13205504,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨35618816,35635200,13189120,13205504,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨35618816,35635200,13172736,13205504,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent683) (by decide +kernel) B690.good join683

noncomputable def parent685 : Box := ⟨35635200,35651584,13172736,13205504,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨35618816,35651584,13172736,13205504,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨35618816,35651584,13172736,13205504,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent682) (right := parent686) (by decide +kernel) join682 join686

noncomputable def parent688 : Box := ⟨35618816,35651584,13172736,13238272,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨35586048,35651584,13172736,13238272,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent676) (right := parent688) (by decide +kernel) join676 join688

noncomputable def parent690 : Box := ⟨35586048,35651584,13172736,13238272,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent660) (right := parent689) (by decide +kernel) join660 join689

noncomputable def parent691 : Box := ⟨35586048,35651584,13107200,13238272,131072,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent690) (by decide +kernel) join651 join690

noncomputable def parent692 : Box := ⟨35520512,35651584,13107200,13238272,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := J8.parent522) (right := parent691) (by decide +kernel) J8.join522 join691

noncomputable def parent693 : Box := ⟨35520512,35586048,13107200,13172736,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨35520512,35553280,13172736,13205504,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨35520512,35553280,13205504,13238272,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨35520512,35553280,13205504,13238272,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨35520512,35553280,13172736,13238272,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨35553280,35586048,13172736,13205504,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨35553280,35586048,13172736,13205504,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨35553280,35586048,13205504,13238272,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨35553280,35586048,13205504,13238272,376832,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨35553280,35586048,13205504,13238272,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨35553280,35586048,13172736,13238272,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J10

