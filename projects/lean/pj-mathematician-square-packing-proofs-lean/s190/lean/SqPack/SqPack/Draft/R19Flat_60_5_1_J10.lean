import SqPack.Draft.R19Flat_60_5_1_G26

import SqPack.Draft.R19Flat_60_5_1_G27

import SqPack.Draft.R19Flat_60_5_1_G28

import SqPack.Draft.R19Flat_60_5_1_G29

import SqPack.Draft.R19Flat_60_5_1_J6

import SqPack.Draft.R19Flat_60_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J10

noncomputable def parent640 : Box := ⟨31653888,31686656,2719744,2752512,376832,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨31653888,31686656,2719744,2752512,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨31653888,31686656,2686976,2752512,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent641) (by decide +kernel) B637.good join641

noncomputable def parent643 : Box := ⟨31686656,31703040,2719744,2736128,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨31686656,31703040,2719744,2752512,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨31703040,31719424,2719744,2736128,327680,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨31703040,31719424,2719744,2752512,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨31686656,31719424,2719744,2752512,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨31686656,31703040,2736128,2752512,376832,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨31686656,31703040,2719744,2752512,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨31703040,31719424,2736128,2752512,376832,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨31703040,31719424,2719744,2752512,376832,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent650) (by decide +kernel) B658.good join650

noncomputable def parent652 : Box := ⟨31686656,31719424,2719744,2752512,376832,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨31686656,31719424,2719744,2752512,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨31686656,31719424,2686976,2752512,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent653) (by decide +kernel) B648.good join653

noncomputable def parent655 : Box := ⟨31653888,31719424,2686976,2752512,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent642) (right := parent654) (by decide +kernel) join642 join654

noncomputable def parent656 : Box := ⟨31653888,31719424,2686976,2752512,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨31653888,31719424,2621440,2752512,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent656) (by decide +kernel) B636.good join656

noncomputable def parent658 : Box := ⟨31588352,31719424,2621440,2752512,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent657) (by decide +kernel) J9.join632 join657

noncomputable def parent659 : Box := ⟨31588352,31719424,2621440,2752512,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent658) (by decide +kernel) J9.join613 join658

noncomputable def parent660 : Box := ⟨31588352,31621120,2752512,2785280,425984,475136⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨31588352,31621120,2752512,2785280,475136,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨31588352,31621120,2752512,2785280,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨31588352,31621120,2752512,2818048,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨31621120,31653888,2752512,2785280,425984,475136⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨31621120,31653888,2752512,2785280,425984,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨31621120,31653888,2752512,2818048,425984,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨31588352,31653888,2752512,2818048,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨31588352,31653888,2752512,2818048,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent667) (by decide +kernel) B663.good join667

noncomputable def parent669 : Box := ⟨31588352,31653888,2752512,2883584,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨31653888,31686656,2752512,2785280,425984,475136⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨31653888,31686656,2752512,2785280,425984,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨31653888,31686656,2752512,2818048,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨31686656,31719424,2752512,2785280,425984,475136⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨31686656,31719424,2752512,2785280,475136,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨31686656,31719424,2752512,2785280,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨31686656,31719424,2752512,2818048,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨31653888,31719424,2752512,2818048,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨31653888,31719424,2752512,2818048,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent677) (by decide +kernel) B674.good join677

noncomputable def parent679 : Box := ⟨31653888,31719424,2752512,2883584,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨31588352,31719424,2752512,2883584,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent669) (right := parent679) (by decide +kernel) join669 join679

noncomputable def parent681 : Box := ⟨31588352,31719424,2752512,2883584,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent680) (by decide +kernel) B662.good join680

noncomputable def parent682 : Box := ⟨31588352,31719424,2621440,2883584,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent681) (by decide +kernel) join659 join681

noncomputable def parent683 : Box := ⟨31457280,31719424,2621440,2883584,131072,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := J6.parent404) (right := parent682) (by decide +kernel) J6.join404 join682

noncomputable def parent684 : Box := ⟨31457280,31490048,2883584,2949120,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent685 : Box := ⟨31490048,31522816,2883584,2916352,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent686 : Box := ⟨31490048,31522816,2916352,2949120,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨31490048,31522816,2883584,2949120,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨31457280,31522816,2883584,2949120,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨31457280,31522816,2883584,2949120,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B691.box) (by decide +kernel) join688 B691.good

noncomputable def parent690 : Box := ⟨31490048,31522816,2949120,2981888,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨31490048,31522816,2949120,3014656,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨31457280,31522816,2949120,3014656,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent691) (by decide +kernel) B692.good join691

noncomputable def parent693 : Box := ⟨31457280,31522816,2949120,3014656,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B696.box) (by decide +kernel) join692 B696.good

noncomputable def parent694 : Box := ⟨31457280,31522816,2883584,3014656,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨31522816,31588352,2883584,3014656,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent696 : Box := ⟨31457280,31588352,2883584,3014656,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨31522816,31588352,2883584,3014656,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨31457280,31588352,2883584,3014656,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent697) (by decide +kernel) B699.good join697

noncomputable def parent699 : Box := ⟨31457280,31588352,2883584,3014656,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨31490048,31522816,3014656,3080192,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent701 : Box := ⟨31457280,31522816,3014656,3080192,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent700) (by decide +kernel) B702.good join700

noncomputable def parent702 : Box := ⟨31457280,31522816,3014656,3080192,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨31490048,31522816,3080192,3145728,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J10

