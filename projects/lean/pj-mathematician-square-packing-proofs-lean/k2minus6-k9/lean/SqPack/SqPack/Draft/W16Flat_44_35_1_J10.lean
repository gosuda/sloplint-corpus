import SqPack.Draft.W16Flat_44_35_1_G26

import SqPack.Draft.W16Flat_44_35_1_G27

import SqPack.Draft.W16Flat_44_35_1_G28

import SqPack.Draft.W16Flat_44_35_1_G29

import SqPack.Draft.W16Flat_44_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J10

noncomputable def parent640 : Box := ⟨23560192,23564288,18386944,18391040,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨23560192,23564288,18382848,18391040,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨23564288,23568384,18382848,18386944,131072,137216⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨23564288,23568384,18382848,18386944,137216,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨23564288,23568384,18382848,18386944,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨23566336,23568384,18386944,18391040,131072,137216⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨23564288,23568384,18386944,18391040,131072,137216⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent645) (by decide +kernel) B652.good join645

noncomputable def parent647 : Box := ⟨23564288,23568384,18386944,18391040,137216,143360⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨23564288,23568384,18386944,18391040,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23564288,23568384,18382848,18391040,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent648) (by decide +kernel) join644 join648

noncomputable def parent650 : Box := ⟨23560192,23568384,18382848,18391040,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent641) (right := parent649) (by decide +kernel) join641 join649

noncomputable def parent651 : Box := ⟨23560192,23564288,18386944,18391040,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨23560192,23564288,18382848,18391040,143360,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨23564288,23568384,18386944,18391040,143360,149504⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨23564288,23568384,18386944,18391040,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B663.box) (by decide +kernel) join653 B663.good

noncomputable def parent655 : Box := ⟨23564288,23568384,18382848,18391040,143360,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent654) (by decide +kernel) B660.good join654

noncomputable def parent656 : Box := ⟨23560192,23568384,18382848,18391040,143360,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨23560192,23568384,18382848,18391040,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent650) (right := parent656) (by decide +kernel) join650 join656

noncomputable def parent658 : Box := ⟨23562240,23564288,18391040,18395136,137216,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨23560192,23564288,18391040,18395136,137216,143360⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent658) (by decide +kernel) B665.good join658

noncomputable def parent660 : Box := ⟨23560192,23564288,18391040,18395136,131072,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨23560192,23564288,18391040,18399232,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨23564288,23568384,18391040,18395136,131072,137216⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨23564288,23568384,18391040,18395136,137216,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨23564288,23568384,18391040,18395136,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨23564288,23568384,18391040,18399232,131072,143360⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨23560192,23568384,18391040,18399232,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨23560192,23564288,18391040,18395136,143360,149504⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨23560192,23564288,18391040,18395136,149504,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨23560192,23564288,18391040,18395136,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨23560192,23564288,18395136,18399232,149504,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨23560192,23564288,18395136,18399232,143360,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent670) (by decide +kernel) B678.good join670

noncomputable def parent672 : Box := ⟨23560192,23564288,18391040,18399232,143360,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨23564288,23568384,18391040,18395136,143360,149504⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨23564288,23568384,18391040,18395136,149504,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨23564288,23568384,18391040,18395136,143360,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23564288,23568384,18395136,18399232,149504,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent677 : Box := ⟨23564288,23568384,18395136,18399232,143360,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent676) (by decide +kernel) B685.good join676

noncomputable def parent678 : Box := ⟨23564288,23568384,18391040,18399232,143360,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨23560192,23568384,18391040,18399232,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent672) (right := parent678) (by decide +kernel) join672 join678

noncomputable def parent680 : Box := ⟨23560192,23568384,18391040,18399232,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent666) (right := parent679) (by decide +kernel) join666 join679

noncomputable def parent681 : Box := ⟨23560192,23568384,18382848,18399232,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent680) (by decide +kernel) join657 join680

noncomputable def parent682 : Box := ⟨23568384,23572480,18382848,18386944,131072,137216⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨23568384,23572480,18382848,18386944,137216,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨23568384,23572480,18382848,18386944,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨23568384,23572480,18386944,18391040,131072,137216⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨23568384,23572480,18386944,18391040,137216,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨23568384,23572480,18386944,18391040,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨23568384,23572480,18382848,18391040,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨23572480,23576576,18382848,18386944,131072,137216⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨23572480,23576576,18382848,18386944,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨23572480,23576576,18386944,18391040,131072,137216⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨23572480,23576576,18386944,18391040,137216,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨23572480,23576576,18386944,18391040,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨23572480,23576576,18382848,18391040,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨23568384,23576576,18382848,18391040,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨23568384,23572480,18386944,18391040,143360,149504⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨23568384,23572480,18386944,18391040,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B706.box) (by decide +kernel) join696 B706.good

noncomputable def parent698 : Box := ⟨23568384,23572480,18382848,18391040,143360,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent697) (by decide +kernel) B703.good join697

noncomputable def parent699 : Box := ⟨23572480,23576576,18386944,18391040,143360,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨23572480,23576576,18382848,18391040,143360,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent699) (by decide +kernel) B707.good join699

noncomputable def parent701 : Box := ⟨23568384,23576576,18382848,18391040,143360,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨23568384,23576576,18382848,18391040,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent695) (right := parent701) (by decide +kernel) join695 join701

noncomputable def parent703 : Box := ⟨23568384,23572480,18391040,18395136,131072,137216⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J10

