import SqPack.Draft.R19Flat_61_25_1_G26

import SqPack.Draft.R19Flat_61_25_1_G27

import SqPack.Draft.R19Flat_61_25_1_G28

import SqPack.Draft.R19Flat_61_25_1_G29

import SqPack.Draft.R19Flat_61_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J10

noncomputable def parent640 : Box := ⟨32448512,32456704,13148160,13156352,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨32448512,32456704,13148160,13156352,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨32448512,32456704,13148160,13156352,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨32448512,32456704,13139968,13156352,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨32440320,32456704,13139968,13156352,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨32440320,32448512,13148160,13156352,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨32440320,32448512,13148160,13156352,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨32440320,32448512,13139968,13156352,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨32448512,32456704,13148160,13156352,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨32448512,32456704,13148160,13156352,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨32448512,32456704,13148160,13156352,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨32448512,32456704,13139968,13156352,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨32440320,32456704,13139968,13156352,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent647) (right := parent651) (by decide +kernel) join647 join651

noncomputable def parent653 : Box := ⟨32440320,32456704,13139968,13156352,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent644) (right := parent652) (by decide +kernel) join644 join652

noncomputable def parent654 : Box := ⟨32440320,32448512,13156352,13164544,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨32440320,32448512,13156352,13164544,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨32440320,32448512,13156352,13172736,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨32448512,32456704,13156352,13164544,167936,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨32448512,32456704,13156352,13164544,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨32448512,32456704,13156352,13172736,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨32440320,32456704,13156352,13172736,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨32440320,32456704,13156352,13172736,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent660) (by decide +kernel) B659.good join660

noncomputable def parent662 : Box := ⟨32440320,32456704,13139968,13172736,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent661) (by decide +kernel) join653 join661

noncomputable def parent663 : Box := ⟨32456704,32464896,13139968,13148160,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨32456704,32464896,13139968,13148160,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨32456704,32464896,13139968,13148160,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨32460800,32464896,13148160,13152256,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨32460800,32464896,13148160,13156352,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨32456704,32464896,13148160,13156352,131072,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨32456704,32460800,13148160,13156352,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨32456704,32464896,13148160,13156352,143360,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨32456704,32464896,13148160,13156352,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨32456704,32464896,13139968,13156352,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent671) (by decide +kernel) join665 join671

noncomputable def parent673 : Box := ⟨32464896,32468992,13139968,13148160,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨32464896,32473088,13139968,13148160,131072,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨32464896,32473088,13139968,13148160,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨32464896,32473088,13148160,13156352,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨32464896,32473088,13148160,13156352,143360,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨32464896,32473088,13148160,13156352,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨32464896,32473088,13139968,13156352,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨32456704,32473088,13139968,13156352,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent672) (right := parent679) (by decide +kernel) join672 join679

noncomputable def parent681 : Box := ⟨32456704,32464896,13148160,13156352,155648,167936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨32456704,32464896,13148160,13156352,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨32456704,32464896,13139968,13156352,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent682) (by decide +kernel) B687.good join682

noncomputable def parent684 : Box := ⟨32464896,32473088,13139968,13156352,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent685 : Box := ⟨32456704,32473088,13139968,13156352,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32456704,32473088,13139968,13156352,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨32456704,32464896,13156352,13164544,167936,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨32456704,32464896,13156352,13164544,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨32456704,32464896,13156352,13172736,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨32456704,32473088,13156352,13172736,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨32456704,32473088,13156352,13172736,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent690) (by decide +kernel) B693.good join690

noncomputable def parent692 : Box := ⟨32456704,32473088,13139968,13172736,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent691) (by decide +kernel) join686 join691

noncomputable def parent693 : Box := ⟨32440320,32473088,13139968,13172736,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent662) (right := parent692) (by decide +kernel) join662 join692

noncomputable def parent694 : Box := ⟨32440320,32456704,13139968,13156352,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨32440320,32456704,13139968,13156352,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨32440320,32448512,13156352,13164544,180224,192512⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨32440320,32448512,13156352,13164544,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨32440320,32448512,13164544,13172736,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨32440320,32448512,13164544,13172736,180224,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent698) (by decide +kernel) B705.good join698

noncomputable def parent700 : Box := ⟨32440320,32448512,13156352,13172736,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨32448512,32456704,13156352,13164544,180224,192512⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨32448512,32456704,13156352,13164544,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨32448512,32456704,13156352,13172736,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J10

