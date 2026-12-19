import SqPack.Draft.R19Flat_5_24_1_G27

import SqPack.Draft.R19Flat_5_24_1_G28

import SqPack.Draft.R19Flat_5_24_1_G29

import SqPack.Draft.R19Flat_5_24_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J10

noncomputable def parent640 : Box := ⟨2719744,2727936,13049856,13058048,180224,192512⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨2719744,2727936,13049856,13058048,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨2719744,2727936,13041664,13058048,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨2727936,2732032,13049856,13058048,180224,192512⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨2732032,2736128,13049856,13058048,180224,192512⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨2727936,2736128,13049856,13058048,180224,192512⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨2727936,2736128,13049856,13058048,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨2727936,2736128,13041664,13058048,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨2719744,2736128,13041664,13058048,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨2719744,2727936,13041664,13058048,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨2727936,2736128,13041664,13049856,204800,217088⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨2727936,2736128,13041664,13049856,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨2727936,2736128,13041664,13058048,204800,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨2719744,2736128,13041664,13058048,204800,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨2719744,2736128,13041664,13058048,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨2719744,2727936,13058048,13066240,180224,192512⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨2719744,2727936,13058048,13066240,192512,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2719744,2727936,13058048,13066240,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨2719744,2727936,13058048,13074432,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨2727936,2736128,13058048,13066240,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨2727936,2736128,13058048,13066240,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨2727936,2736128,13058048,13074432,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B670.box) (by decide +kernel) join660 B670.good

noncomputable def parent662 : Box := ⟨2719744,2736128,13058048,13074432,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨2719744,2736128,13058048,13074432,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B671.box) (by decide +kernel) join662 B671.good

noncomputable def parent664 : Box := ⟨2719744,2736128,13041664,13074432,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent663) (by decide +kernel) join654 join663

noncomputable def parent665 : Box := ⟨2736128,2740224,13049856,13058048,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨2740224,2744320,13049856,13058048,180224,192512⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨2736128,2744320,13049856,13058048,180224,192512⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨2736128,2744320,13049856,13058048,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B677.box) (by decide +kernel) join667 B677.good

noncomputable def parent669 : Box := ⟨2736128,2744320,13041664,13058048,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨2744320,2752512,13041664,13049856,192512,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨2744320,2752512,13041664,13049856,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨2744320,2752512,13049856,13058048,180224,192512⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨2744320,2752512,13049856,13058048,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B683.box) (by decide +kernel) join672 B683.good

noncomputable def parent674 : Box := ⟨2744320,2752512,13041664,13058048,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨2736128,2752512,13041664,13058048,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨2736128,2744320,13041664,13049856,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨2736128,2744320,13041664,13058048,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B686.box) (by decide +kernel) join676 B686.good

noncomputable def parent678 : Box := ⟨2744320,2752512,13041664,13058048,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨2736128,2752512,13041664,13058048,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨2736128,2752512,13041664,13058048,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent675) (right := parent679) (by decide +kernel) join675 join679

noncomputable def parent681 : Box := ⟨2736128,2744320,13058048,13066240,180224,192512⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨2736128,2744320,13058048,13066240,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B691.box) (by decide +kernel) join681 B691.good

noncomputable def parent683 : Box := ⟨2736128,2744320,13058048,13074432,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B692.box) (by decide +kernel) join682 B692.good

noncomputable def parent684 : Box := ⟨2744320,2752512,13058048,13066240,180224,192512⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨2744320,2752512,13058048,13066240,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B695.box) (by decide +kernel) join684 B695.good

noncomputable def parent686 : Box := ⟨2744320,2752512,13058048,13074432,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B696.box) (by decide +kernel) join685 B696.good

noncomputable def parent687 : Box := ⟨2736128,2752512,13058048,13074432,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨2736128,2752512,13058048,13074432,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨2736128,2752512,13058048,13074432,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2736128,2752512,13041664,13074432,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent689) (by decide +kernel) join680 join689

noncomputable def parent691 : Box := ⟨2719744,2752512,13041664,13074432,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent664) (right := parent690) (by decide +kernel) join664 join690

noncomputable def parent692 : Box := ⟨2719744,2752512,13041664,13074432,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent691) (by decide +kernel) J9.join635 join691

noncomputable def parent693 : Box := ⟨2719744,2723840,13074432,13078528,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨2719744,2723840,13074432,13082624,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨2723840,2727936,13074432,13078528,131072,137216⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨2723840,2727936,13074432,13078528,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨2723840,2727936,13074432,13082624,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨2719744,2727936,13074432,13082624,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨2719744,2727936,13074432,13082624,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨2719744,2727936,13074432,13090816,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨2727936,2732032,13074432,13078528,131072,137216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨2727936,2732032,13074432,13078528,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨2727936,2732032,13074432,13082624,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J10

