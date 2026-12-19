import SqPack.Draft.R19Flat_59_15_1_G26

import SqPack.Draft.R19Flat_59_15_1_G27

import SqPack.Draft.R19Flat_59_15_1_G28

import SqPack.Draft.R19Flat_59_15_1_G29

import SqPack.Draft.R19Flat_59_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J10

noncomputable def parent640 : Box := ⟨31326208,31358976,7897088,7929856,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨31342592,31358976,7897088,7929856,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨31326208,31358976,7897088,7929856,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨31326208,31358976,7897088,7929856,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨31326208,31358976,7864320,7929856,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent643) (by decide +kernel) B637.good join643

noncomputable def parent645 : Box := ⟨31375360,31391744,7880704,7897088,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨31375360,31391744,7864320,7897088,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨31358976,31391744,7864320,7897088,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent646) (by decide +kernel) B649.good join646

noncomputable def parent648 : Box := ⟨31358976,31391744,7864320,7897088,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨31358976,31375360,7897088,7913472,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨31358976,31375360,7897088,7913472,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨31358976,31375360,7913472,7929856,229376,253952⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨31358976,31375360,7913472,7929856,253952,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨31358976,31375360,7913472,7929856,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨31358976,31375360,7897088,7929856,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨31383552,31391744,7905280,7913472,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨31383552,31391744,7897088,7913472,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent655) (by decide +kernel) B662.good join655

noncomputable def parent657 : Box := ⟨31375360,31391744,7897088,7913472,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨31383552,31391744,7897088,7913472,253952,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨31375360,31391744,7897088,7913472,253952,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent658) (by decide +kernel) B665.good join658

noncomputable def parent660 : Box := ⟨31375360,31391744,7897088,7913472,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨31375360,31383552,7913472,7929856,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨31383552,31391744,7913472,7929856,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31375360,31391744,7913472,7929856,229376,253952⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨31375360,31391744,7913472,7929856,253952,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨31375360,31391744,7913472,7929856,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨31375360,31391744,7897088,7929856,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent665) (by decide +kernel) join660 join665

noncomputable def parent667 : Box := ⟨31358976,31391744,7897088,7929856,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨31358976,31375360,7897088,7913472,278528,303104⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨31358976,31375360,7897088,7913472,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨31358976,31375360,7913472,7929856,278528,303104⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨31358976,31375360,7913472,7929856,303104,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨31358976,31375360,7913472,7929856,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨31358976,31375360,7897088,7929856,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨31383552,31391744,7897088,7913472,278528,303104⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨31375360,31391744,7897088,7913472,278528,303104⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨31375360,31391744,7897088,7913472,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨31375360,31391744,7913472,7929856,278528,303104⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨31375360,31391744,7913472,7929856,303104,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨31375360,31391744,7913472,7929856,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨31375360,31391744,7897088,7929856,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨31358976,31391744,7897088,7929856,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent673) (right := parent680) (by decide +kernel) join673 join680

noncomputable def parent682 : Box := ⟨31358976,31391744,7897088,7929856,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent667) (right := parent681) (by decide +kernel) join667 join681

noncomputable def parent683 : Box := ⟨31358976,31391744,7864320,7929856,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent682) (by decide +kernel) join648 join682

noncomputable def parent684 : Box := ⟨31326208,31391744,7864320,7929856,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent644) (right := parent683) (by decide +kernel) join644 join683

noncomputable def parent685 : Box := ⟨31326208,31391744,7864320,7929856,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent684) (by decide +kernel) J9.join633 join684

noncomputable def parent686 : Box := ⟨31326208,31358976,7929856,7962624,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨31326208,31358976,7929856,7962624,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent686) (by decide +kernel) B689.good join686

noncomputable def parent688 : Box := ⟨31326208,31358976,7929856,7995392,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨31375360,31391744,7929856,7946240,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨31375360,31391744,7929856,7946240,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨31375360,31391744,7929856,7962624,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨31358976,31391744,7929856,7962624,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent691) (by decide +kernel) B694.good join691

noncomputable def parent693 : Box := ⟨31358976,31391744,7929856,7962624,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨31358976,31391744,7929856,7995392,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨31326208,31391744,7929856,7995392,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨31326208,31342592,7929856,7946240,229376,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨31326208,31342592,7929856,7946240,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨31326208,31342592,7929856,7946240,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨31326208,31342592,7929856,7962624,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨31342592,31358976,7929856,7946240,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨31342592,31358976,7929856,7946240,253952,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨31342592,31358976,7929856,7946240,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨31342592,31358976,7929856,7962624,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J10

