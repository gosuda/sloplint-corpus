import SqPack.Draft.R19Flat_67_5_1_G26

import SqPack.Draft.R19Flat_67_5_1_G27

import SqPack.Draft.R19Flat_67_5_1_G28

import SqPack.Draft.R19Flat_67_5_1_G29

import SqPack.Draft.R19Flat_67_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J10

noncomputable def parent640 : Box := ⟨35471360,35487744,2654208,2670592,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨35471360,35487744,2670592,2686976,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨35471360,35487744,2670592,2686976,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨35471360,35487744,2654208,2686976,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨35454976,35487744,2654208,2686976,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent643) (by decide +kernel) J9.join634 join643

noncomputable def parent645 : Box := ⟨35454976,35463168,2678784,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨35454976,35463168,2670592,2686976,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨35463168,35471360,2678784,2686976,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨35463168,35471360,2670592,2686976,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨35454976,35471360,2670592,2686976,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨35454976,35471360,2670592,2686976,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨35454976,35471360,2654208,2686976,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent650) (by decide +kernel) B649.good join650

noncomputable def parent652 : Box := ⟨35471360,35479552,2678784,2686976,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨35471360,35479552,2670592,2686976,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨35479552,35487744,2678784,2686976,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨35479552,35487744,2670592,2686976,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent654) (by decide +kernel) B661.good join654

noncomputable def parent656 : Box := ⟨35471360,35487744,2670592,2686976,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨35471360,35487744,2670592,2686976,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨35471360,35487744,2654208,2686976,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent657) (by decide +kernel) B657.good join657

noncomputable def parent659 : Box := ⟨35454976,35487744,2654208,2686976,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent651) (right := parent658) (by decide +kernel) join651 join658

noncomputable def parent660 : Box := ⟨35454976,35487744,2654208,2686976,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent644) (right := parent659) (by decide +kernel) join644 join659

noncomputable def parent661 : Box := ⟨35454976,35487744,2621440,2686976,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent660) (by decide +kernel) B628.good join660

noncomputable def parent662 : Box := ⟨35487744,35495936,2662400,2670592,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨35487744,35495936,2654208,2670592,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨35495936,35504128,2662400,2670592,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨35495936,35504128,2654208,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨35487744,35504128,2654208,2670592,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨35487744,35504128,2654208,2670592,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨35487744,35504128,2670592,2686976,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨35487744,35504128,2670592,2686976,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent668) (by decide +kernel) B673.good join668

noncomputable def parent670 : Box := ⟨35487744,35504128,2654208,2686976,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨35504128,35512320,2662400,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨35504128,35512320,2654208,2670592,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent671) (by decide +kernel) B676.good join671

noncomputable def parent673 : Box := ⟨35512320,35520512,2662400,2670592,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨35512320,35520512,2654208,2670592,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨35504128,35520512,2654208,2670592,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨35504128,35520512,2654208,2670592,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨35504128,35520512,2670592,2686976,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨35504128,35520512,2670592,2686976,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨35504128,35520512,2654208,2686976,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨35487744,35520512,2654208,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨35487744,35495936,2678784,2686976,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨35487744,35495936,2670592,2686976,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨35495936,35504128,2678784,2686976,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨35495936,35504128,2670592,2686976,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent683) (by decide +kernel) B690.good join683

noncomputable def parent685 : Box := ⟨35487744,35504128,2670592,2686976,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨35487744,35504128,2670592,2686976,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨35487744,35504128,2654208,2686976,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent686) (by decide +kernel) B686.good join686

noncomputable def parent688 : Box := ⟨35504128,35512320,2678784,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨35504128,35512320,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent688) (by decide +kernel) B695.good join688

noncomputable def parent690 : Box := ⟨35512320,35520512,2678784,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨35512320,35520512,2670592,2686976,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent690) (by decide +kernel) B698.good join690

noncomputable def parent692 : Box := ⟨35504128,35520512,2670592,2686976,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨35504128,35520512,2670592,2686976,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨35504128,35520512,2654208,2686976,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent693) (by decide +kernel) B694.good join693

noncomputable def parent695 : Box := ⟨35487744,35520512,2654208,2686976,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent687) (right := parent694) (by decide +kernel) join687 join694

noncomputable def parent696 : Box := ⟨35487744,35520512,2654208,2686976,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent680) (right := parent695) (by decide +kernel) join680 join695

noncomputable def parent697 : Box := ⟨35487744,35520512,2621440,2686976,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent696) (by decide +kernel) B665.good join696

noncomputable def parent698 : Box := ⟨35454976,35520512,2621440,2686976,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent661) (right := parent697) (by decide +kernel) join661 join697

noncomputable def parent699 : Box := ⟨35454976,35520512,2621440,2686976,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B702.box) (by decide +kernel) join698 B702.good

noncomputable def parent700 : Box := ⟨35454976,35520512,2686976,2752512,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent701 : Box := ⟨35454976,35471360,2686976,2719744,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨35471360,35487744,2686976,2719744,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨35454976,35487744,2686976,2719744,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J10

