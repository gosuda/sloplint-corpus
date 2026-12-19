import SqPack.Draft.W16Flat_55_54_1_G27

import SqPack.Draft.W16Flat_55_54_1_G28

import SqPack.Draft.W16Flat_55_54_1_G29

import SqPack.Draft.W16Flat_55_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J10

noncomputable def parent640 : Box := ⟨28930048,28934144,28815360,28819456,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent641 : Box := ⟨28930048,28934144,28811264,28819456,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent640) (by decide +kernel) B649.good join640

noncomputable def parent642 : Box := ⟨28925952,28934144,28811264,28819456,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨28925952,28928000,28815360,28819456,149504,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent644 : Box := ⟨28928000,28930048,28817408,28819456,149504,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent645 : Box := ⟨28928000,28930048,28815360,28819456,149504,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent644) (by decide +kernel) B656.good join644

noncomputable def parent646 : Box := ⟨28925952,28930048,28815360,28819456,149504,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨28925952,28930048,28815360,28819456,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent646) (by decide +kernel) B653.good join646

noncomputable def parent648 : Box := ⟨28925952,28930048,28811264,28819456,143360,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨28930048,28932096,28817408,28819456,149504,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent650 : Box := ⟨28930048,28932096,28815360,28819456,149504,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent649) (by decide +kernel) B661.good join649

noncomputable def parent651 : Box := ⟨28932096,28934144,28817408,28819456,149504,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent652 : Box := ⟨28932096,28934144,28815360,28819456,149504,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent651) (by decide +kernel) B664.good join651

noncomputable def parent653 : Box := ⟨28930048,28934144,28815360,28819456,149504,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨28930048,28934144,28815360,28819456,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨28930048,28934144,28811264,28819456,143360,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨28925952,28934144,28811264,28819456,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨28925952,28934144,28811264,28819456,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent642) (right := parent656) (by decide +kernel) join642 join656

noncomputable def parent658 : Box := ⟨28925952,28934144,28803072,28819456,131072,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent657) (by decide +kernel) J9.join637 join657

noncomputable def parent659 : Box := ⟨28917760,28934144,28803072,28819456,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent658) (by decide +kernel) J9.join635 join658

noncomputable def parent660 : Box := ⟨28917760,28925952,28803072,28811264,167936,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨28917760,28925952,28803072,28811264,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨28917760,28921856,28815360,28819456,155648,161792⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent663 : Box := ⟨28917760,28921856,28815360,28819456,161792,167936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent664 : Box := ⟨28917760,28921856,28815360,28819456,155648,167936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨28917760,28921856,28811264,28819456,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨28921856,28925952,28815360,28819456,155648,161792⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨28921856,28925952,28815360,28819456,155648,167936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B678.box) (by decide +kernel) join666 B678.good

noncomputable def parent668 : Box := ⟨28921856,28925952,28811264,28819456,155648,167936⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent667) (by decide +kernel) B675.good join667

noncomputable def parent669 : Box := ⟨28917760,28925952,28811264,28819456,155648,167936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨28917760,28921856,28811264,28815360,167936,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨28917760,28921856,28815360,28819456,167936,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent672 : Box := ⟨28917760,28921856,28811264,28819456,167936,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨28921856,28925952,28811264,28815360,167936,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent674 : Box := ⟨28921856,28925952,28815360,28819456,167936,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent675 : Box := ⟨28921856,28925952,28811264,28819456,167936,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨28917760,28925952,28811264,28819456,167936,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨28917760,28925952,28811264,28819456,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨28917760,28925952,28803072,28819456,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent677) (by decide +kernel) join661 join677

noncomputable def parent679 : Box := ⟨28925952,28934144,28803072,28811264,167936,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨28925952,28934144,28803072,28811264,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent679) (by decide +kernel) B687.good join679

noncomputable def parent681 : Box := ⟨28925952,28930048,28815360,28819456,155648,161792⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent682 : Box := ⟨28925952,28930048,28815360,28819456,155648,167936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B693.box) (by decide +kernel) join681 B693.good

noncomputable def parent683 : Box := ⟨28925952,28930048,28811264,28819456,155648,167936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent682) (by decide +kernel) B690.good join682

noncomputable def parent684 : Box := ⟨28930048,28934144,28815360,28819456,155648,161792⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent685 : Box := ⟨28930048,28934144,28815360,28819456,155648,167936⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B697.box) (by decide +kernel) join684 B697.good

noncomputable def parent686 : Box := ⟨28930048,28934144,28811264,28819456,155648,167936⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent685) (by decide +kernel) B694.good join685

noncomputable def parent687 : Box := ⟨28925952,28934144,28811264,28819456,155648,167936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨28925952,28930048,28811264,28815360,167936,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent689 : Box := ⟨28925952,28930048,28815360,28819456,167936,174080⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent690 : Box := ⟨28925952,28930048,28815360,28819456,167936,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B702.box) (by decide +kernel) join689 B702.good

noncomputable def parent691 : Box := ⟨28925952,28930048,28811264,28819456,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨28930048,28934144,28811264,28815360,167936,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent693 : Box := ⟨28930048,28934144,28815360,28819456,167936,174080⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent694 : Box := ⟨28930048,28934144,28815360,28819456,167936,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B707.box) (by decide +kernel) join693 B707.good

noncomputable def parent695 : Box := ⟨28930048,28934144,28811264,28819456,167936,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨28925952,28934144,28811264,28819456,167936,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨28925952,28934144,28811264,28819456,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent687) (right := parent696) (by decide +kernel) join687 join696

noncomputable def parent698 : Box := ⟨28925952,28934144,28803072,28819456,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent697) (by decide +kernel) join680 join697

noncomputable def parent699 : Box := ⟨28917760,28934144,28803072,28819456,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent678) (right := parent698) (by decide +kernel) join678 join698

noncomputable def parent700 : Box := ⟨28917760,28934144,28803072,28819456,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent659) (right := parent699) (by decide +kernel) join659 join699

noncomputable def parent701 : Box := ⟨28917760,28919808,28819456,28821504,131072,137216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨28917760,28919808,28819456,28823552,131072,137216⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨28919808,28921856,28819456,28821504,131072,137216⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J10

