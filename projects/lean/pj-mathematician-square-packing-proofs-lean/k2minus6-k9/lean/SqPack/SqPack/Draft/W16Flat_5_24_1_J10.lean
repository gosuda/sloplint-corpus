import SqPack.Draft.W16Flat_5_24_1_G27

import SqPack.Draft.W16Flat_5_24_1_G28

import SqPack.Draft.W16Flat_5_24_1_G29

import SqPack.Draft.W16Flat_5_24_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J10

noncomputable def parent640 : Box := ⟨2736128,2744320,13058048,13066240,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨2736128,2744320,13066240,13074432,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨2736128,2744320,13066240,13074432,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B652.box) (by decide +kernel) join641 B652.good

noncomputable def parent643 : Box := ⟨2736128,2744320,13058048,13074432,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨2744320,2748416,13058048,13062144,155648,167936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨2744320,2748416,13058048,13066240,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B655.box) (by decide +kernel) join644 B655.good

noncomputable def parent646 : Box := ⟨2748416,2752512,13058048,13062144,155648,161792⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent647 : Box := ⟨2748416,2752512,13058048,13062144,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B658.box) (by decide +kernel) join646 B658.good

noncomputable def parent648 : Box := ⟨2748416,2752512,13058048,13066240,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B659.box) (by decide +kernel) join647 B659.good

noncomputable def parent649 : Box := ⟨2744320,2752512,13058048,13066240,155648,167936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨2744320,2752512,13058048,13066240,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent651 : Box := ⟨2744320,2752512,13058048,13066240,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨2744320,2752512,13066240,13074432,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨2744320,2752512,13066240,13074432,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B664.box) (by decide +kernel) join652 B664.good

noncomputable def parent654 : Box := ⟨2744320,2752512,13058048,13074432,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨2736128,2752512,13058048,13074432,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent643) (right := parent654) (by decide +kernel) join643 join654

noncomputable def parent656 : Box := ⟨2736128,2752512,13058048,13074432,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent655) (by decide +kernel) J9.join636 join655

noncomputable def parent657 : Box := ⟨2736128,2752512,13041664,13074432,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent656) (by decide +kernel) J9.join608 join656

noncomputable def parent658 : Box := ⟨2719744,2752512,13041664,13074432,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent599) (right := parent657) (by decide +kernel) J9.join599 join657

noncomputable def parent659 : Box := ⟨2719744,2727936,13041664,13049856,192512,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨2719744,2727936,13041664,13049856,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨2719744,2723840,13049856,13058048,180224,192512⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨2723840,2727936,13049856,13058048,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨2719744,2727936,13049856,13058048,180224,192512⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨2719744,2727936,13049856,13058048,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B672.box) (by decide +kernel) join663 B672.good

noncomputable def parent665 : Box := ⟨2719744,2727936,13041664,13058048,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent664) (by decide +kernel) join660 join664

noncomputable def parent666 : Box := ⟨2727936,2732032,13049856,13058048,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨2732032,2736128,13049856,13058048,180224,192512⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨2727936,2736128,13049856,13058048,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨2727936,2736128,13049856,13058048,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨2727936,2736128,13041664,13058048,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent669) (by decide +kernel) B673.good join669

noncomputable def parent671 : Box := ⟨2719744,2736128,13041664,13058048,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨2719744,2727936,13041664,13058048,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨2727936,2736128,13041664,13049856,204800,217088⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨2727936,2736128,13041664,13049856,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B683.box) (by decide +kernel) join673 B683.good

noncomputable def parent675 : Box := ⟨2727936,2736128,13041664,13058048,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B684.box) (by decide +kernel) join674 B684.good

noncomputable def parent676 : Box := ⟨2719744,2736128,13041664,13058048,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨2719744,2736128,13041664,13058048,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨2719744,2727936,13058048,13066240,180224,192512⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨2719744,2727936,13058048,13066240,192512,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨2719744,2727936,13058048,13066240,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨2719744,2727936,13058048,13074432,180224,204800⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨2727936,2736128,13058048,13066240,180224,192512⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨2727936,2736128,13058048,13066240,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B692.box) (by decide +kernel) join682 B692.good

noncomputable def parent684 : Box := ⟨2727936,2736128,13058048,13074432,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B693.box) (by decide +kernel) join683 B693.good

noncomputable def parent685 : Box := ⟨2719744,2736128,13058048,13074432,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨2719744,2736128,13058048,13074432,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨2719744,2736128,13041664,13074432,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent686) (by decide +kernel) join677 join686

noncomputable def parent688 : Box := ⟨2736128,2740224,13049856,13058048,180224,192512⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨2740224,2744320,13049856,13058048,180224,192512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent690 : Box := ⟨2736128,2744320,13049856,13058048,180224,192512⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨2736128,2744320,13049856,13058048,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨2736128,2744320,13041664,13058048,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent691) (by decide +kernel) B695.good join691

noncomputable def parent693 : Box := ⟨2744320,2752512,13041664,13049856,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨2744320,2752512,13041664,13049856,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent693) (by decide +kernel) B701.good join693

noncomputable def parent695 : Box := ⟨2744320,2752512,13049856,13058048,180224,192512⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent696 : Box := ⟨2744320,2752512,13049856,13058048,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B706.box) (by decide +kernel) join695 B706.good

noncomputable def parent697 : Box := ⟨2744320,2752512,13041664,13058048,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨2736128,2752512,13041664,13058048,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent692) (right := parent697) (by decide +kernel) join692 join697

noncomputable def parent699 : Box := ⟨2736128,2744320,13041664,13049856,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨2736128,2744320,13041664,13058048,204800,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨2744320,2752512,13041664,13058048,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨2736128,2752512,13041664,13058048,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨2736128,2752512,13041664,13058048,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J10

