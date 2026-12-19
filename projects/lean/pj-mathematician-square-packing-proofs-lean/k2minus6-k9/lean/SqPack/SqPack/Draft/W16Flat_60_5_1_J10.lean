import SqPack.Draft.W16Flat_60_5_1_G26

import SqPack.Draft.W16Flat_60_5_1_G27

import SqPack.Draft.W16Flat_60_5_1_G28

import SqPack.Draft.W16Flat_60_5_1_G29

import SqPack.Draft.W16Flat_60_5_1_J8

import SqPack.Draft.W16Flat_60_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J10

noncomputable def parent640 : Box := ⟨31653888,31670272,2686976,2703360,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨31653888,31670272,2686976,2719744,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨31670272,31686656,2686976,2703360,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨31670272,31686656,2686976,2703360,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨31670272,31686656,2686976,2719744,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨31653888,31686656,2686976,2719744,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨31653888,31670272,2703360,2719744,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨31653888,31670272,2686976,2719744,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨31670272,31686656,2703360,2719744,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨31670272,31686656,2686976,2719744,278528,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent648) (by decide +kernel) B654.good join648

noncomputable def parent650 : Box := ⟨31653888,31686656,2686976,2719744,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨31653888,31686656,2686976,2719744,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨31653888,31686656,2686976,2752512,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨31686656,31694848,2686976,2703360,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨31694848,31703040,2686976,2703360,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨31686656,31703040,2686976,2703360,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨31686656,31703040,2686976,2703360,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨31686656,31703040,2686976,2719744,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨31703040,31711232,2686976,2703360,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨31711232,31719424,2686976,2703360,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨31703040,31719424,2686976,2703360,229376,253952⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨31703040,31719424,2686976,2703360,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨31703040,31719424,2686976,2719744,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨31686656,31719424,2686976,2719744,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨31686656,31703040,2703360,2719744,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨31686656,31703040,2686976,2719744,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨31703040,31719424,2703360,2719744,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨31703040,31719424,2686976,2719744,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨31686656,31719424,2686976,2719744,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨31686656,31719424,2686976,2719744,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent663) (right := parent668) (by decide +kernel) join663 join668

noncomputable def parent670 : Box := ⟨31686656,31719424,2686976,2752512,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨31653888,31719424,2686976,2752512,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent652) (right := parent670) (by decide +kernel) join652 join670

noncomputable def parent672 : Box := ⟨31653888,31719424,2686976,2752512,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent671) (by decide +kernel) J9.join638 join671

noncomputable def parent673 : Box := ⟨31653888,31719424,2621440,2752512,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent672) (by decide +kernel) J9.join631 join672

noncomputable def parent674 : Box := ⟨31588352,31719424,2621440,2752512,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent673) (by decide +kernel) J8.join557 join673

noncomputable def parent675 : Box := ⟨31588352,31604736,2719744,2736128,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨31588352,31604736,2719744,2752512,327680,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨31604736,31621120,2719744,2736128,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨31604736,31621120,2719744,2752512,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨31588352,31621120,2719744,2752512,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨31588352,31621120,2719744,2752512,376832,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨31588352,31621120,2719744,2752512,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨31588352,31621120,2686976,2752512,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent681) (by decide +kernel) B678.good join681

noncomputable def parent683 : Box := ⟨31621120,31637504,2719744,2736128,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨31621120,31637504,2719744,2752512,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B690.box) (by decide +kernel) join683 B690.good

noncomputable def parent685 : Box := ⟨31637504,31653888,2719744,2736128,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨31637504,31653888,2719744,2752512,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨31621120,31653888,2719744,2752512,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨31621120,31637504,2736128,2752512,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨31621120,31637504,2719744,2752512,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨31637504,31653888,2736128,2752512,376832,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨31637504,31653888,2719744,2752512,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨31621120,31653888,2719744,2752512,376832,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨31621120,31653888,2719744,2752512,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨31621120,31653888,2686976,2752512,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent693) (by decide +kernel) B687.good join693

noncomputable def parent695 : Box := ⟨31588352,31653888,2686976,2752512,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent682) (right := parent694) (by decide +kernel) join682 join694

noncomputable def parent696 : Box := ⟨31588352,31653888,2686976,2752512,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B700.box) (by decide +kernel) join695 B700.good

noncomputable def parent697 : Box := ⟨31588352,31653888,2621440,2752512,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent696) (by decide +kernel) B677.good join696

noncomputable def parent698 : Box := ⟨31653888,31670272,2719744,2736128,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨31653888,31670272,2719744,2752512,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨31670272,31686656,2719744,2736128,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨31670272,31686656,2719744,2752512,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨31653888,31686656,2719744,2752512,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨31653888,31670272,2736128,2752512,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J10

