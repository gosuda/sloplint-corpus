import SqPack.Draft.R19Flat_25_35_1_G26

import SqPack.Draft.R19Flat_25_35_1_G27

import SqPack.Draft.R19Flat_25_35_1_G28

import SqPack.Draft.R19Flat_25_35_1_G29

import SqPack.Draft.R19Flat_25_35_1_J7

import SqPack.Draft.R19Flat_25_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J10

noncomputable def parent640 : Box := ⟨13139968,13156352,18415616,18448384,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨13156352,13164544,18415616,18432000,278528,303104⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨13164544,13172736,18415616,18432000,278528,303104⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨13156352,13172736,18415616,18432000,278528,303104⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨13164544,13172736,18415616,18432000,303104,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨13156352,13172736,18415616,18432000,303104,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent644) (by decide +kernel) B650.good join644

noncomputable def parent646 : Box := ⟨13156352,13172736,18415616,18432000,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨13156352,13164544,18432000,18448384,278528,303104⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨13164544,13172736,18432000,18448384,278528,303104⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨13156352,13172736,18432000,18448384,278528,303104⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨13156352,13164544,18432000,18448384,303104,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨13156352,13172736,18432000,18448384,303104,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨13156352,13172736,18432000,18448384,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨13156352,13172736,18415616,18448384,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent652) (by decide +kernel) join646 join652

noncomputable def parent654 : Box := ⟨13139968,13172736,18415616,18448384,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent640) (right := parent653) (by decide +kernel) join640 join653

noncomputable def parent655 : Box := ⟨13139968,13172736,18415616,18448384,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent654) (by decide +kernel) J9.join636 join654

noncomputable def parent656 : Box := ⟨13139968,13172736,18448384,18481152,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨13156352,13172736,18448384,18481152,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨13139968,13172736,18448384,18481152,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨13139968,13172736,18448384,18481152,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨13139968,13172736,18415616,18481152,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨13107200,13172736,18415616,18481152,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J9.parent595) (right := parent660) (by decide +kernel) J9.join595 join660

noncomputable def parent662 : Box := ⟨13107200,13172736,18415616,18481152,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := J9.parent588) (right := parent661) (by decide +kernel) J9.join588 join661

noncomputable def parent663 : Box := ⟨13107200,13172736,18350080,18481152,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent662) (by decide +kernel) J7.join499 join662

noncomputable def parent664 : Box := ⟨13172736,13189120,18366464,18382848,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent665 : Box := ⟨13172736,13189120,18366464,18382848,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B668.box) (by decide +kernel) join664 B668.good

noncomputable def parent666 : Box := ⟨13172736,13189120,18350080,18382848,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent665) (by decide +kernel) B665.good join665

noncomputable def parent667 : Box := ⟨13189120,13205504,18366464,18382848,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨13189120,13205504,18366464,18382848,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨13189120,13205504,18350080,18382848,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent668) (by decide +kernel) B669.good join668

noncomputable def parent670 : Box := ⟨13172736,13205504,18350080,18382848,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨13172736,13205504,18350080,18382848,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B673.box) (by decide +kernel) join670 B673.good

noncomputable def parent672 : Box := ⟨13180928,13189120,18382848,18399232,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨13172736,13189120,18382848,18399232,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent672) (by decide +kernel) B674.good join672

noncomputable def parent674 : Box := ⟨13172736,13189120,18382848,18399232,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨13172736,13189120,18382848,18399232,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨13172736,13189120,18382848,18415616,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨13189120,13197312,18382848,18399232,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨13197312,13205504,18382848,18399232,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨13189120,13205504,18382848,18399232,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨13189120,13205504,18382848,18399232,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨13189120,13205504,18382848,18399232,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨13189120,13205504,18382848,18415616,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨13172736,13205504,18382848,18415616,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent676) (right := parent682) (by decide +kernel) join676 join682

noncomputable def parent684 : Box := ⟨13172736,13180928,18382848,18399232,204800,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨13172736,13189120,18382848,18399232,204800,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨13172736,13189120,18382848,18399232,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent685) (by decide +kernel) B687.good join685

noncomputable def parent687 : Box := ⟨13172736,13180928,18399232,18407424,204800,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨13172736,13180928,18407424,18415616,217088,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨13172736,13180928,18407424,18415616,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent688) (by decide +kernel) B694.good join688

noncomputable def parent690 : Box := ⟨13172736,13180928,18399232,18415616,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨13172736,13189120,18399232,18415616,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨13172736,13189120,18399232,18415616,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent691) (by decide +kernel) B691.good join691

noncomputable def parent693 : Box := ⟨13172736,13189120,18382848,18415616,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨13189120,13205504,18382848,18415616,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨13172736,13205504,18382848,18415616,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨13172736,13205504,18382848,18415616,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent683) (right := parent695) (by decide +kernel) join683 join695

noncomputable def parent697 : Box := ⟨13172736,13205504,18350080,18415616,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent696) (by decide +kernel) join671 join696

noncomputable def parent698 : Box := ⟨13205504,13221888,18366464,18382848,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨13205504,13221888,18366464,18382848,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨13205504,13221888,18350080,18382848,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent699) (by decide +kernel) B700.good join699

noncomputable def parent701 : Box := ⟨13221888,13238272,18366464,18382848,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨13221888,13238272,18366464,18382848,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨13221888,13238272,18350080,18382848,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J10

