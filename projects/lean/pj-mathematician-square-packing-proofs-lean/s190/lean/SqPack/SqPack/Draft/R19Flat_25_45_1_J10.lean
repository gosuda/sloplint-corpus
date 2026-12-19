import SqPack.Draft.R19Flat_25_45_1_G26

import SqPack.Draft.R19Flat_25_45_1_G27

import SqPack.Draft.R19Flat_25_45_1_G28

import SqPack.Draft.R19Flat_25_45_1_G29

import SqPack.Draft.R19Flat_25_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J10

noncomputable def parent640 : Box := ⟨13336576,13369344,23625728,23658496,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨13336576,13369344,23625728,23658496,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨13336576,13369344,23592960,23658496,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent633) (right := parent641) (by decide +kernel) J9.join633 join641

noncomputable def parent643 : Box := ⟨13303808,13369344,23592960,23658496,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent642) (by decide +kernel) J9.join629 join642

noncomputable def parent644 : Box := ⟨13303808,13336576,23592960,23658496,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent645 : Box := ⟨13336576,13369344,23592960,23658496,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨13303808,13369344,23592960,23658496,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨13303808,13369344,23592960,23658496,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨13303808,13369344,23658496,23724032,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨13303808,13369344,23658496,23724032,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨13303808,13369344,23592960,23724032,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨13238272,13369344,23592960,23724032,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent616) (right := parent650) (by decide +kernel) J9.join616 join650

noncomputable def parent652 : Box := ⟨13238272,13271040,23592960,23658496,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨13238272,13303808,23592960,23658496,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨13238272,13303808,23592960,23658496,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent653) (by decide +kernel) B654.good join653

noncomputable def parent655 : Box := ⟨13238272,13303808,23658496,23724032,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨13238272,13271040,23658496,23691264,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨13238272,13254656,23707648,23724032,425984,475136⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨13238272,13254656,23691264,23724032,425984,475136⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨13238272,13271040,23691264,23724032,425984,475136⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨13238272,13271040,23691264,23724032,475136,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨13238272,13271040,23691264,23724032,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨13238272,13271040,23658496,23724032,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨13238272,13303808,23658496,23724032,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨13238272,13303808,23658496,23724032,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent655) (right := parent663) (by decide +kernel) join655 join663

noncomputable def parent665 : Box := ⟨13238272,13303808,23592960,23724032,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent664) (by decide +kernel) join654 join664

noncomputable def parent666 : Box := ⟨13303808,13369344,23658496,23724032,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨13303808,13369344,23658496,23724032,327680,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨13303808,13369344,23592960,23724032,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent667) (by decide +kernel) B669.good join667

noncomputable def parent669 : Box := ⟨13238272,13369344,23592960,23724032,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨13238272,13369344,23592960,23724032,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent651) (right := parent669) (by decide +kernel) join651 join669

noncomputable def parent671 : Box := ⟨13238272,13254656,23724032,23740416,425984,475136⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨13238272,13254656,23724032,23756800,425984,475136⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨13238272,13271040,23724032,23756800,425984,475136⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨13238272,13254656,23724032,23740416,475136,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨13238272,13254656,23724032,23756800,475136,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B681.box) (by decide +kernel) join674 B681.good

noncomputable def parent676 : Box := ⟨13254656,13271040,23724032,23756800,475136,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨13238272,13271040,23724032,23756800,475136,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨13238272,13271040,23724032,23756800,425984,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨13238272,13271040,23724032,23789568,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨13238272,13303808,23724032,23789568,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨13238272,13303808,23724032,23789568,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent680) (by decide +kernel) B674.good join680

noncomputable def parent682 : Box := ⟨13238272,13303808,23724032,23855104,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨13238272,13369344,23724032,23855104,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨13238272,13369344,23724032,23855104,131072,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent683) (by decide +kernel) B673.good join683

noncomputable def parent685 : Box := ⟨13238272,13369344,23592960,23855104,131072,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent684) (by decide +kernel) join670 join684

noncomputable def parent686 : Box := ⟨13107200,13369344,23592960,23855104,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := J9.parent582) (right := parent685) (by decide +kernel) J9.join582 join685

noncomputable def parent687 : Box := ⟨13107200,13139968,23855104,23920640,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent688 : Box := ⟨13139968,13172736,23855104,23887872,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨13139968,13172736,23855104,23887872,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B692.box) (by decide +kernel) join688 B692.good

noncomputable def parent690 : Box := ⟨13139968,13172736,23887872,23920640,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨13139968,13172736,23855104,23920640,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨13107200,13172736,23855104,23920640,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨13107200,13172736,23855104,23920640,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B695.box) (by decide +kernel) join692 B695.good

noncomputable def parent694 : Box := ⟨13139968,13172736,23920640,23953408,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent695 : Box := ⟨13139968,13172736,23920640,23986176,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨13107200,13172736,23920640,23986176,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨13107200,13172736,23920640,23986176,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B700.box) (by decide +kernel) join696 B700.good

noncomputable def parent698 : Box := ⟨13107200,13172736,23855104,23986176,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent697) (by decide +kernel) join693 join697

noncomputable def parent699 : Box := ⟨13172736,13205504,23855104,23920640,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨13172736,13238272,23855104,23920640,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨13172736,13238272,23855104,23920640,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent700) (by decide +kernel) B701.good join700

noncomputable def parent702 : Box := ⟨13172736,13238272,23855104,23986176,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨13107200,13238272,23855104,23986176,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J10

