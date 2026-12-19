import SqPack.Draft.W16Flat_5_66_1_G26

import SqPack.Draft.W16Flat_5_66_1_G27

import SqPack.Draft.W16Flat_5_66_1_G28

import SqPack.Draft.W16Flat_5_66_1_G29

import SqPack.Draft.W16Flat_5_66_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J10

noncomputable def parent640 : Box := ⟨2686976,2703360,34865152,34897920,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨2686976,2719744,34865152,34897920,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨2703360,2719744,34865152,34897920,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨2686976,2719744,34865152,34897920,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨2686976,2719744,34865152,34897920,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨2686976,2703360,34897920,34930688,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨2686976,2719744,34897920,34930688,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨2703360,2719744,34897920,34930688,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨2686976,2719744,34897920,34930688,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨2686976,2719744,34897920,34930688,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨2686976,2719744,34865152,34930688,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent649) (by decide +kernel) join644 join649

noncomputable def parent651 : Box := ⟨2686976,2752512,34865152,34930688,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B655.box) (by decide +kernel) join650 B655.good

noncomputable def parent652 : Box := ⟨2686976,2752512,34865152,34930688,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent651) (by decide +kernel) J9.join639 join651

noncomputable def parent653 : Box := ⟨2686976,2719744,34930688,34996224,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨2686976,2752512,34930688,34996224,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨2686976,2703360,34930688,34963456,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨2686976,2719744,34930688,34963456,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨2703360,2719744,34930688,34963456,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨2686976,2719744,34930688,34963456,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨2686976,2719744,34930688,34963456,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨2686976,2703360,34963456,34996224,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨2686976,2719744,34963456,34996224,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨2703360,2719744,34963456,34996224,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨2686976,2719744,34963456,34996224,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨2686976,2719744,34963456,34996224,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨2686976,2719744,34930688,34996224,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨2686976,2752512,34930688,34996224,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨2686976,2752512,34930688,34996224,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨2686976,2752512,34865152,34996224,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent667) (by decide +kernel) join652 join667

noncomputable def parent669 : Box := ⟨2621440,2752512,34865152,34996224,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent668) (by decide +kernel) J9.join632 join668

noncomputable def parent670 : Box := ⟨2719744,2752512,34865152,34897920,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨2719744,2752512,34897920,34930688,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨2719744,2752512,34865152,34930688,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨2686976,2752512,34865152,34930688,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent672) (by decide +kernel) B673.good join672

noncomputable def parent674 : Box := ⟨2686976,2752512,34865152,34930688,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B678.box) (by decide +kernel) join673 B678.good

noncomputable def parent675 : Box := ⟨2719744,2752512,34930688,34963456,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨2719744,2752512,34963456,34996224,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨2719744,2752512,34930688,34996224,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨2686976,2752512,34930688,34996224,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent677) (by decide +kernel) B679.good join677

noncomputable def parent679 : Box := ⟨2686976,2752512,34930688,34996224,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨2686976,2752512,34865152,34996224,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent679) (by decide +kernel) join674 join679

noncomputable def parent681 : Box := ⟨2621440,2752512,34865152,34996224,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent680) (by decide +kernel) B672.good join680

noncomputable def parent682 : Box := ⟨2621440,2752512,34865152,34996224,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent669) (right := parent681) (by decide +kernel) join669 join681

noncomputable def parent683 : Box := ⟨2662400,2670592,34996224,35004416,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨2662400,2670592,35004416,35012608,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨2662400,2670592,34996224,35012608,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨2654208,2670592,34996224,35012608,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent685) (by decide +kernel) B686.good join685

noncomputable def parent687 : Box := ⟨2654208,2670592,34996224,35012608,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨2662400,2670592,35012608,35020800,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨2662400,2670592,35020800,35028992,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨2662400,2670592,35012608,35028992,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨2654208,2670592,35012608,35028992,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨2654208,2670592,35012608,35028992,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨2654208,2670592,34996224,35028992,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent692) (by decide +kernel) join687 join692

noncomputable def parent694 : Box := ⟨2670592,2678784,34996224,35012608,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨2670592,2686976,34996224,35012608,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨2670592,2686976,34996224,35012608,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent695) (by decide +kernel) B698.good join695

noncomputable def parent697 : Box := ⟨2670592,2678784,35012608,35028992,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨2670592,2686976,35012608,35028992,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨2670592,2686976,35012608,35028992,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent698) (by decide +kernel) B702.good join698

noncomputable def parent700 : Box := ⟨2670592,2686976,34996224,35028992,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨2654208,2686976,34996224,35028992,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent693) (right := parent700) (by decide +kernel) join693 join700

noncomputable def parent702 : Box := ⟨2678784,2686976,34996224,35012608,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨2670592,2686976,34996224,35012608,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent702) (by decide +kernel) B707.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J10

