import SqPack.Draft.R19Flat_15_25_1_G26

import SqPack.Draft.R19Flat_15_25_1_G27

import SqPack.Draft.R19Flat_15_25_1_G28

import SqPack.Draft.R19Flat_15_25_1_G29

import SqPack.Draft.R19Flat_15_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J10

noncomputable def parent640 : Box := ⟨7962624,7995392,13172736,13205504,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨7979008,7995392,13205504,13238272,425984,475136⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨7962624,7995392,13205504,13238272,425984,475136⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨7962624,7995392,13205504,13238272,475136,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨7962624,7995392,13205504,13238272,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7962624,7995392,13172736,13238272,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨7929856,7995392,13172736,13238272,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent645) (by decide +kernel) B643.good join645

noncomputable def parent647 : Box := ⟨7929856,7995392,13172736,13238272,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent646) (by decide +kernel) J9.join638 join646

noncomputable def parent648 : Box := ⟨7929856,7995392,13107200,13238272,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent647) (by decide +kernel) J9.join610 join647

noncomputable def parent649 : Box := ⟨7864320,7995392,13107200,13238272,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent602) (right := parent648) (by decide +kernel) J9.join602 join648

noncomputable def parent650 : Box := ⟨7864320,7995392,13107200,13238272,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J9.parent576) (right := parent649) (by decide +kernel) J9.join576 join649

noncomputable def parent651 : Box := ⟨7864320,7897088,13238272,13303808,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent652 : Box := ⟨7897088,7913472,13238272,13254656,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent653 : Box := ⟨7897088,7913472,13238272,13254656,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B656.box) (by decide +kernel) join652 B656.good

noncomputable def parent654 : Box := ⟨7897088,7913472,13254656,13271040,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent655 : Box := ⟨7897088,7913472,13254656,13271040,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨7897088,7913472,13238272,13271040,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨7897088,7929856,13238272,13271040,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B660.box) (by decide +kernel) join656 B660.good

noncomputable def parent658 : Box := ⟨7913472,7929856,13238272,13254656,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨7913472,7929856,13238272,13254656,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨7913472,7929856,13254656,13271040,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨7913472,7929856,13254656,13271040,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨7913472,7929856,13238272,13271040,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨7897088,7929856,13238272,13271040,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent662) (by decide +kernel) B661.good join662

noncomputable def parent664 : Box := ⟨7897088,7929856,13238272,13271040,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨7897088,7913472,13271040,13287424,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨7897088,7913472,13271040,13287424,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨7897088,7913472,13287424,13303808,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨7897088,7913472,13287424,13303808,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨7897088,7913472,13271040,13303808,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨7897088,7929856,13271040,13303808,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨7913472,7929856,13271040,13287424,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨7913472,7929856,13287424,13303808,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨7913472,7929856,13271040,13303808,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨7897088,7929856,13271040,13303808,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent673) (by decide +kernel) B675.good join673

noncomputable def parent675 : Box := ⟨7897088,7929856,13271040,13303808,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨7897088,7929856,13238272,13303808,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent675) (by decide +kernel) join664 join675

noncomputable def parent677 : Box := ⟨7864320,7929856,13238272,13303808,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent651) (right := parent676) (by decide +kernel) join651 join676

noncomputable def parent678 : Box := ⟨7864320,7929856,13238272,13303808,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B680.box) (by decide +kernel) join677 B680.good

noncomputable def parent679 : Box := ⟨7897088,7913472,13303808,13320192,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨7897088,7913472,13303808,13320192,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨7897088,7913472,13320192,13336576,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨7897088,7913472,13303808,13336576,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨7897088,7929856,13303808,13336576,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨7913472,7929856,13303808,13336576,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨7897088,7929856,13303808,13336576,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent684) (by decide +kernel) B688.good join684

noncomputable def parent686 : Box := ⟨7897088,7929856,13303808,13336576,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨7897088,7913472,13336576,13352960,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨7897088,7913472,13352960,13369344,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨7897088,7913472,13336576,13369344,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨7897088,7929856,13336576,13369344,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨7897088,7929856,13336576,13369344,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨7897088,7929856,13336576,13369344,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨7897088,7929856,13303808,13369344,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨7864320,7929856,13303808,13369344,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent693) (by decide +kernel) B681.good join693

noncomputable def parent695 : Box := ⟨7864320,7929856,13303808,13369344,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨7864320,7929856,13238272,13369344,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent695) (by decide +kernel) join678 join695

noncomputable def parent697 : Box := ⟨7929856,7946240,13238272,13271040,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨7929856,7962624,13238272,13271040,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨7946240,7962624,13238272,13271040,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨7929856,7962624,13238272,13271040,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨7929856,7962624,13238272,13271040,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨7929856,7946240,13271040,13303808,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨7929856,7962624,13271040,13303808,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B708.box) (by decide +kernel) join702 B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J10

