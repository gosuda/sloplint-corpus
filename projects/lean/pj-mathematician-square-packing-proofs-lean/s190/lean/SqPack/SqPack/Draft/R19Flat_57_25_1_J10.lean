import SqPack.Draft.R19Flat_57_25_1_G26

import SqPack.Draft.R19Flat_57_25_1_G27

import SqPack.Draft.R19Flat_57_25_1_G28

import SqPack.Draft.R19Flat_57_25_1_G29

import SqPack.Draft.R19Flat_57_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J10

noncomputable def parent640 : Box := ⟨30318592,30326784,13148160,13156352,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨30318592,30326784,13148160,13156352,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨30318592,30326784,13139968,13156352,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨30310400,30326784,13139968,13156352,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨30310400,30326784,13139968,13156352,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨30310400,30318592,13156352,13164544,167936,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨30310400,30318592,13156352,13164544,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨30310400,30318592,13156352,13172736,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨30318592,30326784,13156352,13164544,167936,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨30318592,30326784,13156352,13164544,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨30318592,30326784,13156352,13172736,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨30310400,30326784,13156352,13172736,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨30310400,30326784,13156352,13172736,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent651) (by decide +kernel) B650.good join651

noncomputable def parent653 : Box := ⟨30310400,30326784,13139968,13172736,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent652) (by decide +kernel) join644 join652

noncomputable def parent654 : Box := ⟨30326784,30334976,13139968,13148160,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨30326784,30334976,13139968,13148160,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨30326784,30334976,13148160,13156352,131072,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨30330880,30334976,13148160,13156352,143360,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨30326784,30334976,13148160,13156352,143360,155648⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨30326784,30334976,13148160,13156352,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨30326784,30334976,13139968,13156352,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨30334976,30339072,13139968,13148160,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨30339072,30343168,13139968,13148160,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨30334976,30343168,13139968,13148160,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨30334976,30343168,13139968,13148160,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨30334976,30343168,13139968,13148160,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨30339072,30343168,13148160,13156352,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨30334976,30343168,13148160,13156352,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨30339072,30343168,13148160,13156352,143360,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨30334976,30343168,13148160,13156352,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent668) (by decide +kernel) B676.good join668

noncomputable def parent670 : Box := ⟨30334976,30343168,13148160,13156352,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨30334976,30343168,13139968,13156352,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨30326784,30343168,13139968,13156352,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent660) (right := parent671) (by decide +kernel) join660 join671

noncomputable def parent673 : Box := ⟨30326784,30334976,13148160,13156352,155648,167936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨30326784,30334976,13148160,13156352,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨30326784,30334976,13139968,13156352,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨30334976,30343168,13148160,13156352,155648,167936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨30334976,30343168,13148160,13156352,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B686.box) (by decide +kernel) join676 B686.good

noncomputable def parent678 : Box := ⟨30334976,30343168,13139968,13156352,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨30326784,30343168,13139968,13156352,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨30326784,30343168,13139968,13156352,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent672) (right := parent679) (by decide +kernel) join672 join679

noncomputable def parent681 : Box := ⟨30326784,30330880,13156352,13164544,167936,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨30326784,30334976,13156352,13164544,167936,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B691.box) (by decide +kernel) join681 B691.good

noncomputable def parent683 : Box := ⟨30326784,30334976,13156352,13164544,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨30326784,30334976,13156352,13172736,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨30334976,30343168,13156352,13164544,167936,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨30334976,30343168,13156352,13164544,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent685) (by decide +kernel) B693.good join685

noncomputable def parent687 : Box := ⟨30334976,30343168,13156352,13172736,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B696.box) (by decide +kernel) join686 B696.good

noncomputable def parent688 : Box := ⟨30326784,30343168,13156352,13172736,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨30326784,30343168,13156352,13172736,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent688) (by decide +kernel) B687.good join688

noncomputable def parent690 : Box := ⟨30326784,30343168,13139968,13172736,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent689) (by decide +kernel) join680 join689

noncomputable def parent691 : Box := ⟨30310400,30343168,13139968,13172736,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent653) (right := parent690) (by decide +kernel) join653 join690

noncomputable def parent692 : Box := ⟨30310400,30326784,13139968,13156352,180224,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨30310400,30326784,13139968,13156352,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨30310400,30318592,13156352,13164544,180224,192512⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨30310400,30318592,13156352,13164544,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨30310400,30318592,13164544,13172736,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨30310400,30318592,13164544,13172736,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨30310400,30318592,13156352,13172736,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨30318592,30326784,13156352,13164544,180224,192512⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨30318592,30326784,13156352,13164544,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨30318592,30326784,13164544,13172736,192512,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent702 : Box := ⟨30318592,30326784,13164544,13172736,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent701) (by decide +kernel) B709.good join701

noncomputable def parent703 : Box := ⟨30318592,30326784,13156352,13172736,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J10

