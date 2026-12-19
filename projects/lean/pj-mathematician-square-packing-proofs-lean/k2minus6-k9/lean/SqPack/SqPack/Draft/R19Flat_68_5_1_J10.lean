import SqPack.Draft.R19Flat_68_5_1_G26

import SqPack.Draft.R19Flat_68_5_1_G27

import SqPack.Draft.R19Flat_68_5_1_G28

import SqPack.Draft.R19Flat_68_5_1_G29

import SqPack.Draft.R19Flat_68_5_1_J7

import SqPack.Draft.R19Flat_68_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J10

noncomputable def parent640 : Box := ⟨35848192,35880960,2686976,2752512,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨35880960,35913728,2719744,2752512,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨35880960,35913728,2686976,2752512,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨35848192,35913728,2686976,2752512,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨35848192,35913728,2686976,2752512,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨35848192,35913728,2621440,2752512,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent644) (by decide +kernel) B642.good join644

noncomputable def parent646 : Box := ⟨35782656,35913728,2621440,2752512,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨35782656,35913728,2621440,2752512,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent646) (by decide +kernel) J9.join631 join646

noncomputable def parent648 : Box := ⟨35782656,35815424,2752512,2785280,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨35782656,35815424,2752512,2818048,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨35782656,35848192,2752512,2818048,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨35782656,35848192,2752512,2818048,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent650) (by decide +kernel) B651.good join650

noncomputable def parent652 : Box := ⟨35782656,35848192,2752512,2883584,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨35782656,35913728,2752512,2883584,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨35782656,35913728,2752512,2883584,131072,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent653) (by decide +kernel) B650.good join653

noncomputable def parent655 : Box := ⟨35782656,35913728,2621440,2883584,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent654) (by decide +kernel) join647 join654

noncomputable def parent656 : Box := ⟨35651584,35913728,2621440,2883584,131072,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J7.parent473) (right := parent655) (by decide +kernel) J7.join473 join655

noncomputable def parent657 : Box := ⟨35651584,35684352,2883584,2949120,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent658 : Box := ⟨35684352,35700736,2883584,2899968,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent659 : Box := ⟨35684352,35700736,2899968,2916352,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨35684352,35700736,2883584,2916352,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨35684352,35717120,2883584,2916352,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B664.box) (by decide +kernel) join660 B664.good

noncomputable def parent662 : Box := ⟨35700736,35717120,2883584,2916352,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨35684352,35717120,2883584,2916352,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨35684352,35717120,2883584,2916352,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨35684352,35700736,2916352,2949120,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨35684352,35717120,2916352,2949120,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨35684352,35717120,2916352,2949120,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨35684352,35717120,2916352,2949120,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨35684352,35717120,2883584,2949120,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨35651584,35717120,2883584,2949120,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent657) (right := parent669) (by decide +kernel) join657 join669

noncomputable def parent671 : Box := ⟨35684352,35717120,2883584,2949120,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨35651584,35717120,2883584,2949120,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent671) (by decide +kernel) B673.good join671

noncomputable def parent673 : Box := ⟨35651584,35717120,2883584,2949120,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨35684352,35700736,2949120,2981888,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨35684352,35717120,2949120,2981888,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨35684352,35717120,2949120,2981888,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨35684352,35717120,2949120,2981888,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨35684352,35717120,2981888,3014656,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨35684352,35717120,2981888,3014656,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨35684352,35717120,2949120,3014656,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨35651584,35717120,2949120,3014656,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent680) (by decide +kernel) B676.good join680

noncomputable def parent682 : Box := ⟨35651584,35717120,2949120,3014656,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B685.box) (by decide +kernel) join681 B685.good

noncomputable def parent683 : Box := ⟨35651584,35717120,2883584,3014656,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent682) (by decide +kernel) join673 join682

noncomputable def parent684 : Box := ⟨35717120,35749888,2883584,2949120,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨35717120,35782656,2883584,2949120,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨35717120,35782656,2883584,2949120,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent685) (by decide +kernel) B686.good join685

noncomputable def parent687 : Box := ⟨35717120,35782656,2883584,3014656,131072,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B690.box) (by decide +kernel) join686 B690.good

noncomputable def parent688 : Box := ⟨35651584,35782656,2883584,3014656,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨35717120,35782656,2883584,2949120,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨35717120,35782656,2883584,2949120,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨35717120,35782656,2949120,3014656,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨35717120,35782656,2883584,3014656,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨35651584,35782656,2883584,3014656,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent692) (by decide +kernel) B691.good join692

noncomputable def parent694 : Box := ⟨35651584,35782656,2883584,3014656,131072,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent688) (right := parent693) (by decide +kernel) join688 join693

noncomputable def parent695 : Box := ⟨35684352,35717120,3014656,3047424,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨35684352,35700736,3047424,3080192,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨35684352,35717120,3047424,3080192,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨35684352,35717120,3047424,3080192,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨35684352,35717120,3014656,3080192,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨35651584,35717120,3014656,3080192,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent699) (by decide +kernel) B697.good join699

noncomputable def parent701 : Box := ⟨35651584,35717120,3014656,3080192,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B704.box) (by decide +kernel) join700 B704.good

noncomputable def parent702 : Box := ⟨35684352,35717120,3080192,3112960,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨35684352,35717120,3112960,3145728,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J10

