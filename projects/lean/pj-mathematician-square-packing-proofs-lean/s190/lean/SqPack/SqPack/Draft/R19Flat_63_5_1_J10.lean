import SqPack.Draft.R19Flat_63_5_1_G26

import SqPack.Draft.R19Flat_63_5_1_G27

import SqPack.Draft.R19Flat_63_5_1_G28

import SqPack.Draft.R19Flat_63_5_1_G29

import SqPack.Draft.R19Flat_63_5_1_J8

import SqPack.Draft.R19Flat_63_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J10

noncomputable def parent640 : Box := ⟨33374208,33390592,2686976,2719744,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨33357824,33390592,2686976,2719744,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨33357824,33390592,2686976,2719744,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨33357824,33390592,2686976,2752512,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨33390592,33406976,2686976,2703360,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨33390592,33406976,2686976,2703360,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨33390592,33406976,2686976,2719744,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨33406976,33423360,2686976,2703360,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨33406976,33423360,2686976,2703360,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨33406976,33423360,2686976,2719744,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨33390592,33423360,2686976,2719744,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨33390592,33406976,2703360,2719744,278528,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33390592,33406976,2686976,2719744,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨33406976,33423360,2703360,2719744,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨33406976,33423360,2686976,2719744,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨33390592,33423360,2686976,2719744,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨33390592,33423360,2686976,2719744,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨33390592,33423360,2686976,2752512,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨33357824,33423360,2686976,2752512,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent643) (right := parent657) (by decide +kernel) join643 join657

noncomputable def parent659 : Box := ⟨33357824,33423360,2686976,2752512,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent658) (by decide +kernel) J9.join631 join658

noncomputable def parent660 : Box := ⟨33357824,33423360,2621440,2752512,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent659) (by decide +kernel) J9.join624 join659

noncomputable def parent661 : Box := ⟨33292288,33423360,2621440,2752512,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent660) (by decide +kernel) J8.join549 join660

noncomputable def parent662 : Box := ⟨33292288,33325056,2719744,2752512,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨33292288,33325056,2719744,2752512,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨33292288,33325056,2686976,2752512,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent663) (by decide +kernel) B665.good join663

noncomputable def parent665 : Box := ⟨33325056,33341440,2719744,2736128,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨33325056,33341440,2719744,2752512,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨33341440,33357824,2719744,2736128,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨33341440,33357824,2719744,2752512,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨33325056,33357824,2719744,2752512,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨33325056,33357824,2719744,2752512,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨33325056,33357824,2686976,2752512,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent670) (by decide +kernel) B669.good join670

noncomputable def parent672 : Box := ⟨33292288,33357824,2686976,2752512,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent664) (right := parent671) (by decide +kernel) join664 join671

noncomputable def parent673 : Box := ⟨33292288,33357824,2686976,2752512,327680,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨33292288,33357824,2621440,2752512,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent673) (by decide +kernel) B664.good join673

noncomputable def parent675 : Box := ⟨33357824,33374208,2719744,2736128,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨33357824,33374208,2719744,2752512,327680,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨33374208,33390592,2719744,2736128,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33374208,33390592,2719744,2752512,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨33357824,33390592,2719744,2752512,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨33357824,33390592,2719744,2752512,376832,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33357824,33390592,2719744,2752512,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33357824,33390592,2686976,2752512,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent681) (by decide +kernel) B679.good join681

noncomputable def parent683 : Box := ⟨33390592,33406976,2719744,2736128,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨33390592,33406976,2719744,2752512,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨33406976,33423360,2719744,2736128,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨33406976,33423360,2719744,2752512,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨33390592,33423360,2719744,2752512,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨33390592,33423360,2719744,2752512,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨33390592,33423360,2719744,2752512,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨33390592,33423360,2686976,2752512,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent689) (by decide +kernel) B688.good join689

noncomputable def parent691 : Box := ⟨33357824,33423360,2686976,2752512,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent682) (right := parent690) (by decide +kernel) join682 join690

noncomputable def parent692 : Box := ⟨33357824,33423360,2686976,2752512,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨33357824,33423360,2621440,2752512,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent692) (by decide +kernel) B678.good join692

noncomputable def parent694 : Box := ⟨33292288,33423360,2621440,2752512,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent674) (right := parent693) (by decide +kernel) join674 join693

noncomputable def parent695 : Box := ⟨33292288,33423360,2621440,2752512,131072,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent661) (right := parent694) (by decide +kernel) join661 join694

noncomputable def parent696 : Box := ⟨33292288,33325056,2752512,2818048,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨33325056,33357824,2752512,2785280,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨33325056,33357824,2752512,2818048,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨33292288,33357824,2752512,2818048,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨33292288,33357824,2752512,2818048,327680,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent699) (by decide +kernel) B699.good join699

noncomputable def parent701 : Box := ⟨33292288,33357824,2752512,2883584,327680,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨33357824,33390592,2752512,2785280,425984,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨33357824,33390592,2752512,2818048,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J10

