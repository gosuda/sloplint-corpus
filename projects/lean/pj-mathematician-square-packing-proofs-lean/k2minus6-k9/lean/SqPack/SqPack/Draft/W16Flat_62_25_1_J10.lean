import SqPack.Draft.W16Flat_62_25_1_G26

import SqPack.Draft.W16Flat_62_25_1_G27

import SqPack.Draft.W16Flat_62_25_1_G28

import SqPack.Draft.W16Flat_62_25_1_G29

import SqPack.Draft.W16Flat_62_25_1_J8

import SqPack.Draft.W16Flat_62_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J10

noncomputable def parent640 : Box := ⟨32604160,32620544,13205504,13221888,425984,450560⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨32604160,32620544,13205504,13221888,425984,475136⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨32604160,32620544,13221888,13238272,425984,450560⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨32604160,32620544,13221888,13238272,450560,475136⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨32604160,32620544,13221888,13238272,425984,475136⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨32604160,32620544,13205504,13238272,425984,475136⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨32620544,32636928,13205504,13238272,425984,475136⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨32604160,32636928,13205504,13238272,425984,475136⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨32604160,32620544,13221888,13238272,475136,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨32604160,32620544,13205504,13238272,475136,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨32620544,32636928,13221888,13238272,475136,499712⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨32620544,32636928,13221888,13238272,475136,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B661.box) (by decide +kernel) join650 B661.good

noncomputable def parent652 : Box := ⟨32620544,32636928,13205504,13238272,475136,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨32604160,32636928,13205504,13238272,475136,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨32604160,32636928,13205504,13238272,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent647) (right := parent653) (by decide +kernel) join647 join653

noncomputable def parent655 : Box := ⟨32604160,32636928,13172736,13238272,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent654) (by decide +kernel) J9.join639 join654

noncomputable def parent656 : Box := ⟨32571392,32636928,13172736,13238272,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent655) (by decide +kernel) J9.join637 join655

noncomputable def parent657 : Box := ⟨32571392,32636928,13172736,13238272,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent656) (by decide +kernel) J9.join633 join656

noncomputable def parent658 : Box := ⟨32571392,32636928,13107200,13238272,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent657) (by decide +kernel) J8.join566 join657

noncomputable def parent659 : Box := ⟨32505856,32636928,13107200,13238272,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J8.parent561) (right := parent658) (by decide +kernel) J8.join561 join658

noncomputable def parent660 : Box := ⟨32505856,32636928,13107200,13238272,131072,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J8.parent537) (right := parent659) (by decide +kernel) J8.join537 join659

noncomputable def parent661 : Box := ⟨32538624,32571392,13238272,13303808,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent662 : Box := ⟨32505856,32571392,13238272,13303808,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent661) (by decide +kernel) B662.good join661

noncomputable def parent663 : Box := ⟨32505856,32571392,13238272,13303808,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B665.box) (by decide +kernel) join662 B665.good

noncomputable def parent664 : Box := ⟨32538624,32571392,13303808,13369344,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨32505856,32571392,13303808,13369344,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent664) (by decide +kernel) B666.good join664

noncomputable def parent666 : Box := ⟨32505856,32571392,13303808,13369344,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B669.box) (by decide +kernel) join665 B669.good

noncomputable def parent667 : Box := ⟨32505856,32571392,13238272,13369344,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨32505856,32636928,13238272,13369344,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B670.box) (by decide +kernel) join667 B670.good

noncomputable def parent669 : Box := ⟨32505856,32538624,13238272,13271040,425984,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨32505856,32538624,13238272,13303808,425984,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨32538624,32571392,13238272,13271040,425984,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨32538624,32571392,13238272,13303808,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨32505856,32571392,13238272,13303808,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨32505856,32571392,13238272,13303808,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent673) (by decide +kernel) B671.good join673

noncomputable def parent675 : Box := ⟨32505856,32571392,13238272,13369344,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B678.box) (by decide +kernel) join674 B678.good

noncomputable def parent676 : Box := ⟨32571392,32604160,13238272,13271040,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨32571392,32604160,13238272,13303808,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B682.box) (by decide +kernel) join676 B682.good

noncomputable def parent678 : Box := ⟨32604160,32620544,13238272,13254656,450560,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨32604160,32620544,13238272,13254656,425984,475136⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨32604160,32620544,13238272,13271040,425984,475136⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨32604160,32636928,13238272,13271040,425984,475136⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨32604160,32620544,13238272,13254656,475136,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨32604160,32620544,13238272,13271040,475136,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨32620544,32636928,13238272,13254656,499712,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨32620544,32636928,13238272,13254656,475136,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨32620544,32636928,13238272,13271040,475136,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨32604160,32636928,13238272,13271040,475136,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨32604160,32636928,13238272,13271040,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent681) (right := parent687) (by decide +kernel) join681 join687

noncomputable def parent689 : Box := ⟨32604160,32636928,13238272,13303808,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨32571392,32636928,13238272,13303808,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent677) (right := parent689) (by decide +kernel) join677 join689

noncomputable def parent691 : Box := ⟨32571392,32636928,13238272,13303808,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent690) (by decide +kernel) B679.good join690

noncomputable def parent692 : Box := ⟨32571392,32636928,13238272,13369344,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨32505856,32636928,13238272,13369344,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent675) (right := parent692) (by decide +kernel) join675 join692

noncomputable def parent694 : Box := ⟨32505856,32636928,13238272,13369344,131072,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent668) (right := parent693) (by decide +kernel) join668 join693

noncomputable def parent695 : Box := ⟨32505856,32636928,13107200,13369344,131072,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent694) (by decide +kernel) join660 join694

noncomputable def parent696 : Box := ⟨32636928,32653312,13139968,13156352,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent697 : Box := ⟨32636928,32653312,13139968,13156352,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B700.box) (by decide +kernel) join696 B700.good

noncomputable def parent698 : Box := ⟨32636928,32653312,13139968,13172736,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B701.box) (by decide +kernel) join697 B701.good

noncomputable def parent699 : Box := ⟨32653312,32669696,13139968,13156352,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨32653312,32669696,13139968,13156352,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨32653312,32669696,13139968,13172736,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨32636928,32669696,13139968,13172736,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨32636928,32653312,13156352,13172736,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J10

