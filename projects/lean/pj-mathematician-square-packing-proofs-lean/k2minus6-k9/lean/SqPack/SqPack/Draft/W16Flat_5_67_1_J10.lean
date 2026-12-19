import SqPack.Draft.W16Flat_5_67_1_G26

import SqPack.Draft.W16Flat_5_67_1_G27

import SqPack.Draft.W16Flat_5_67_1_G28

import SqPack.Draft.W16Flat_5_67_1_G29

import SqPack.Draft.W16Flat_5_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J10

noncomputable def parent640 : Box := ⟨2686976,2719744,35487744,35520512,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨2703360,2719744,35487744,35520512,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨2686976,2719744,35487744,35520512,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨2686976,2719744,35487744,35520512,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨2686976,2719744,35454976,35520512,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent643) (by decide +kernel) J9.join638 join643

noncomputable def parent645 : Box := ⟨2686976,2752512,35454976,35520512,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨2686976,2752512,35454976,35520512,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent645) (by decide +kernel) J9.join633 join645

noncomputable def parent647 : Box := ⟨2686976,2752512,35389440,35520512,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent646) (by decide +kernel) J9.join631 join646

noncomputable def parent648 : Box := ⟨2621440,2752512,35389440,35520512,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent647) (by decide +kernel) J9.join614 join647

noncomputable def parent649 : Box := ⟨2719744,2752512,35389440,35422208,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨2719744,2752512,35422208,35454976,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨2719744,2752512,35389440,35454976,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨2686976,2752512,35389440,35454976,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent651) (by decide +kernel) B652.good join651

noncomputable def parent653 : Box := ⟨2686976,2752512,35389440,35454976,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨2719744,2752512,35454976,35487744,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨2719744,2752512,35487744,35520512,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨2719744,2752512,35454976,35520512,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨2686976,2752512,35454976,35520512,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent656) (by decide +kernel) B658.good join656

noncomputable def parent658 : Box := ⟨2686976,2752512,35454976,35520512,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨2686976,2752512,35389440,35520512,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨2621440,2752512,35389440,35520512,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent659) (by decide +kernel) B651.good join659

noncomputable def parent661 : Box := ⟨2621440,2752512,35389440,35520512,131072,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent648) (right := parent660) (by decide +kernel) join648 join660

noncomputable def parent662 : Box := ⟨2662400,2670592,35520512,35528704,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨2662400,2670592,35528704,35536896,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨2662400,2670592,35520512,35536896,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨2654208,2670592,35520512,35536896,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent664) (by decide +kernel) B665.good join664

noncomputable def parent666 : Box := ⟨2654208,2670592,35520512,35536896,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨2662400,2670592,35536896,35545088,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨2662400,2670592,35545088,35553280,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨2662400,2670592,35536896,35553280,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨2654208,2670592,35536896,35553280,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent669) (by decide +kernel) B671.good join669

noncomputable def parent671 : Box := ⟨2654208,2670592,35536896,35553280,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨2654208,2670592,35520512,35553280,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨2670592,2678784,35520512,35536896,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨2670592,2686976,35520512,35536896,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨2670592,2686976,35520512,35536896,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨2670592,2678784,35536896,35553280,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨2670592,2686976,35536896,35553280,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨2670592,2686976,35536896,35553280,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨2670592,2686976,35520512,35553280,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨2654208,2686976,35520512,35553280,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent672) (right := parent679) (by decide +kernel) join672 join679

noncomputable def parent681 : Box := ⟨2678784,2686976,35520512,35536896,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨2670592,2686976,35520512,35536896,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent681) (by decide +kernel) B686.good join681

noncomputable def parent683 : Box := ⟨2670592,2686976,35520512,35536896,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨2678784,2686976,35536896,35553280,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨2670592,2686976,35536896,35553280,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent684) (by decide +kernel) B690.good join684

noncomputable def parent686 : Box := ⟨2670592,2686976,35536896,35553280,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨2670592,2686976,35520512,35553280,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨2654208,2686976,35520512,35553280,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent687) (by decide +kernel) B685.good join687

noncomputable def parent689 : Box := ⟨2654208,2686976,35520512,35553280,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨2662400,2670592,35553280,35561472,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨2662400,2670592,35561472,35569664,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨2662400,2670592,35553280,35569664,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨2654208,2670592,35553280,35569664,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent692) (by decide +kernel) B694.good join692

noncomputable def parent694 : Box := ⟨2654208,2670592,35553280,35569664,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨2662400,2670592,35569664,35577856,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨2662400,2670592,35577856,35586048,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨2662400,2670592,35569664,35586048,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨2654208,2670592,35569664,35586048,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨2654208,2670592,35569664,35586048,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨2654208,2670592,35553280,35586048,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨2670592,2678784,35553280,35569664,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨2670592,2686976,35553280,35569664,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨2670592,2686976,35553280,35569664,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent702) (by decide +kernel) B706.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J10

