import SqPack.Draft.W16Flat_59_35_1_G27

import SqPack.Draft.W16Flat_59_35_1_G28

import SqPack.Draft.W16Flat_59_35_1_G29

import SqPack.Draft.W16Flat_59_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J10

noncomputable def parent640 : Box := ⟨31412224,31416320,18391040,18395136,149504,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨31412224,31416320,18391040,18395136,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨31412224,31416320,18395136,18399232,149504,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent643 : Box := ⟨31412224,31416320,18395136,18399232,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent642) (by decide +kernel) B651.good join642

noncomputable def parent644 : Box := ⟨31412224,31416320,18391040,18399232,143360,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨31408128,31416320,18391040,18399232,143360,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨31408128,31416320,18391040,18399232,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent645) (by decide +kernel) J9.join631 join645

noncomputable def parent647 : Box := ⟨31408128,31416320,18382848,18399232,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent646) (by decide +kernel) J9.join627 join646

noncomputable def parent648 : Box := ⟨31416320,31420416,18382848,18386944,131072,137216⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨31416320,31418368,18382848,18386944,137216,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨31416320,31420416,18382848,18386944,137216,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨31416320,31420416,18382848,18386944,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨31416320,31420416,18386944,18391040,131072,137216⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨31416320,31420416,18386944,18391040,137216,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨31416320,31420416,18386944,18391040,131072,143360⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨31416320,31420416,18382848,18391040,131072,143360⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨31420416,31424512,18382848,18386944,131072,137216⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31420416,31424512,18382848,18386944,131072,143360⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨31422464,31424512,18386944,18391040,131072,137216⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨31420416,31424512,18386944,18391040,131072,137216⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨31420416,31424512,18386944,18391040,137216,143360⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨31420416,31424512,18386944,18391040,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨31420416,31424512,18382848,18391040,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨31416320,31424512,18382848,18391040,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨31416320,31420416,18382848,18386944,143360,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨31416320,31420416,18386944,18391040,143360,149504⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨31416320,31420416,18386944,18391040,143360,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨31416320,31420416,18382848,18391040,143360,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨31420416,31424512,18382848,18391040,143360,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨31416320,31424512,18382848,18391040,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨31416320,31424512,18382848,18391040,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent663) (right := parent669) (by decide +kernel) join663 join669

noncomputable def parent671 : Box := ⟨31416320,31420416,18391040,18395136,137216,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨31416320,31420416,18391040,18395136,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨31416320,31420416,18391040,18399232,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨31420416,31424512,18391040,18395136,137216,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨31420416,31424512,18391040,18395136,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent674) (by decide +kernel) B682.good join674

noncomputable def parent676 : Box := ⟨31420416,31424512,18391040,18399232,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨31416320,31424512,18391040,18399232,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨31416320,31418368,18391040,18395136,143360,149504⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨31416320,31420416,18391040,18395136,143360,149504⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨31416320,31420416,18391040,18395136,143360,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨31416320,31420416,18395136,18399232,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨31416320,31420416,18391040,18399232,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨31420416,31424512,18391040,18399232,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨31416320,31424512,18391040,18399232,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨31416320,31424512,18391040,18399232,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨31416320,31424512,18382848,18399232,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent685) (by decide +kernel) join670 join685

noncomputable def parent687 : Box := ⟨31408128,31424512,18382848,18399232,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent647) (right := parent686) (by decide +kernel) join647 join686

noncomputable def parent688 : Box := ⟨31408128,31412224,18382848,18391040,155648,167936⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨31408128,31416320,18382848,18391040,155648,167936⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨31412224,31416320,18382848,18391040,167936,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨31408128,31416320,18382848,18391040,167936,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨31408128,31416320,18382848,18391040,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨31408128,31412224,18395136,18399232,155648,161792⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨31408128,31412224,18395136,18399232,155648,167936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨31408128,31412224,18391040,18399232,155648,167936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent694) (by decide +kernel) B700.good join694

noncomputable def parent696 : Box := ⟨31412224,31416320,18391040,18399232,155648,167936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨31408128,31416320,18391040,18399232,155648,167936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨31408128,31416320,18391040,18399232,167936,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨31408128,31416320,18391040,18399232,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨31408128,31416320,18382848,18399232,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨31416320,31424512,18382848,18391040,155648,167936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨31416320,31424512,18382848,18391040,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨31416320,31420416,18391040,18399232,155648,167936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J10

