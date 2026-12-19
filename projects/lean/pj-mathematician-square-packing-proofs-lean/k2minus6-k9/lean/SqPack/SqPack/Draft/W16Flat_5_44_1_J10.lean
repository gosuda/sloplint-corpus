import SqPack.Draft.W16Flat_5_44_1_G25

import SqPack.Draft.W16Flat_5_44_1_G27

import SqPack.Draft.W16Flat_5_44_1_G28

import SqPack.Draft.W16Flat_5_44_1_G29

import SqPack.Draft.W16Flat_5_44_1_J8

import SqPack.Draft.W16Flat_5_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J10

noncomputable def parent640 : Box := ⟨2744320,2752512,23494656,23502848,303104,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent641 : Box := ⟨2744320,2752512,23494656,23511040,303104,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B652.box) (by decide +kernel) join640 B652.good

noncomputable def parent642 : Box := ⟨2736128,2752512,23494656,23511040,303104,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent641) (by decide +kernel) B649.good join641

noncomputable def parent643 : Box := ⟨2736128,2752512,23494656,23511040,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨2736128,2752512,23511040,23527424,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨2736128,2752512,23494656,23527424,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨2719744,2752512,23494656,23527424,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨2719744,2752512,23494656,23527424,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent646) (by decide +kernel) J9.join632 join646

noncomputable def parent648 : Box := ⟨2719744,2752512,23461888,23527424,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent647) (by decide +kernel) B609.good join647

noncomputable def parent649 : Box := ⟨2686976,2752512,23461888,23527424,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent603) (right := parent648) (by decide +kernel) J9.join603 join648

noncomputable def parent650 : Box := ⟨2686976,2752512,23461888,23527424,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J8.parent556) (right := parent649) (by decide +kernel) J8.join556 join649

noncomputable def parent651 : Box := ⟨2686976,2691072,23539712,23543808,161792,167936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨2686976,2691072,23539712,23543808,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨2686976,2691072,23535616,23543808,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨2686976,2695168,23535616,23543808,155648,167936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨2686976,2691072,23535616,23543808,167936,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨2691072,2695168,23535616,23543808,167936,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2686976,2695168,23535616,23543808,167936,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨2686976,2695168,23535616,23543808,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨2686976,2695168,23527424,23543808,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent658) (by decide +kernel) B656.good join658

noncomputable def parent660 : Box := ⟨2695168,2699264,23539712,23543808,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨2695168,2699264,23535616,23543808,155648,167936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨2699264,2703360,23539712,23543808,161792,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent663 : Box := ⟨2699264,2703360,23539712,23543808,155648,167936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent662) (by decide +kernel) B671.good join662

noncomputable def parent664 : Box := ⟨2699264,2703360,23535616,23543808,155648,167936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent663) (by decide +kernel) B670.good join663

noncomputable def parent665 : Box := ⟨2695168,2703360,23535616,23543808,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨2695168,2699264,23535616,23543808,167936,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨2695168,2703360,23535616,23543808,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨2695168,2703360,23535616,23543808,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨2695168,2703360,23527424,23543808,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent668) (by decide +kernel) B666.good join668

noncomputable def parent670 : Box := ⟨2686976,2703360,23527424,23543808,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent659) (right := parent669) (by decide +kernel) join659 join669

noncomputable def parent671 : Box := ⟨2686976,2703360,23527424,23543808,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent670) (by decide +kernel) B655.good join670

noncomputable def parent672 : Box := ⟨2686976,2691072,23547904,23552000,137216,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨2686976,2691072,23547904,23552000,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent672) (by decide +kernel) B678.good join672

noncomputable def parent674 : Box := ⟨2686976,2691072,23543808,23552000,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent673) (by decide +kernel) B677.good join673

noncomputable def parent675 : Box := ⟨2691072,2695168,23547904,23552000,137216,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨2691072,2695168,23547904,23552000,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨2691072,2695168,23543808,23552000,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨2686976,2695168,23543808,23552000,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨2689024,2691072,23545856,23547904,149504,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨2689024,2691072,23543808,23547904,149504,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent679) (by decide +kernel) B687.good join679

noncomputable def parent681 : Box := ⟨2686976,2691072,23543808,23547904,149504,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent680) (by decide +kernel) B686.good join680

noncomputable def parent682 : Box := ⟨2686976,2691072,23543808,23547904,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨2686976,2691072,23543808,23552000,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨2691072,2693120,23543808,23547904,149504,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨2693120,2695168,23543808,23547904,149504,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨2691072,2695168,23543808,23547904,149504,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨2691072,2695168,23543808,23547904,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨2691072,2695168,23543808,23552000,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨2686976,2695168,23543808,23552000,143360,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent683) (right := parent688) (by decide +kernel) join683 join688

noncomputable def parent690 : Box := ⟨2686976,2695168,23543808,23552000,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent678) (right := parent689) (by decide +kernel) join678 join689

noncomputable def parent691 : Box := ⟨2686976,2689024,23552000,23556096,131072,137216⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨2686976,2691072,23552000,23556096,131072,137216⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨2686976,2691072,23552000,23556096,137216,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨2686976,2691072,23552000,23556096,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨2686976,2691072,23556096,23560192,131072,137216⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨2686976,2691072,23556096,23560192,137216,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨2686976,2691072,23556096,23560192,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨2686976,2691072,23552000,23560192,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨2691072,2695168,23552000,23556096,131072,137216⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨2691072,2695168,23552000,23556096,137216,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨2691072,2695168,23552000,23556096,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨2691072,2695168,23556096,23560192,131072,137216⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent703 : Box := ⟨2691072,2695168,23556096,23560192,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B712.box) (by decide +kernel) join702 B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J10

