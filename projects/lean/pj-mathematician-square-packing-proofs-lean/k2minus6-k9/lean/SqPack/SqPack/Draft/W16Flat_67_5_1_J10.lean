import SqPack.Draft.W16Flat_67_5_1_G26

import SqPack.Draft.W16Flat_67_5_1_G27

import SqPack.Draft.W16Flat_67_5_1_G28

import SqPack.Draft.W16Flat_67_5_1_G29

import SqPack.Draft.W16Flat_67_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J10

noncomputable def parent640 : Box := ⟨35127296,35192832,2949120,3014656,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨35127296,35192832,2949120,3014656,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B644.box) (by decide +kernel) join640 B644.good

noncomputable def parent642 : Box := ⟨35127296,35192832,2883584,3014656,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨35192832,35258368,2883584,3014656,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent644 : Box := ⟨35127296,35258368,2883584,3014656,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨35192832,35258368,2883584,3014656,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent646 : Box := ⟨35127296,35258368,2883584,3014656,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent645) (by decide +kernel) B647.good join645

noncomputable def parent647 : Box := ⟨35127296,35258368,2883584,3014656,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨35160064,35192832,3014656,3080192,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent649 : Box := ⟨35127296,35192832,3014656,3080192,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent648) (by decide +kernel) B650.good join648

noncomputable def parent650 : Box := ⟨35127296,35192832,3014656,3080192,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B653.box) (by decide +kernel) join649 B653.good

noncomputable def parent651 : Box := ⟨35127296,35192832,3080192,3145728,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨35127296,35192832,3080192,3145728,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨35127296,35192832,3014656,3145728,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨35127296,35258368,3014656,3145728,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨35127296,35258368,3014656,3145728,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B658.box) (by decide +kernel) join654 B658.good

noncomputable def parent656 : Box := ⟨35127296,35258368,2883584,3145728,131072,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent655) (by decide +kernel) join647 join655

noncomputable def parent657 : Box := ⟨35127296,35389440,2883584,3145728,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B659.box) (by decide +kernel) join656 B659.good

noncomputable def parent658 : Box := ⟨35127296,35389440,2621440,3145728,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent657) (by decide +kernel) J9.join631 join657

noncomputable def parent659 : Box := ⟨35389440,35397632,2662400,2670592,131072,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨35389440,35397632,2662400,2670592,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨35389440,35397632,2654208,2670592,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent660) (by decide +kernel) B661.good join660

noncomputable def parent662 : Box := ⟨35397632,35405824,2662400,2670592,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨35397632,35405824,2662400,2670592,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨35397632,35405824,2654208,2670592,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent663) (by decide +kernel) B665.good join663

noncomputable def parent665 : Box := ⟨35389440,35405824,2654208,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨35389440,35405824,2654208,2670592,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B669.box) (by decide +kernel) join665 B669.good

noncomputable def parent667 : Box := ⟨35389440,35405824,2670592,2686976,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨35389440,35405824,2670592,2686976,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent667) (by decide +kernel) B670.good join667

noncomputable def parent669 : Box := ⟨35389440,35405824,2654208,2686976,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨35405824,35414016,2662400,2670592,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨35405824,35414016,2662400,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨35405824,35414016,2654208,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent671) (by decide +kernel) B673.good join671

noncomputable def parent673 : Box := ⟨35414016,35422208,2662400,2670592,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨35414016,35422208,2662400,2670592,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨35414016,35422208,2654208,2670592,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨35405824,35422208,2654208,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨35405824,35422208,2654208,2670592,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B681.box) (by decide +kernel) join676 B681.good

noncomputable def parent678 : Box := ⟨35405824,35422208,2670592,2686976,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨35405824,35422208,2670592,2686976,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨35405824,35422208,2654208,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨35389440,35422208,2654208,2686976,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent669) (right := parent680) (by decide +kernel) join669 join680

noncomputable def parent682 : Box := ⟨35389440,35397632,2678784,2686976,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨35389440,35397632,2670592,2686976,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨35397632,35405824,2678784,2686976,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨35397632,35405824,2670592,2686976,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent684) (by decide +kernel) B689.good join684

noncomputable def parent686 : Box := ⟨35389440,35405824,2670592,2686976,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨35389440,35405824,2670592,2686976,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨35389440,35405824,2654208,2686976,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent687) (by decide +kernel) B685.good join687

noncomputable def parent689 : Box := ⟨35405824,35414016,2678784,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨35405824,35414016,2670592,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent689) (by decide +kernel) B694.good join689

noncomputable def parent691 : Box := ⟨35414016,35422208,2678784,2686976,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨35414016,35422208,2670592,2686976,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent691) (by decide +kernel) B697.good join691

noncomputable def parent693 : Box := ⟨35405824,35422208,2670592,2686976,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨35405824,35422208,2670592,2686976,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B700.box) (by decide +kernel) join693 B700.good

noncomputable def parent695 : Box := ⟨35405824,35422208,2654208,2686976,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent694) (by decide +kernel) B693.good join694

noncomputable def parent696 : Box := ⟨35389440,35422208,2654208,2686976,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent688) (right := parent695) (by decide +kernel) join688 join695

noncomputable def parent697 : Box := ⟨35389440,35422208,2654208,2686976,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent681) (right := parent696) (by decide +kernel) join681 join696

noncomputable def parent698 : Box := ⟨35389440,35422208,2621440,2686976,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent697) (by decide +kernel) B660.good join697

noncomputable def parent699 : Box := ⟨35422208,35430400,2662400,2670592,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨35422208,35430400,2662400,2670592,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨35422208,35430400,2654208,2670592,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent700) (by decide +kernel) B702.good join700

noncomputable def parent702 : Box := ⟨35430400,35438592,2662400,2670592,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨35430400,35438592,2662400,2670592,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J10

