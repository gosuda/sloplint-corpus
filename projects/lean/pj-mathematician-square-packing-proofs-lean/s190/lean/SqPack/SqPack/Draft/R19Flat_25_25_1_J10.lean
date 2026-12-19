import SqPack.Draft.R19Flat_25_25_1_G26

import SqPack.Draft.R19Flat_25_25_1_G27

import SqPack.Draft.R19Flat_25_25_1_G28

import SqPack.Draft.R19Flat_25_25_1_G29

import SqPack.Draft.R19Flat_25_25_1_J8

import SqPack.Draft.R19Flat_25_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J10

noncomputable def parent640 : Box := ⟨13172736,13238272,13238272,13303808,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B644.box) (by decide +kernel) J9.join639 B644.good

noncomputable def parent641 : Box := ⟨13172736,13238272,13238272,13303808,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent640) (by decide +kernel) B634.good join640

noncomputable def parent642 : Box := ⟨13172736,13189120,13303808,13336576,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨13172736,13205504,13303808,13336576,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨13172736,13205504,13303808,13336576,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨13172736,13205504,13303808,13336576,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨13172736,13205504,13336576,13369344,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨13172736,13205504,13336576,13369344,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨13172736,13205504,13303808,13369344,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨13172736,13238272,13303808,13369344,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨13172736,13238272,13303808,13369344,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent649) (by decide +kernel) B645.good join649

noncomputable def parent651 : Box := ⟨13172736,13238272,13238272,13369344,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent650) (by decide +kernel) join641 join650

noncomputable def parent652 : Box := ⟨13107200,13238272,13238272,13369344,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent651) (by decide +kernel) J9.join631 join651

noncomputable def parent653 : Box := ⟨13107200,13172736,13238272,13303808,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent654 : Box := ⟨13107200,13172736,13238272,13369344,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨13172736,13205504,13238272,13303808,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨13205504,13238272,13238272,13303808,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨13172736,13238272,13238272,13303808,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨13172736,13205504,13238272,13271040,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨13172736,13205504,13238272,13303808,425984,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨13205504,13238272,13238272,13271040,475136,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨13205504,13238272,13238272,13271040,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent660) (by decide +kernel) B665.good join660

noncomputable def parent662 : Box := ⟨13205504,13238272,13238272,13303808,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨13172736,13238272,13238272,13303808,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨13172736,13238272,13238272,13303808,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨13172736,13205504,13303808,13369344,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨13205504,13238272,13303808,13369344,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨13172736,13238272,13303808,13369344,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨13172736,13238272,13303808,13369344,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨13172736,13238272,13238272,13369344,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨13107200,13238272,13238272,13369344,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent654) (right := parent669) (by decide +kernel) join654 join669

noncomputable def parent671 : Box := ⟨13107200,13238272,13238272,13369344,131072,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent652) (right := parent670) (by decide +kernel) join652 join670

noncomputable def parent672 : Box := ⟨13107200,13238272,13107200,13369344,131072,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := J8.parent532) (right := parent671) (by decide +kernel) J8.join532 join671

noncomputable def parent673 : Box := ⟨13238272,13271040,13107200,13139968,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent674 : Box := ⟨13238272,13271040,13107200,13139968,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B676.box) (by decide +kernel) join673 B676.good

noncomputable def parent675 : Box := ⟨13238272,13254656,13139968,13156352,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent676 : Box := ⟨13238272,13254656,13139968,13156352,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨13238272,13254656,13139968,13172736,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B680.box) (by decide +kernel) join676 B680.good

noncomputable def parent678 : Box := ⟨13254656,13271040,13139968,13156352,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨13254656,13271040,13139968,13172736,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨13238272,13271040,13139968,13172736,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨13238272,13271040,13139968,13172736,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨13238272,13271040,13139968,13172736,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨13238272,13271040,13107200,13172736,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent682) (by decide +kernel) join674 join682

noncomputable def parent684 : Box := ⟨13271040,13303808,13107200,13139968,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨13271040,13287424,13139968,13156352,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨13271040,13287424,13139968,13172736,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨13287424,13303808,13139968,13156352,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨13287424,13303808,13139968,13172736,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨13271040,13303808,13139968,13172736,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨13271040,13303808,13139968,13172736,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨13271040,13303808,13139968,13172736,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨13271040,13303808,13107200,13172736,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent691) (by decide +kernel) join684 join691

noncomputable def parent693 : Box := ⟨13238272,13303808,13107200,13172736,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent683) (right := parent692) (by decide +kernel) join683 join692

noncomputable def parent694 : Box := ⟨13238272,13271040,13107200,13172736,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent695 : Box := ⟨13238272,13303808,13107200,13172736,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨13238272,13303808,13107200,13172736,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨13238272,13271040,13172736,13205504,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨13238272,13271040,13172736,13238272,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨13271040,13303808,13172736,13205504,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨13271040,13303808,13172736,13238272,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨13238272,13303808,13172736,13238272,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨13238272,13303808,13172736,13238272,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent701) (by decide +kernel) B699.good join701

noncomputable def parent703 : Box := ⟨13238272,13303808,13107200,13238272,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent702) (by decide +kernel) join696 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J10

