import SqPack.Draft.R19Flat_25_15_1_G26

import SqPack.Draft.R19Flat_25_15_1_G27

import SqPack.Draft.R19Flat_25_15_1_G28

import SqPack.Draft.R19Flat_25_15_1_G29

import SqPack.Draft.R19Flat_25_15_1_J6

import SqPack.Draft.R19Flat_25_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J10

noncomputable def parent640 : Box := ⟨13156352,13172736,7929856,7946240,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨13164544,13172736,7929856,7946240,253952,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨13156352,13172736,7929856,7946240,253952,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨13156352,13172736,7929856,7946240,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨13156352,13172736,7946240,7962624,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨13156352,13172736,7946240,7962624,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨13156352,13172736,7929856,7962624,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨13139968,13172736,7929856,7962624,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent646) (by decide +kernel) J9.join639 join646

noncomputable def parent648 : Box := ⟨13156352,13172736,7929856,7946240,278528,303104⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨13156352,13172736,7929856,7946240,278528,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨13156352,13172736,7946240,7962624,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨13156352,13172736,7929856,7962624,278528,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨13139968,13172736,7929856,7962624,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent651) (by decide +kernel) B652.good join651

noncomputable def parent653 : Box := ⟨13139968,13172736,7929856,7962624,229376,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨13156352,13172736,7962624,7979008,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨13156352,13172736,7979008,7995392,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨13156352,13172736,7962624,7995392,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨13139968,13172736,7962624,7995392,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent656) (by decide +kernel) B658.good join656

noncomputable def parent658 : Box := ⟨13139968,13172736,7962624,7995392,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨13139968,13172736,7929856,7995392,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨13107200,13172736,7929856,7995392,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent659) (by decide +kernel) J9.join635 join659

noncomputable def parent661 : Box := ⟨13107200,13172736,7929856,7995392,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := J9.parent628) (right := parent660) (by decide +kernel) J9.join628 join660

noncomputable def parent662 : Box := ⟨13107200,13172736,7864320,7995392,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J6.parent394) (right := parent661) (by decide +kernel) J6.join394 join661

noncomputable def parent663 : Box := ⟨13172736,13189120,7864320,7897088,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent664 : Box := ⟨13172736,13205504,7864320,7897088,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B666.box) (by decide +kernel) join663 B666.good

noncomputable def parent665 : Box := ⟨13172736,13205504,7864320,7897088,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B667.box) (by decide +kernel) join664 B667.good

noncomputable def parent666 : Box := ⟨13172736,13180928,7897088,7905280,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent667 : Box := ⟨13172736,13180928,7897088,7913472,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B670.box) (by decide +kernel) join666 B670.good

noncomputable def parent668 : Box := ⟨13180928,13189120,7897088,7905280,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent669 : Box := ⟨13180928,13189120,7897088,7913472,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨13172736,13189120,7897088,7913472,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨13172736,13180928,7897088,7913472,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨13180928,13189120,7897088,7913472,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨13172736,13189120,7897088,7913472,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨13172736,13189120,7897088,7913472,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨13172736,13189120,7897088,7929856,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B678.box) (by decide +kernel) join674 B678.good

noncomputable def parent676 : Box := ⟨13189120,13197312,7897088,7905280,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨13189120,13197312,7897088,7913472,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B681.box) (by decide +kernel) join676 B681.good

noncomputable def parent678 : Box := ⟨13197312,13205504,7897088,7905280,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨13197312,13205504,7897088,7913472,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨13189120,13205504,7897088,7913472,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨13189120,13205504,7897088,7913472,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨13189120,13205504,7897088,7913472,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨13189120,13205504,7897088,7929856,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨13172736,13205504,7897088,7929856,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent675) (right := parent683) (by decide +kernel) join675 join683

noncomputable def parent685 : Box := ⟨13172736,13189120,7897088,7913472,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨13172736,13189120,7897088,7913472,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨13172736,13189120,7913472,7929856,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨13172736,13180928,7913472,7921664,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨13172736,13180928,7921664,7929856,217088,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨13172736,13180928,7921664,7929856,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨13172736,13180928,7913472,7929856,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨13172736,13189120,7913472,7929856,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨13172736,13189120,7913472,7929856,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨13172736,13189120,7897088,7929856,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent693) (by decide +kernel) join686 join693

noncomputable def parent695 : Box := ⟨13189120,13205504,7897088,7913472,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨13189120,13205504,7897088,7913472,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨13189120,13205504,7913472,7929856,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨13189120,13205504,7913472,7929856,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨13189120,13205504,7897088,7929856,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨13172736,13205504,7897088,7929856,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨13172736,13205504,7897088,7929856,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent684) (right := parent700) (by decide +kernel) join684 join700

noncomputable def parent702 : Box := ⟨13172736,13205504,7864320,7929856,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent701) (by decide +kernel) join665 join701

noncomputable def parent703 : Box := ⟨13205504,13238272,7864320,7897088,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J10

