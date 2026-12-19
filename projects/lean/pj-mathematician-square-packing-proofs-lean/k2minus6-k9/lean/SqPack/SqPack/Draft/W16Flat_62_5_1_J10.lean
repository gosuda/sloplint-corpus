import SqPack.Draft.W16Flat_62_5_1_G26

import SqPack.Draft.W16Flat_62_5_1_G27

import SqPack.Draft.W16Flat_62_5_1_G28

import SqPack.Draft.W16Flat_62_5_1_G29

import SqPack.Draft.W16Flat_62_5_1_J6

import SqPack.Draft.W16Flat_62_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J10

noncomputable def parent640 : Box := ⟨32636928,32768000,2621440,2883584,131072,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := J9.parent639) (by decide +kernel) J9.join625 J9.join639

noncomputable def parent641 : Box := ⟨32505856,32768000,2621440,2883584,131072,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent640) (by decide +kernel) J6.join439 join640

noncomputable def parent642 : Box := ⟨32505856,32538624,2883584,2949120,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent643 : Box := ⟨32538624,32555008,2883584,2916352,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent644 : Box := ⟨32538624,32571392,2883584,2916352,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B647.box) (by decide +kernel) join643 B647.good

noncomputable def parent645 : Box := ⟨32538624,32571392,2883584,2916352,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent646 : Box := ⟨32538624,32571392,2883584,2916352,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨32538624,32571392,2916352,2949120,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨32538624,32571392,2916352,2949120,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨32538624,32571392,2883584,2949120,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨32505856,32571392,2883584,2949120,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent642) (right := parent649) (by decide +kernel) join642 join649

noncomputable def parent651 : Box := ⟨32505856,32571392,2883584,2949120,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B653.box) (by decide +kernel) join650 B653.good

noncomputable def parent652 : Box := ⟨32538624,32555008,2949120,2981888,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨32538624,32571392,2949120,2981888,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨32538624,32571392,2949120,2981888,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨32538624,32571392,2981888,3014656,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨32538624,32571392,2949120,3014656,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨32505856,32571392,2949120,3014656,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent656) (by decide +kernel) B654.good join656

noncomputable def parent658 : Box := ⟨32505856,32571392,2949120,3014656,131072,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨32505856,32571392,2883584,3014656,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent658) (by decide +kernel) join651 join658

noncomputable def parent660 : Box := ⟨32571392,32636928,2883584,3014656,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent661 : Box := ⟨32505856,32636928,2883584,3014656,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨32571392,32636928,2883584,2949120,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨32571392,32636928,2949120,3014656,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨32571392,32636928,2883584,3014656,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨32505856,32636928,2883584,3014656,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent664) (by decide +kernel) B664.good join664

noncomputable def parent666 : Box := ⟨32505856,32636928,2883584,3014656,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨32505856,32538624,3014656,3080192,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent668 : Box := ⟨32538624,32571392,3014656,3047424,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent669 : Box := ⟨32538624,32555008,3047424,3080192,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨32538624,32571392,3047424,3080192,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨32538624,32571392,3047424,3080192,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨32538624,32571392,3014656,3080192,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨32505856,32571392,3014656,3080192,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent667) (right := parent672) (by decide +kernel) join667 join672

noncomputable def parent674 : Box := ⟨32505856,32571392,3014656,3080192,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B677.box) (by decide +kernel) join673 B677.good

noncomputable def parent675 : Box := ⟨32538624,32571392,3080192,3112960,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨32538624,32571392,3080192,3145728,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨32505856,32571392,3080192,3145728,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent676) (by decide +kernel) B678.good join676

noncomputable def parent678 : Box := ⟨32505856,32571392,3080192,3145728,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨32505856,32571392,3014656,3145728,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨32505856,32636928,3014656,3145728,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B683.box) (by decide +kernel) join679 B683.good

noncomputable def parent681 : Box := ⟨32571392,32636928,3014656,3145728,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨32505856,32636928,3014656,3145728,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent681) (by decide +kernel) B684.good join681

noncomputable def parent683 : Box := ⟨32505856,32636928,3014656,3145728,131072,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨32505856,32636928,2883584,3145728,131072,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent683) (by decide +kernel) join666 join683

noncomputable def parent685 : Box := ⟨32505856,32768000,2883584,3145728,131072,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B687.box) (by decide +kernel) join684 B687.good

noncomputable def parent686 : Box := ⟨32505856,32768000,2621440,3145728,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent685) (by decide +kernel) join641 join685

noncomputable def parent687 : Box := ⟨32768000,32776192,2662400,2670592,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨32768000,32776192,2654208,2670592,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent687) (by decide +kernel) B689.good join687

noncomputable def parent689 : Box := ⟨32776192,32784384,2662400,2670592,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨32776192,32784384,2654208,2670592,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨32768000,32784384,2654208,2670592,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨32768000,32784384,2654208,2670592,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B695.box) (by decide +kernel) join691 B695.good

noncomputable def parent693 : Box := ⟨32768000,32784384,2670592,2686976,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨32768000,32784384,2670592,2686976,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨32768000,32784384,2654208,2686976,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨32784384,32792576,2662400,2670592,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨32784384,32792576,2654208,2670592,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨32792576,32800768,2662400,2670592,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨32792576,32800768,2654208,2670592,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent698) (by decide +kernel) B702.good join698

noncomputable def parent700 : Box := ⟨32784384,32800768,2654208,2670592,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨32784384,32800768,2654208,2670592,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨32784384,32800768,2670592,2686976,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨32784384,32800768,2670592,2686976,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent702) (by decide +kernel) B706.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J10

