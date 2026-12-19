import SqPack.Draft.R19Flat_56_15_1_G26

import SqPack.Draft.R19Flat_56_15_1_G27

import SqPack.Draft.R19Flat_56_15_1_G28

import SqPack.Draft.R19Flat_56_15_1_G29

import SqPack.Draft.R19Flat_56_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J10

noncomputable def parent640 : Box := ⟨29786112,29802496,7897088,7913472,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨29786112,29802496,7897088,7913472,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨29786112,29802496,7913472,7929856,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨29786112,29802496,7913472,7929856,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨29786112,29802496,7913472,7929856,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨29786112,29802496,7897088,7929856,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨29802496,29818880,7897088,7913472,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨29802496,29818880,7897088,7913472,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨29802496,29818880,7897088,7913472,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨29802496,29818880,7913472,7929856,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨29802496,29818880,7913472,7929856,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨29802496,29818880,7913472,7929856,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨29802496,29818880,7897088,7929856,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨29786112,29818880,7897088,7929856,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent645) (right := parent652) (by decide +kernel) join645 join652

noncomputable def parent654 : Box := ⟨29786112,29818880,7897088,7929856,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent653) (by decide +kernel) J9.join639 join653

noncomputable def parent655 : Box := ⟨29786112,29818880,7864320,7929856,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent654) (by decide +kernel) J9.join610 join654

noncomputable def parent656 : Box := ⟨29753344,29818880,7864320,7929856,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent655) (by decide +kernel) J9.join594 join655

noncomputable def parent657 : Box := ⟨29753344,29769728,7897088,7929856,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨29769728,29786112,7897088,7929856,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨29753344,29786112,7897088,7929856,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨29753344,29786112,7897088,7929856,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨29753344,29786112,7897088,7929856,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨29753344,29786112,7864320,7929856,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent661) (by decide +kernel) B660.good join661

noncomputable def parent663 : Box := ⟨29802496,29818880,7864320,7897088,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨29786112,29818880,7864320,7897088,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨29786112,29818880,7864320,7897088,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨29786112,29802496,7897088,7929856,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨29802496,29818880,7897088,7913472,229376,253952⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨29802496,29818880,7897088,7913472,253952,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨29802496,29818880,7897088,7913472,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨29802496,29818880,7913472,7929856,229376,253952⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨29802496,29818880,7913472,7929856,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨29802496,29818880,7897088,7929856,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨29786112,29818880,7897088,7929856,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent666) (right := parent672) (by decide +kernel) join666 join672

noncomputable def parent674 : Box := ⟨29786112,29802496,7897088,7929856,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨29802496,29818880,7913472,7929856,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨29802496,29818880,7897088,7929856,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨29786112,29818880,7897088,7929856,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨29786112,29818880,7897088,7929856,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨29786112,29818880,7864320,7929856,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent678) (by decide +kernel) join665 join678

noncomputable def parent680 : Box := ⟨29753344,29818880,7864320,7929856,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent662) (right := parent679) (by decide +kernel) join662 join679

noncomputable def parent681 : Box := ⟨29753344,29818880,7864320,7929856,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent656) (right := parent680) (by decide +kernel) join656 join680

noncomputable def parent682 : Box := ⟨29753344,29786112,7929856,7962624,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨29753344,29786112,7929856,7962624,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent682) (by decide +kernel) B685.good join682

noncomputable def parent684 : Box := ⟨29753344,29786112,7929856,7995392,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B688.box) (by decide +kernel) join683 B688.good

noncomputable def parent685 : Box := ⟨29786112,29818880,7929856,7962624,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨29786112,29818880,7929856,7962624,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent685) (by decide +kernel) B689.good join685

noncomputable def parent687 : Box := ⟨29786112,29818880,7929856,7995392,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨29753344,29818880,7929856,7995392,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨29753344,29769728,7929856,7946240,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨29753344,29769728,7929856,7946240,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨29753344,29769728,7929856,7962624,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨29769728,29786112,7929856,7946240,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨29769728,29786112,7929856,7946240,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨29769728,29786112,7929856,7962624,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B700.box) (by decide +kernel) join693 B700.good

noncomputable def parent695 : Box := ⟨29753344,29786112,7929856,7962624,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨29753344,29769728,7946240,7962624,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨29753344,29769728,7929856,7962624,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨29769728,29786112,7946240,7962624,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨29769728,29786112,7929856,7962624,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨29753344,29786112,7929856,7962624,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨29753344,29786112,7929856,7962624,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨29753344,29786112,7929856,7995392,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨29786112,29802496,7929856,7946240,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J10

