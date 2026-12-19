import SqPack.Draft.W16Flat_25_15_1_G26

import SqPack.Draft.W16Flat_25_15_1_G27

import SqPack.Draft.W16Flat_25_15_1_G28

import SqPack.Draft.W16Flat_25_15_1_G29

import SqPack.Draft.W16Flat_25_15_1_J7

import SqPack.Draft.W16Flat_25_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J10

noncomputable def parent640 : Box := ⟨13156352,13164544,7962624,7970816,167936,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨13156352,13164544,7962624,7970816,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨13156352,13160448,7970816,7979008,167936,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨13156352,13164544,7970816,7979008,167936,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨13156352,13164544,7970816,7979008,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨13156352,13164544,7962624,7979008,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨13156352,13172736,7962624,7979008,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨13156352,13172736,7962624,7979008,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent646) (by decide +kernel) B643.good join646

noncomputable def parent648 : Box := ⟨13156352,13164544,7979008,7987200,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨13156352,13164544,7987200,7995392,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨13156352,13164544,7979008,7995392,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨13156352,13172736,7979008,7995392,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨13156352,13172736,7979008,7995392,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent651) (by decide +kernel) B653.good join651

noncomputable def parent653 : Box := ⟨13156352,13172736,7962624,7995392,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨13139968,13172736,7962624,7995392,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent653) (by decide +kernel) J9.join638 join653

noncomputable def parent655 : Box := ⟨13139968,13156352,7962624,7979008,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨13139968,13156352,7962624,7979008,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨13139968,13156352,7979008,7995392,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨13139968,13156352,7979008,7995392,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨13139968,13156352,7962624,7995392,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨13160448,13164544,7962624,7970816,180224,192512⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨13156352,13164544,7962624,7970816,180224,192512⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent660) (by decide +kernel) B665.good join660

noncomputable def parent662 : Box := ⟨13156352,13164544,7962624,7970816,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨13156352,13164544,7970816,7979008,180224,192512⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨13156352,13164544,7970816,7979008,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨13156352,13164544,7962624,7979008,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨13164544,13172736,7962624,7979008,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨13156352,13172736,7962624,7979008,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨13164544,13172736,7962624,7979008,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨13156352,13172736,7962624,7979008,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent668) (by decide +kernel) B674.good join668

noncomputable def parent670 : Box := ⟨13156352,13172736,7962624,7979008,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨13156352,13164544,7979008,7987200,180224,192512⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨13156352,13164544,7979008,7987200,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨13156352,13164544,7987200,7995392,180224,192512⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨13156352,13164544,7987200,7995392,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨13156352,13164544,7979008,7995392,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨13164544,13172736,7979008,7995392,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨13156352,13172736,7979008,7995392,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨13164544,13172736,7979008,7995392,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨13156352,13172736,7979008,7995392,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨13156352,13172736,7979008,7995392,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨13156352,13172736,7962624,7995392,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent680) (by decide +kernel) join670 join680

noncomputable def parent682 : Box := ⟨13139968,13172736,7962624,7995392,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent659) (right := parent681) (by decide +kernel) join659 join681

noncomputable def parent683 : Box := ⟨13139968,13172736,7962624,7995392,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent654) (right := parent682) (by decide +kernel) join654 join682

noncomputable def parent684 : Box := ⟨13139968,13172736,7929856,7995392,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := J9.parent581) (right := parent683) (by decide +kernel) J9.join581 join683

noncomputable def parent685 : Box := ⟨13107200,13172736,7929856,7995392,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := J7.parent473) (right := parent684) (by decide +kernel) J7.join473 join684

noncomputable def parent686 : Box := ⟨13107200,13123584,7929856,7946240,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent687 : Box := ⟨13107200,13123584,7929856,7962624,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B690.box) (by decide +kernel) join686 B690.good

noncomputable def parent688 : Box := ⟨13107200,13139968,7929856,7962624,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B691.box) (by decide +kernel) join687 B691.good

noncomputable def parent689 : Box := ⟨13107200,13123584,7929856,7962624,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨13107200,13139968,7929856,7962624,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨13107200,13139968,7929856,7962624,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨13107200,13139968,7929856,7995392,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B695.box) (by decide +kernel) join691 B695.good

noncomputable def parent693 : Box := ⟨13139968,13156352,7929856,7946240,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨13139968,13156352,7929856,7946240,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨13139968,13156352,7929856,7962624,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨13156352,13172736,7929856,7946240,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨13156352,13172736,7929856,7946240,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨13156352,13172736,7929856,7946240,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨13156352,13172736,7946240,7962624,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨13156352,13172736,7946240,7962624,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨13156352,13172736,7929856,7962624,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨13139968,13172736,7929856,7962624,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent695) (right := parent701) (by decide +kernel) join695 join701

noncomputable def parent703 : Box := ⟨13156352,13172736,7929856,7946240,278528,303104⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J10

