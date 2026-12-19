import SqPack.Draft.W16Flat_35_25_1_G26

import SqPack.Draft.W16Flat_35_25_1_G27

import SqPack.Draft.W16Flat_35_25_1_G28

import SqPack.Draft.W16Flat_35_25_1_G29

import SqPack.Draft.W16Flat_35_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J10

noncomputable def parent640 : Box := ⟨18399232,18407424,13172736,13180928,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨18399232,18407424,13180928,13189120,167936,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨18399232,18407424,13180928,13189120,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨18399232,18407424,13172736,13189120,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨18399232,18415616,13172736,13189120,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨18399232,18415616,13172736,13189120,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent644) (by decide +kernel) B642.good join644

noncomputable def parent646 : Box := ⟨18399232,18403328,13189120,13197312,167936,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18399232,18407424,13189120,13197312,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨18399232,18407424,13189120,13197312,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨18399232,18407424,13197312,13205504,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18399232,18407424,13197312,13205504,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent649) (by decide +kernel) B655.good join649

noncomputable def parent651 : Box := ⟨18399232,18407424,13189120,13205504,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨18399232,18415616,13189120,13205504,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨18399232,18415616,13189120,13205504,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent652) (by decide +kernel) B650.good join652

noncomputable def parent654 : Box := ⟨18399232,18415616,13172736,13205504,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent653) (by decide +kernel) join645 join653

noncomputable def parent655 : Box := ⟨18382848,18415616,13172736,13205504,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent654) (by decide +kernel) J9.join638 join654

noncomputable def parent656 : Box := ⟨18382848,18399232,13172736,13189120,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨18382848,18391040,13172736,13189120,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨18391040,18399232,13172736,13180928,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨18391040,18399232,13172736,13189120,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨18382848,18399232,13172736,13189120,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨18382848,18399232,13172736,13189120,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨18382848,18399232,13189120,13205504,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨18382848,18399232,13189120,13205504,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨18382848,18399232,13172736,13205504,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18399232,18407424,13172736,13180928,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨18399232,18407424,13172736,13189120,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨18399232,18415616,13172736,13189120,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨18399232,18407424,13172736,13180928,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨18399232,18407424,13172736,13189120,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨18407424,18415616,13172736,13180928,217088,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨18407424,18415616,13172736,13180928,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨18407424,18415616,13172736,13189120,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨18399232,18415616,13172736,13189120,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨18399232,18415616,13172736,13189120,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent667) (right := parent673) (by decide +kernel) join667 join673

noncomputable def parent675 : Box := ⟨18399232,18407424,13189120,13205504,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨18407424,18415616,13189120,13205504,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨18399232,18415616,13189120,13205504,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨18407424,18415616,13189120,13205504,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨18399232,18415616,13189120,13205504,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨18399232,18415616,13189120,13205504,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨18399232,18415616,13172736,13205504,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent680) (by decide +kernel) join674 join680

noncomputable def parent682 : Box := ⟨18382848,18415616,13172736,13205504,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent664) (right := parent681) (by decide +kernel) join664 join681

noncomputable def parent683 : Box := ⟨18382848,18415616,13172736,13205504,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent655) (right := parent682) (by decide +kernel) join655 join682

noncomputable def parent684 : Box := ⟨18382848,18391040,13205504,13213696,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨18382848,18391040,13205504,13213696,143360,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨18382848,18391040,13205504,13213696,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨18386944,18391040,13213696,13221888,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨18382848,18391040,13213696,13221888,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent687) (by decide +kernel) B691.good join687

noncomputable def parent689 : Box := ⟨18382848,18391040,13213696,13221888,143360,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨18382848,18391040,13213696,13221888,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18382848,18391040,13205504,13221888,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨18391040,18395136,13205504,13213696,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨18391040,18399232,13205504,13213696,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨18391040,18399232,13205504,13213696,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨18391040,18399232,13213696,13221888,143360,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨18391040,18399232,13213696,13221888,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨18391040,18399232,13205504,13221888,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨18382848,18399232,13205504,13221888,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨18391040,18399232,13205504,13213696,155648,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨18391040,18399232,13205504,13213696,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨18391040,18399232,13213696,13221888,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨18391040,18399232,13213696,13221888,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨18391040,18399232,13205504,13221888,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J10

