import SqPack.Draft.W16Flat_56_5_1_G25

import SqPack.Draft.W16Flat_56_5_1_G26

import SqPack.Draft.W16Flat_56_5_1_G27

import SqPack.Draft.W16Flat_56_5_1_G28

import SqPack.Draft.W16Flat_56_5_1_G29

import SqPack.Draft.W16Flat_56_5_1_J8

import SqPack.Draft.W16Flat_56_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J10

noncomputable def parent640 : Box := ⟨29851648,29884416,2654208,2686976,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent624) (right := J9.parent639) (by decide +kernel) J9.join624 J9.join639

noncomputable def parent641 : Box := ⟨29851648,29884416,2621440,2686976,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent640) (by decide +kernel) B610.good join640

noncomputable def parent642 : Box := ⟨29818880,29884416,2621440,2686976,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent605) (right := parent641) (by decide +kernel) J9.join605 join641

noncomputable def parent643 : Box := ⟨29818880,29884416,2621440,2686976,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B647.box) (by decide +kernel) join642 B647.good

noncomputable def parent644 : Box := ⟨29818880,29851648,2686976,2719744,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨29818880,29851648,2686976,2719744,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨29818880,29851648,2686976,2752512,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨29851648,29884416,2686976,2719744,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨29851648,29884416,2686976,2719744,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨29851648,29884416,2686976,2752512,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨29818880,29884416,2686976,2752512,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨29818880,29835264,2686976,2719744,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨29835264,29851648,2686976,2703360,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨29835264,29851648,2686976,2719744,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨29818880,29851648,2686976,2719744,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨29818880,29835264,2703360,2719744,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨29818880,29835264,2686976,2719744,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨29835264,29851648,2703360,2719744,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨29835264,29851648,2686976,2719744,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨29818880,29851648,2686976,2719744,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨29818880,29851648,2686976,2719744,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨29818880,29851648,2686976,2752512,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨29851648,29868032,2686976,2703360,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨29851648,29868032,2686976,2703360,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨29851648,29868032,2686976,2719744,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨29868032,29876224,2686976,2703360,229376,253952⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨29876224,29884416,2686976,2703360,229376,253952⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨29868032,29884416,2686976,2703360,229376,253952⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨29868032,29884416,2686976,2703360,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B676.box) (by decide +kernel) join667 B676.good

noncomputable def parent669 : Box := ⟨29868032,29884416,2686976,2719744,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨29851648,29884416,2686976,2719744,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨29851648,29868032,2703360,2719744,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨29851648,29868032,2686976,2719744,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨29868032,29884416,2703360,2719744,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨29868032,29884416,2686976,2719744,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent673) (by decide +kernel) B681.good join673

noncomputable def parent675 : Box := ⟨29851648,29884416,2686976,2719744,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨29851648,29884416,2686976,2719744,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨29851648,29884416,2686976,2752512,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨29818880,29884416,2686976,2752512,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent661) (right := parent677) (by decide +kernel) join661 join677

noncomputable def parent679 : Box := ⟨29818880,29884416,2686976,2752512,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent650) (right := parent678) (by decide +kernel) join650 join678

noncomputable def parent680 : Box := ⟨29818880,29884416,2621440,2752512,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent679) (by decide +kernel) join643 join679

noncomputable def parent681 : Box := ⟨29753344,29884416,2621440,2752512,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent680) (by decide +kernel) J8.join571 join680

noncomputable def parent682 : Box := ⟨29753344,29769728,2719744,2736128,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨29753344,29769728,2719744,2752512,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨29769728,29786112,2719744,2736128,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨29769728,29786112,2719744,2752512,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨29753344,29786112,2719744,2752512,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨29753344,29786112,2719744,2752512,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨29753344,29786112,2719744,2752512,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨29753344,29786112,2686976,2752512,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent688) (by decide +kernel) B686.good join688

noncomputable def parent690 : Box := ⟨29786112,29802496,2719744,2736128,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨29786112,29802496,2719744,2752512,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨29802496,29818880,2719744,2736128,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨29802496,29818880,2719744,2752512,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨29786112,29818880,2719744,2752512,327680,376832⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨29786112,29818880,2719744,2752512,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨29786112,29818880,2719744,2752512,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨29786112,29818880,2686976,2752512,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent696) (by decide +kernel) B695.good join696

noncomputable def parent698 : Box := ⟨29753344,29818880,2686976,2752512,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨29753344,29818880,2686976,2752512,327680,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨29753344,29818880,2621440,2752512,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent699) (by decide +kernel) B685.good join699

noncomputable def parent701 : Box := ⟨29818880,29835264,2719744,2736128,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨29818880,29835264,2719744,2752512,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨29835264,29851648,2719744,2736128,327680,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J10

