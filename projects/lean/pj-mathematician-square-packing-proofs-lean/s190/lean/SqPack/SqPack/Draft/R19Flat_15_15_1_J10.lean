import SqPack.Draft.R19Flat_15_15_1_G26

import SqPack.Draft.R19Flat_15_15_1_G27

import SqPack.Draft.R19Flat_15_15_1_G28

import SqPack.Draft.R19Flat_15_15_1_G29

import SqPack.Draft.R19Flat_15_15_1_J7

import SqPack.Draft.R19Flat_15_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J10

noncomputable def parent640 : Box := ⟨7864320,7929856,8323072,8388608,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨7864320,7929856,8257536,8388608,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent615) (right := parent640) (by decide +kernel) J9.join615 join640

noncomputable def parent642 : Box := ⟨7929856,7962624,8257536,8290304,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨7929856,7962624,8290304,8323072,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨7929856,7962624,8257536,8323072,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7929856,7995392,8257536,8323072,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨7929856,7995392,8257536,8323072,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent645) (by decide +kernel) B645.good join645

noncomputable def parent647 : Box := ⟨7929856,7962624,8323072,8355840,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨7929856,7962624,8323072,8388608,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨7929856,7995392,8323072,8388608,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨7929856,7995392,8323072,8388608,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent649) (by decide +kernel) B651.good join649

noncomputable def parent651 : Box := ⟨7929856,7995392,8257536,8388608,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent650) (by decide +kernel) join646 join650

noncomputable def parent652 : Box := ⟨7864320,7995392,8257536,8388608,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent641) (right := parent651) (by decide +kernel) join641 join651

noncomputable def parent653 : Box := ⟨7929856,7962624,8257536,8323072,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨7929856,7995392,8257536,8323072,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨7962624,7995392,8257536,8323072,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨7929856,7995392,8257536,8323072,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨7929856,7995392,8257536,8323072,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨7929856,7962624,8323072,8388608,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨7929856,7995392,8323072,8388608,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨7929856,7995392,8323072,8388608,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨7929856,7995392,8257536,8388608,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨7864320,7995392,8257536,8388608,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent661) (by decide +kernel) B656.good join661

noncomputable def parent663 : Box := ⟨7864320,7995392,8257536,8388608,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent652) (right := parent662) (by decide +kernel) join652 join662

noncomputable def parent664 : Box := ⟨7864320,7995392,8126464,8388608,131072,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := J9.parent584) (right := parent663) (by decide +kernel) J9.join584 join663

noncomputable def parent665 : Box := ⟨7995392,8060928,8126464,8257536,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨7995392,8126464,8126464,8257536,327680,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨7995392,8126464,8126464,8257536,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨7995392,8126464,8126464,8388608,131072,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B671.box) (by decide +kernel) join667 B671.good

noncomputable def parent669 : Box := ⟨7864320,8126464,8126464,8388608,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨7864320,8126464,7864320,8388608,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent669) (by decide +kernel) J7.join489 join669

noncomputable def parent671 : Box := ⟨8126464,8142848,7880704,7897088,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent672 : Box := ⟨8126464,8142848,7880704,7897088,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B675.box) (by decide +kernel) join671 B675.good

noncomputable def parent673 : Box := ⟨8126464,8142848,7864320,7897088,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent672) (by decide +kernel) B672.good join672

noncomputable def parent674 : Box := ⟨8142848,8159232,7880704,7897088,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨8142848,8159232,7880704,7897088,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨8142848,8159232,7864320,7897088,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent675) (by decide +kernel) B676.good join675

noncomputable def parent677 : Box := ⟨8126464,8159232,7864320,7897088,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨8126464,8159232,7864320,7897088,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent679 : Box := ⟨8126464,8159232,7864320,7897088,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨8126464,8159232,7897088,7929856,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent681 : Box := ⟨8126464,8159232,7897088,7929856,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨8126464,8159232,7897088,7929856,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨8126464,8159232,7864320,7929856,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨8159232,8175616,7880704,7897088,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨8159232,8175616,7880704,7897088,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨8159232,8175616,7864320,7897088,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent685) (by decide +kernel) B686.good join685

noncomputable def parent687 : Box := ⟨8175616,8192000,7880704,7897088,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨8175616,8192000,7880704,7897088,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨8175616,8192000,7864320,7897088,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent688) (by decide +kernel) B690.good join688

noncomputable def parent690 : Box := ⟨8159232,8192000,7864320,7897088,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨8159232,8192000,7864320,7897088,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨8159232,8192000,7897088,7929856,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨8159232,8192000,7897088,7929856,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨8159232,8192000,7897088,7929856,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨8159232,8192000,7864320,7929856,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨8126464,8192000,7864320,7929856,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent683) (right := parent695) (by decide +kernel) join683 join695

noncomputable def parent697 : Box := ⟨8126464,8159232,7897088,7929856,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨8126464,8159232,7897088,7929856,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨8126464,8159232,7864320,7929856,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent698) (by decide +kernel) B699.good join698

noncomputable def parent700 : Box := ⟨8159232,8192000,7897088,7929856,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨8159232,8192000,7897088,7929856,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨8159232,8192000,7864320,7929856,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent701) (by decide +kernel) B703.good join701

noncomputable def parent703 : Box := ⟨8126464,8192000,7864320,7929856,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J10

