import SqPack.Draft.W16Flat_64_5_1_G26

import SqPack.Draft.W16Flat_64_5_1_G27

import SqPack.Draft.W16Flat_64_5_1_G28

import SqPack.Draft.W16Flat_64_5_1_G29

import SqPack.Draft.W16Flat_64_5_1_J7

import SqPack.Draft.W16Flat_64_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J10

noncomputable def parent640 : Box := ⟨33783808,33800192,2686976,2703360,229376,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨33783808,33800192,2686976,2703360,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨33783808,33800192,2686976,2719744,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨33800192,33808384,2686976,2703360,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33808384,33816576,2686976,2703360,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨33800192,33816576,2686976,2703360,229376,253952⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨33800192,33816576,2686976,2703360,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨33800192,33816576,2686976,2719744,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨33783808,33816576,2686976,2719744,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨33783808,33800192,2703360,2719744,278528,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨33783808,33800192,2686976,2719744,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨33800192,33816576,2703360,2719744,278528,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨33800192,33816576,2686976,2719744,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent651) (by decide +kernel) B658.good join651

noncomputable def parent653 : Box := ⟨33783808,33816576,2686976,2719744,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨33783808,33816576,2686976,2719744,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨33783808,33816576,2686976,2752512,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨33751040,33816576,2686976,2752512,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent655) (by decide +kernel) J9.join638 join655

noncomputable def parent657 : Box := ⟨33751040,33816576,2686976,2752512,131072,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent624) (right := parent656) (by decide +kernel) J9.join624 join656

noncomputable def parent658 : Box := ⟨33751040,33816576,2621440,2752512,131072,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent657) (by decide +kernel) J9.join617 join657

noncomputable def parent659 : Box := ⟨33685504,33816576,2621440,2752512,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent658) (by decide +kernel) J7.join511 join658

noncomputable def parent660 : Box := ⟨33685504,33701888,2719744,2736128,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨33685504,33701888,2719744,2752512,327680,376832⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨33701888,33718272,2719744,2736128,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨33701888,33718272,2719744,2752512,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨33685504,33718272,2719744,2752512,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨33685504,33718272,2719744,2752512,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨33685504,33718272,2686976,2752512,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent665) (by decide +kernel) B663.good join665

noncomputable def parent667 : Box := ⟨33718272,33734656,2719744,2736128,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨33718272,33734656,2719744,2752512,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨33734656,33751040,2719744,2736128,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨33734656,33751040,2719744,2752512,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨33718272,33751040,2719744,2752512,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨33718272,33751040,2719744,2752512,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨33718272,33751040,2686976,2752512,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent672) (by decide +kernel) B671.good join672

noncomputable def parent674 : Box := ⟨33685504,33751040,2686976,2752512,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨33685504,33751040,2686976,2752512,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨33685504,33751040,2621440,2752512,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent675) (by decide +kernel) B662.good join675

noncomputable def parent677 : Box := ⟨33751040,33767424,2719744,2736128,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨33751040,33767424,2719744,2752512,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨33767424,33783808,2719744,2736128,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33767424,33783808,2719744,2752512,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨33751040,33783808,2719744,2752512,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨33751040,33783808,2719744,2752512,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨33751040,33783808,2686976,2752512,327680,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent682) (by decide +kernel) B681.good join682

noncomputable def parent684 : Box := ⟨33783808,33800192,2719744,2736128,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨33783808,33800192,2719744,2752512,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨33800192,33816576,2719744,2736128,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨33800192,33816576,2719744,2752512,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B695.box) (by decide +kernel) join686 B695.good

noncomputable def parent688 : Box := ⟨33783808,33816576,2719744,2752512,327680,376832⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨33783808,33816576,2719744,2752512,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨33783808,33816576,2719744,2752512,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33783808,33816576,2686976,2752512,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent690) (by decide +kernel) B689.good join690

noncomputable def parent692 : Box := ⟨33751040,33816576,2686976,2752512,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent683) (right := parent691) (by decide +kernel) join683 join691

noncomputable def parent693 : Box := ⟨33751040,33816576,2686976,2752512,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨33751040,33816576,2621440,2752512,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent693) (by decide +kernel) B680.good join693

noncomputable def parent695 : Box := ⟨33685504,33816576,2621440,2752512,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent676) (right := parent694) (by decide +kernel) join676 join694

noncomputable def parent696 : Box := ⟨33685504,33816576,2621440,2752512,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent659) (right := parent695) (by decide +kernel) join659 join695

noncomputable def parent697 : Box := ⟨33685504,33718272,2752512,2785280,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33685504,33718272,2752512,2818048,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨33718272,33751040,2752512,2818048,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨33685504,33751040,2752512,2818048,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨33685504,33751040,2752512,2818048,327680,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent700) (by decide +kernel) B700.good join700

noncomputable def parent702 : Box := ⟨33685504,33751040,2752512,2883584,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨33751040,33783808,2752512,2818048,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J10

