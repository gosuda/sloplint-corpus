import SqPack.Draft.W16Flat_59_15_1_G27

import SqPack.Draft.W16Flat_59_15_1_G28

import SqPack.Draft.W16Flat_59_15_1_G29

import SqPack.Draft.W16Flat_59_15_1_J8

import SqPack.Draft.W16Flat_59_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J10

noncomputable def parent640 : Box := ⟨31358976,31375360,7913472,7929856,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨31367168,31375360,7913472,7929856,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨31358976,31375360,7913472,7929856,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent641) (by decide +kernel) B648.good join641

noncomputable def parent643 : Box := ⟨31358976,31375360,7913472,7929856,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨31358976,31375360,7897088,7929856,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent643) (by decide +kernel) J9.join632 join643

noncomputable def parent645 : Box := ⟨31383552,31391744,7897088,7913472,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨31375360,31391744,7897088,7913472,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨31383552,31391744,7897088,7905280,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨31383552,31391744,7905280,7913472,217088,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨31383552,31391744,7905280,7913472,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent648) (by decide +kernel) B657.good join648

noncomputable def parent650 : Box := ⟨31383552,31391744,7897088,7913472,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨31375360,31391744,7897088,7913472,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨31375360,31391744,7897088,7913472,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent646) (right := parent651) (by decide +kernel) join646 join651

noncomputable def parent653 : Box := ⟨31375360,31383552,7913472,7921664,180224,192512⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨31375360,31383552,7913472,7921664,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨31375360,31383552,7921664,7929856,192512,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨31375360,31383552,7921664,7929856,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent655) (by decide +kernel) B663.good join655

noncomputable def parent657 : Box := ⟨31375360,31383552,7913472,7929856,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨31383552,31387648,7913472,7921664,180224,192512⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨31383552,31391744,7913472,7921664,180224,192512⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨31383552,31391744,7913472,7921664,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨31383552,31391744,7921664,7929856,192512,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨31383552,31391744,7921664,7929856,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent661) (by decide +kernel) B670.good join661

noncomputable def parent663 : Box := ⟨31383552,31391744,7913472,7929856,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨31375360,31391744,7913472,7929856,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨31375360,31383552,7921664,7929856,204800,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨31375360,31383552,7913472,7929856,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent665) (by decide +kernel) B673.good join665

noncomputable def parent667 : Box := ⟨31383552,31391744,7913472,7921664,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent668 : Box := ⟨31383552,31391744,7921664,7929856,204800,217088⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent669 : Box := ⟨31383552,31391744,7921664,7929856,217088,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent670 : Box := ⟨31383552,31391744,7921664,7929856,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨31383552,31391744,7913472,7929856,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨31375360,31391744,7913472,7929856,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent666) (right := parent671) (by decide +kernel) join666 join671

noncomputable def parent673 : Box := ⟨31375360,31391744,7913472,7929856,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent664) (right := parent672) (by decide +kernel) join664 join672

noncomputable def parent674 : Box := ⟨31375360,31391744,7897088,7929856,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent673) (by decide +kernel) join652 join673

noncomputable def parent675 : Box := ⟨31358976,31391744,7897088,7929856,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent644) (right := parent674) (by decide +kernel) join644 join674

noncomputable def parent676 : Box := ⟨31358976,31391744,7897088,7929856,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := J9.parent628) (right := parent675) (by decide +kernel) J9.join628 join675

noncomputable def parent677 : Box := ⟨31358976,31391744,7864320,7929856,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent676) (by decide +kernel) J8.join561 join676

noncomputable def parent678 : Box := ⟨31326208,31391744,7864320,7929856,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent677) (by decide +kernel) J8.join542 join677

noncomputable def parent679 : Box := ⟨31326208,31342592,7913472,7929856,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨31326208,31342592,7913472,7929856,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨31326208,31342592,7897088,7929856,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨31342592,31358976,7913472,7929856,229376,253952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨31342592,31358976,7913472,7929856,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨31342592,31358976,7897088,7929856,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨31326208,31358976,7897088,7929856,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨31342592,31358976,7897088,7929856,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨31326208,31358976,7897088,7929856,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨31326208,31358976,7897088,7929856,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨31326208,31358976,7864320,7929856,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent688) (by decide +kernel) B682.good join688

noncomputable def parent690 : Box := ⟨31375360,31391744,7880704,7897088,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨31375360,31391744,7864320,7897088,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨31358976,31391744,7864320,7897088,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent691) (by decide +kernel) B694.good join691

noncomputable def parent693 : Box := ⟨31358976,31391744,7864320,7897088,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨31358976,31391744,7864320,7897088,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨31367168,31375360,7897088,7913472,253952,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨31358976,31375360,7897088,7913472,253952,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent695) (by decide +kernel) B701.good join695

noncomputable def parent697 : Box := ⟨31358976,31375360,7897088,7913472,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨31358976,31375360,7913472,7929856,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨31358976,31375360,7913472,7929856,253952,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨31358976,31375360,7913472,7929856,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨31358976,31375360,7897088,7929856,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨31375360,31383552,7897088,7913472,229376,253952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨31383552,31391744,7905280,7913472,229376,241664⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J10

