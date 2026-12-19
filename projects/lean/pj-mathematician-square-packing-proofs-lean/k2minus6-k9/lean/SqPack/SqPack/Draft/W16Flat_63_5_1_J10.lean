import SqPack.Draft.W16Flat_63_5_1_G26

import SqPack.Draft.W16Flat_63_5_1_G27

import SqPack.Draft.W16Flat_63_5_1_G28

import SqPack.Draft.W16Flat_63_5_1_G29

import SqPack.Draft.W16Flat_63_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J10

noncomputable def parent640 : Box := ⟨33382400,33390592,2654208,2670592,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨33374208,33390592,2654208,2670592,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨33374208,33390592,2654208,2670592,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨33374208,33390592,2670592,2686976,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33374208,33390592,2670592,2686976,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨33374208,33390592,2654208,2686976,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨33357824,33390592,2654208,2686976,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent645) (by decide +kernel) J9.join634 join645

noncomputable def parent647 : Box := ⟨33357824,33366016,2678784,2686976,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨33357824,33366016,2670592,2686976,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨33366016,33374208,2678784,2686976,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨33366016,33374208,2670592,2686976,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨33357824,33374208,2670592,2686976,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨33357824,33374208,2670592,2686976,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨33357824,33374208,2654208,2686976,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent652) (by decide +kernel) B651.good join652

noncomputable def parent654 : Box := ⟨33374208,33382400,2678784,2686976,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨33374208,33382400,2670592,2686976,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨33382400,33390592,2678784,2686976,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨33382400,33390592,2670592,2686976,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent656) (by decide +kernel) B663.good join656

noncomputable def parent658 : Box := ⟨33374208,33390592,2670592,2686976,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨33374208,33390592,2670592,2686976,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨33374208,33390592,2654208,2686976,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent659) (by decide +kernel) B659.good join659

noncomputable def parent661 : Box := ⟨33357824,33390592,2654208,2686976,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent653) (right := parent660) (by decide +kernel) join653 join660

noncomputable def parent662 : Box := ⟨33357824,33390592,2654208,2686976,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent646) (right := parent661) (by decide +kernel) join646 join661

noncomputable def parent663 : Box := ⟨33357824,33390592,2621440,2686976,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent662) (by decide +kernel) B627.good join662

noncomputable def parent664 : Box := ⟨33390592,33398784,2662400,2670592,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨33390592,33398784,2662400,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨33390592,33398784,2654208,2670592,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨33398784,33406976,2662400,2670592,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨33398784,33406976,2662400,2670592,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨33398784,33406976,2654208,2670592,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨33390592,33406976,2654208,2670592,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨33390592,33406976,2654208,2670592,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨33390592,33406976,2670592,2686976,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨33390592,33406976,2670592,2686976,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨33390592,33406976,2654208,2686976,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨33406976,33415168,2662400,2670592,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨33406976,33415168,2662400,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨33406976,33415168,2654208,2670592,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨33415168,33423360,2662400,2670592,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨33415168,33423360,2662400,2670592,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨33415168,33423360,2662400,2670592,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨33415168,33423360,2654208,2670592,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent680) (by decide +kernel) B684.good join680

noncomputable def parent682 : Box := ⟨33406976,33423360,2654208,2670592,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨33406976,33423360,2654208,2670592,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨33406976,33423360,2670592,2686976,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨33406976,33423360,2670592,2686976,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent684) (by decide +kernel) B690.good join684

noncomputable def parent686 : Box := ⟨33406976,33423360,2654208,2686976,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨33390592,33423360,2654208,2686976,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent674) (right := parent686) (by decide +kernel) join674 join686

noncomputable def parent688 : Box := ⟨33390592,33398784,2678784,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨33390592,33398784,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨33398784,33406976,2678784,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33398784,33406976,2670592,2686976,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨33390592,33406976,2670592,2686976,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨33390592,33406976,2670592,2686976,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨33390592,33406976,2654208,2686976,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent693) (by decide +kernel) B693.good join693

noncomputable def parent695 : Box := ⟨33406976,33415168,2678784,2686976,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨33406976,33415168,2670592,2686976,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨33415168,33423360,2678784,2686976,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨33415168,33423360,2670592,2686976,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent697) (by decide +kernel) B705.good join697

noncomputable def parent699 : Box := ⟨33406976,33423360,2670592,2686976,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨33406976,33423360,2670592,2686976,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨33406976,33423360,2654208,2686976,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent700) (by decide +kernel) B701.good join700

noncomputable def parent702 : Box := ⟨33390592,33423360,2654208,2686976,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨33390592,33423360,2654208,2686976,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent687) (right := parent702) (by decide +kernel) join687 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J10

