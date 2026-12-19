import SqPack.Draft.R19Flat_35_25_1_G26

import SqPack.Draft.R19Flat_35_25_1_G27

import SqPack.Draft.R19Flat_35_25_1_G28

import SqPack.Draft.R19Flat_35_25_1_G29

import SqPack.Draft.R19Flat_35_25_1_J8

import SqPack.Draft.R19Flat_35_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J10

noncomputable def parent640 : Box := ⟨18382848,18399232,13221888,13238272,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨18382848,18399232,13221888,13238272,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨18382848,18399232,13205504,13238272,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent641) (by decide +kernel) J9.join621 join641

noncomputable def parent643 : Box := ⟨18399232,18407424,13205504,13213696,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18399232,18407424,13205504,13221888,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨18399232,18415616,13205504,13221888,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨18399232,18415616,13205504,13221888,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent645) (by decide +kernel) B647.good join645

noncomputable def parent647 : Box := ⟨18399232,18407424,13221888,13238272,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨18399232,18415616,13221888,13238272,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨18399232,18415616,13221888,13238272,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨18399232,18415616,13205504,13238272,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨18382848,18415616,13205504,13238272,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent642) (right := parent650) (by decide +kernel) join642 join650

noncomputable def parent652 : Box := ⟨18382848,18399232,13205504,13221888,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨18382848,18399232,13205504,13221888,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨18382848,18399232,13221888,13238272,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨18382848,18399232,13221888,13238272,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨18382848,18399232,13205504,13238272,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨18399232,18407424,13205504,13221888,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨18407424,18415616,13205504,13221888,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨18399232,18415616,13205504,13221888,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18407424,18415616,13205504,13221888,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨18399232,18415616,13205504,13221888,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨18399232,18415616,13205504,13221888,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨18399232,18407424,13221888,13238272,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨18407424,18415616,13221888,13238272,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨18399232,18415616,13221888,13238272,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨18399232,18415616,13221888,13238272,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨18399232,18415616,13221888,13238272,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨18399232,18415616,13205504,13238272,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨18382848,18415616,13205504,13238272,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent656) (right := parent668) (by decide +kernel) join656 join668

noncomputable def parent670 : Box := ⟨18382848,18415616,13205504,13238272,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent651) (right := parent669) (by decide +kernel) join651 join669

noncomputable def parent671 : Box := ⟨18382848,18415616,13172736,13238272,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := J9.parent603) (right := parent670) (by decide +kernel) J9.join603 join670

noncomputable def parent672 : Box := ⟨18350080,18415616,13172736,13238272,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J8.parent525) (right := parent671) (by decide +kernel) J8.join525 join671

noncomputable def parent673 : Box := ⟨18350080,18366464,13172736,13189120,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent674 : Box := ⟨18350080,18366464,13172736,13205504,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B677.box) (by decide +kernel) join673 B677.good

noncomputable def parent675 : Box := ⟨18366464,18382848,13172736,13189120,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨18366464,18382848,13172736,13205504,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨18350080,18382848,13172736,13205504,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨18350080,18366464,13172736,13205504,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨18350080,18382848,13172736,13205504,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨18350080,18382848,13172736,13205504,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨18350080,18382848,13205504,13238272,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨18350080,18382848,13205504,13238272,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨18350080,18382848,13172736,13238272,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨18391040,18399232,13172736,13189120,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨18382848,18399232,13172736,13189120,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent684) (by decide +kernel) B687.good join684

noncomputable def parent686 : Box := ⟨18391040,18399232,13172736,13189120,253952,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨18382848,18399232,13172736,13189120,253952,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨18382848,18399232,13172736,13189120,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨18382848,18399232,13172736,13205504,229376,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨18399232,18407424,13172736,13189120,229376,253952⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨18407424,18415616,13172736,13180928,229376,241664⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨18407424,18415616,13172736,13180928,229376,253952⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨18407424,18415616,13172736,13189120,229376,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨18399232,18415616,13172736,13189120,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨18399232,18415616,13172736,13189120,253952,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨18399232,18415616,13172736,13189120,229376,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨18399232,18415616,13189120,13205504,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨18399232,18415616,13172736,13205504,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨18382848,18415616,13172736,13205504,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent689) (right := parent698) (by decide +kernel) join689 join698

noncomputable def parent700 : Box := ⟨18382848,18399232,13172736,13189120,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨18382848,18399232,13172736,13205504,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨18399232,18415616,13172736,13189120,278528,303104⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨18399232,18415616,13172736,13189120,303104,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J10

