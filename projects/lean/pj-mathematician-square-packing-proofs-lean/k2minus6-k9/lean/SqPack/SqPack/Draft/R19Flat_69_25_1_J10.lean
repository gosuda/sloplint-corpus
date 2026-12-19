import SqPack.Draft.R19Flat_69_25_1_G26

import SqPack.Draft.R19Flat_69_25_1_G27

import SqPack.Draft.R19Flat_69_25_1_G28

import SqPack.Draft.R19Flat_69_25_1_G29

import SqPack.Draft.R19Flat_69_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J10

noncomputable def parent640 : Box := ⟨36339712,36356096,13172736,13189120,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨36339712,36356096,13172736,13205504,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨36356096,36372480,13172736,13189120,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨36356096,36372480,13172736,13205504,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨36339712,36372480,13172736,13205504,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨36339712,36372480,13172736,13205504,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨36339712,36372480,13172736,13205504,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨36339712,36372480,13172736,13238272,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨36306944,36372480,13172736,13238272,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent647) (by decide +kernel) J9.join639 join647

noncomputable def parent649 : Box := ⟨36306944,36372480,13172736,13238272,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent648) (by decide +kernel) J9.join631 join648

noncomputable def parent650 : Box := ⟨36306944,36372480,13107200,13238272,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent649) (by decide +kernel) J9.join630 join649

noncomputable def parent651 : Box := ⟨36372480,36405248,13107200,13139968,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent652 : Box := ⟨36372480,36380672,13148160,13156352,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨36372480,36380672,13139968,13156352,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent652) (by decide +kernel) B655.good join652

noncomputable def parent654 : Box := ⟨36380672,36388864,13148160,13156352,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨36380672,36388864,13139968,13156352,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨36372480,36388864,13139968,13156352,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨36372480,36388864,13139968,13156352,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨36372480,36388864,13139968,13156352,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨36372480,36388864,13156352,13172736,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨36372480,36388864,13156352,13172736,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent659) (by decide +kernel) B663.good join659

noncomputable def parent661 : Box := ⟨36372480,36388864,13139968,13172736,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨36388864,36397056,13148160,13156352,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨36388864,36397056,13139968,13156352,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨36397056,36405248,13148160,13156352,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨36397056,36405248,13139968,13156352,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨36388864,36405248,13139968,13156352,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨36388864,36405248,13139968,13156352,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨36388864,36405248,13139968,13156352,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨36388864,36405248,13156352,13172736,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨36388864,36405248,13156352,13172736,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨36388864,36405248,13139968,13172736,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨36372480,36405248,13139968,13172736,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent661) (right := parent671) (by decide +kernel) join661 join671

noncomputable def parent673 : Box := ⟨36372480,36388864,13156352,13172736,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨36372480,36388864,13156352,13172736,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨36372480,36388864,13156352,13172736,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨36372480,36388864,13139968,13172736,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨36388864,36405248,13156352,13172736,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨36388864,36405248,13156352,13172736,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨36388864,36405248,13156352,13172736,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨36388864,36405248,13139968,13172736,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨36372480,36405248,13139968,13172736,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨36372480,36405248,13139968,13172736,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent672) (right := parent681) (by decide +kernel) join672 join681

noncomputable def parent683 : Box := ⟨36372480,36405248,13107200,13172736,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent682) (by decide +kernel) join651 join682

noncomputable def parent684 : Box := ⟨36405248,36438016,13107200,13139968,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨36405248,36413440,13148160,13156352,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨36405248,36413440,13139968,13156352,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent685) (by decide +kernel) B689.good join685

noncomputable def parent687 : Box := ⟨36413440,36421632,13148160,13156352,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨36413440,36421632,13139968,13156352,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨36405248,36421632,13139968,13156352,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨36405248,36421632,13139968,13156352,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨36405248,36421632,13139968,13156352,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨36405248,36421632,13156352,13172736,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨36405248,36421632,13156352,13172736,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨36405248,36421632,13139968,13172736,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨36421632,36429824,13148160,13156352,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨36421632,36429824,13139968,13156352,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨36429824,36438016,13148160,13156352,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨36429824,36438016,13139968,13156352,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent697) (by decide +kernel) B703.good join697

noncomputable def parent699 : Box := ⟨36421632,36438016,13139968,13156352,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨36421632,36438016,13139968,13156352,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨36421632,36438016,13139968,13156352,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨36421632,36438016,13156352,13172736,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨36421632,36438016,13156352,13172736,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J10

