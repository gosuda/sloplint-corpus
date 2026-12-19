import SqPack.Draft.R19Flat_25_65_1_G26

import SqPack.Draft.R19Flat_25_65_1_G27

import SqPack.Draft.R19Flat_25_65_1_G28

import SqPack.Draft.R19Flat_25_65_1_G29

import SqPack.Draft.R19Flat_25_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J10

noncomputable def parent640 : Box := ⟨13238272,13271040,34111488,34144256,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨13238272,13271040,34111488,34144256,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨13238272,13271040,34078720,34144256,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨13271040,13287424,34078720,34111488,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent644 : Box := ⟨13287424,13303808,34078720,34111488,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent645 : Box := ⟨13271040,13303808,34078720,34111488,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨13271040,13303808,34078720,34111488,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B649.box) (by decide +kernel) join645 B649.good

noncomputable def parent647 : Box := ⟨13271040,13303808,34111488,34144256,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent648 : Box := ⟨13271040,13303808,34111488,34144256,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨13271040,13303808,34111488,34144256,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨13271040,13303808,34078720,34144256,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨13238272,13303808,34078720,34144256,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent642) (right := parent650) (by decide +kernel) join642 join650

noncomputable def parent652 : Box := ⟨13238272,13271040,34111488,34144256,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨13238272,13271040,34078720,34144256,229376,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent652) (by decide +kernel) B654.good join652

noncomputable def parent654 : Box := ⟨13238272,13303808,34078720,34144256,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨13238272,13303808,34078720,34144256,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨13238272,13271040,34144256,34177024,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨13238272,13271040,34144256,34209792,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B661.box) (by decide +kernel) join656 B661.good

noncomputable def parent658 : Box := ⟨13238272,13303808,34144256,34209792,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B662.box) (by decide +kernel) join657 B662.good

noncomputable def parent659 : Box := ⟨13238272,13303808,34144256,34209792,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent658) (by decide +kernel) B658.good join658

noncomputable def parent660 : Box := ⟨13238272,13303808,34078720,34209792,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨13303808,13320192,34078720,34111488,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent662 : Box := ⟨13320192,13336576,34078720,34111488,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨13303808,13336576,34078720,34111488,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨13303808,13336576,34078720,34111488,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B667.box) (by decide +kernel) join663 B667.good

noncomputable def parent665 : Box := ⟨13303808,13336576,34111488,34144256,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨13303808,13336576,34111488,34144256,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨13303808,13336576,34078720,34144256,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨13336576,13369344,34078720,34111488,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent669 : Box := ⟨13336576,13369344,34078720,34111488,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨13336576,13369344,34111488,34144256,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨13336576,13369344,34078720,34144256,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨13303808,13369344,34078720,34144256,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨13303808,13369344,34078720,34144256,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent674 : Box := ⟨13303808,13369344,34078720,34144256,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨13303808,13369344,34078720,34209792,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B678.box) (by decide +kernel) join674 B678.good

noncomputable def parent676 : Box := ⟨13238272,13369344,34078720,34209792,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent660) (right := parent675) (by decide +kernel) join660 join675

noncomputable def parent677 : Box := ⟨13238272,13303808,34078720,34144256,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent678 : Box := ⟨13238272,13303808,34144256,34209792,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨13238272,13271040,34177024,34209792,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨13238272,13271040,34144256,34209792,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨13238272,13303808,34144256,34209792,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨13238272,13303808,34144256,34209792,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨13238272,13303808,34078720,34209792,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent682) (by decide +kernel) join677 join682

noncomputable def parent684 : Box := ⟨13303808,13369344,34144256,34209792,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨13303808,13369344,34078720,34209792,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨13238272,13369344,34078720,34209792,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨13238272,13369344,34078720,34209792,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent676) (right := parent686) (by decide +kernel) join676 join686

noncomputable def parent688 : Box := ⟨13238272,13271040,34209792,34242560,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨13238272,13271040,34209792,34275328,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨13238272,13303808,34209792,34275328,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨13238272,13303808,34209792,34275328,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent690) (by decide +kernel) B691.good join690

noncomputable def parent692 : Box := ⟨13238272,13303808,34209792,34340864,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨13238272,13369344,34209792,34340864,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B697.box) (by decide +kernel) join692 B697.good

noncomputable def parent694 : Box := ⟨13238272,13369344,34209792,34340864,131072,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent693) (by decide +kernel) B690.good join693

noncomputable def parent695 : Box := ⟨13238272,13369344,34078720,34340864,131072,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent694) (by decide +kernel) join687 join694

noncomputable def parent696 : Box := ⟨13107200,13369344,34078720,34340864,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent695) (by decide +kernel) J9.join633 join695

noncomputable def parent697 : Box := ⟨13107200,13139968,34340864,34406400,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent698 : Box := ⟨13139968,13156352,34340864,34357248,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent699 : Box := ⟨13139968,13156352,34340864,34357248,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B702.box) (by decide +kernel) join698 B702.good

noncomputable def parent700 : Box := ⟨13139968,13156352,34357248,34373632,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent701 : Box := ⟨13139968,13156352,34357248,34373632,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨13139968,13156352,34340864,34373632,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨13139968,13172736,34340864,34373632,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B706.box) (by decide +kernel) join702 B706.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J10

