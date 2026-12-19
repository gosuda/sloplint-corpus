import SqPack.Draft.W13Flat_64_5_1_G25

import SqPack.Draft.W13Flat_64_5_1_G26

import SqPack.Draft.W13Flat_64_5_1_G27

import SqPack.Draft.W13Flat_64_5_1_G28

import SqPack.Draft.W13Flat_64_5_1_G29

import SqPack.Draft.W13Flat_64_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J10

noncomputable def parent640 : Box := ⟨33882112,33898496,2670592,2686976,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨33882112,33898496,2654208,2686976,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent640) (by decide +kernel) B639.good join640

noncomputable def parent642 : Box := ⟨33898496,33906688,2678784,2686976,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨33898496,33906688,2670592,2686976,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent642) (by decide +kernel) B648.good join642

noncomputable def parent644 : Box := ⟨33906688,33914880,2678784,2686976,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨33906688,33914880,2670592,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨33898496,33914880,2670592,2686976,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33898496,33914880,2670592,2686976,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨33898496,33914880,2654208,2686976,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent647) (by decide +kernel) B647.good join647

noncomputable def parent649 : Box := ⟨33882112,33914880,2654208,2686976,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent641) (right := parent648) (by decide +kernel) join641 join648

noncomputable def parent650 : Box := ⟨33882112,33914880,2654208,2686976,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent649) (by decide +kernel) J9.join634 join649

noncomputable def parent651 : Box := ⟨33882112,33914880,2621440,2686976,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent650) (by decide +kernel) B618.good join650

noncomputable def parent652 : Box := ⟨33914880,33923072,2662400,2670592,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨33914880,33923072,2654208,2670592,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent652) (by decide +kernel) B656.good join652

noncomputable def parent654 : Box := ⟨33923072,33931264,2662400,2670592,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨33923072,33931264,2654208,2670592,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨33914880,33931264,2654208,2670592,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨33914880,33931264,2654208,2670592,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨33914880,33931264,2670592,2686976,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33914880,33931264,2670592,2686976,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨33914880,33931264,2654208,2686976,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨33931264,33939456,2662400,2670592,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨33931264,33939456,2654208,2670592,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent661) (by decide +kernel) B666.good join661

noncomputable def parent663 : Box := ⟨33939456,33947648,2662400,2670592,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨33939456,33947648,2654208,2670592,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨33931264,33947648,2654208,2670592,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨33931264,33947648,2654208,2670592,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨33931264,33947648,2670592,2686976,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨33931264,33947648,2670592,2686976,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent667) (by decide +kernel) B673.good join667

noncomputable def parent669 : Box := ⟨33931264,33947648,2654208,2686976,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨33914880,33947648,2654208,2686976,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent660) (right := parent669) (by decide +kernel) join660 join669

noncomputable def parent671 : Box := ⟨33914880,33923072,2678784,2686976,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨33914880,33923072,2670592,2686976,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨33923072,33931264,2678784,2686976,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨33923072,33931264,2670592,2686976,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent673) (by decide +kernel) B680.good join673

noncomputable def parent675 : Box := ⟨33914880,33931264,2670592,2686976,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨33914880,33931264,2670592,2686976,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨33914880,33931264,2654208,2686976,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent676) (by decide +kernel) B676.good join676

noncomputable def parent678 : Box := ⟨33931264,33939456,2678784,2686976,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨33931264,33939456,2670592,2686976,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨33939456,33947648,2678784,2686976,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨33939456,33947648,2670592,2686976,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent680) (by decide +kernel) B688.good join680

noncomputable def parent682 : Box := ⟨33931264,33947648,2670592,2686976,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨33931264,33947648,2670592,2686976,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨33931264,33947648,2654208,2686976,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent683) (by decide +kernel) B684.good join683

noncomputable def parent685 : Box := ⟨33914880,33947648,2654208,2686976,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨33914880,33947648,2654208,2686976,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent670) (right := parent685) (by decide +kernel) join670 join685

noncomputable def parent687 : Box := ⟨33914880,33947648,2621440,2686976,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent686) (by decide +kernel) B655.good join686

noncomputable def parent688 : Box := ⟨33882112,33947648,2621440,2686976,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent651) (right := parent687) (by decide +kernel) join651 join687

noncomputable def parent689 : Box := ⟨33882112,33947648,2621440,2686976,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B692.box) (by decide +kernel) join688 B692.good

noncomputable def parent690 : Box := ⟨33882112,33914880,2686976,2719744,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨33882112,33914880,2686976,2719744,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent690) (by decide +kernel) B693.good join690

noncomputable def parent692 : Box := ⟨33882112,33914880,2686976,2752512,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨33914880,33947648,2686976,2719744,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨33914880,33947648,2686976,2719744,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨33914880,33947648,2686976,2752512,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨33882112,33947648,2686976,2752512,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨33882112,33898496,2686976,2719744,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33898496,33914880,2686976,2719744,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨33882112,33914880,2686976,2719744,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33882112,33898496,2703360,2719744,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨33882112,33898496,2686976,2719744,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨33898496,33914880,2703360,2719744,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨33898496,33914880,2686976,2719744,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J10

