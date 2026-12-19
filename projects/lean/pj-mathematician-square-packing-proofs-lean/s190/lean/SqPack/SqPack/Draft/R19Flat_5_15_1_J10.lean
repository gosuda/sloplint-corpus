import SqPack.Draft.R19Flat_5_15_1_G26

import SqPack.Draft.R19Flat_5_15_1_G27

import SqPack.Draft.R19Flat_5_15_1_G28

import SqPack.Draft.R19Flat_5_15_1_G29

import SqPack.Draft.R19Flat_5_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J10

noncomputable def parent640 : Box := ⟨2916352,2949120,7864320,7897088,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B643.box) (by decide +kernel) J9.join639 B643.good

noncomputable def parent641 : Box := ⟨2916352,2949120,7864320,7929856,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B644.box) (by decide +kernel) join640 B644.good

noncomputable def parent642 : Box := ⟨2883584,2949120,7864320,7929856,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent641) (by decide +kernel) J9.join632 join641

noncomputable def parent643 : Box := ⟨2916352,2949120,7864320,7897088,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨2916352,2949120,7864320,7929856,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨2883584,2949120,7864320,7929856,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent644) (by decide +kernel) B645.good join644

noncomputable def parent646 : Box := ⟨2883584,2949120,7864320,7929856,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨2883584,2949120,7864320,7995392,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B649.box) (by decide +kernel) join646 B649.good

noncomputable def parent648 : Box := ⟨2949120,2965504,7864320,7880704,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent649 : Box := ⟨2949120,2965504,7864320,7880704,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B652.box) (by decide +kernel) join648 B652.good

noncomputable def parent650 : Box := ⟨2949120,2965504,7864320,7897088,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B653.box) (by decide +kernel) join649 B653.good

noncomputable def parent651 : Box := ⟨2965504,2981888,7864320,7880704,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨2965504,2981888,7864320,7880704,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨2965504,2981888,7864320,7897088,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨2949120,2981888,7864320,7897088,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨2949120,2981888,7864320,7897088,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B658.box) (by decide +kernel) join654 B658.good

noncomputable def parent656 : Box := ⟨2949120,2981888,7864320,7929856,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B659.box) (by decide +kernel) join655 B659.good

noncomputable def parent657 : Box := ⟨2981888,2998272,7864320,7880704,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨2981888,2998272,7864320,7880704,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B662.box) (by decide +kernel) join657 B662.good

noncomputable def parent659 : Box := ⟨2981888,2998272,7864320,7897088,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B663.box) (by decide +kernel) join658 B663.good

noncomputable def parent660 : Box := ⟨2998272,3014656,7864320,7880704,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨2998272,3014656,7864320,7880704,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨2998272,3014656,7864320,7897088,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨2981888,3014656,7864320,7897088,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨2981888,3014656,7864320,7897088,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨2981888,3014656,7864320,7929856,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B669.box) (by decide +kernel) join664 B669.good

noncomputable def parent666 : Box := ⟨2949120,3014656,7864320,7929856,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨2949120,2981888,7864320,7897088,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨2949120,2981888,7864320,7929856,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨2981888,3014656,7864320,7897088,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨2981888,3014656,7864320,7929856,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨2949120,3014656,7864320,7929856,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨2949120,3014656,7864320,7929856,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨2949120,3014656,7864320,7995392,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B676.box) (by decide +kernel) join672 B676.good

noncomputable def parent674 : Box := ⟨2883584,3014656,7864320,7995392,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent647) (right := parent673) (by decide +kernel) join647 join673

noncomputable def parent675 : Box := ⟨2883584,2949120,7864320,7929856,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent676 : Box := ⟨2883584,2949120,7864320,7995392,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨2949120,3014656,7864320,7929856,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨2949120,3014656,7864320,7995392,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨2883584,3014656,7864320,7995392,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨2883584,3014656,7864320,7995392,131072,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent674) (right := parent679) (by decide +kernel) join674 join679

noncomputable def parent681 : Box := ⟨2883584,3014656,7864320,8126464,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B683.box) (by decide +kernel) join680 B683.good

noncomputable def parent682 : Box := ⟨3014656,3047424,7864320,7897088,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent683 : Box := ⟨3014656,3047424,7864320,7897088,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B686.box) (by decide +kernel) join682 B686.good

noncomputable def parent684 : Box := ⟨3014656,3047424,7864320,7929856,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B687.box) (by decide +kernel) join683 B687.good

noncomputable def parent685 : Box := ⟨3047424,3080192,7864320,7897088,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨3047424,3080192,7864320,7929856,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨3014656,3080192,7864320,7929856,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨3014656,3047424,7864320,7897088,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨3014656,3047424,7864320,7897088,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨3014656,3047424,7864320,7929856,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨3014656,3080192,7864320,7929856,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨3014656,3080192,7864320,7929856,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨3014656,3080192,7864320,7995392,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B696.box) (by decide +kernel) join692 B696.good

noncomputable def parent694 : Box := ⟨3080192,3112960,7864320,7897088,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨3080192,3112960,7864320,7897088,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent694) (by decide +kernel) B697.good join694

noncomputable def parent696 : Box := ⟨3080192,3112960,7864320,7929856,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B700.box) (by decide +kernel) join695 B700.good

noncomputable def parent697 : Box := ⟨3112960,3145728,7864320,7897088,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨3112960,3145728,7864320,7897088,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent697) (by decide +kernel) B701.good join697

noncomputable def parent699 : Box := ⟨3112960,3145728,7864320,7929856,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨3080192,3145728,7864320,7929856,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨3080192,3145728,7864320,7929856,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨3080192,3145728,7864320,7995392,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨3014656,3145728,7864320,7995392,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent693) (right := parent702) (by decide +kernel) join693 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J10

