import SqPack.Draft.W16Flat_45_34_1_G27

import SqPack.Draft.W16Flat_45_34_1_G28

import SqPack.Draft.W16Flat_45_34_1_G29

import SqPack.Draft.W16Flat_45_34_1_J7

import SqPack.Draft.W16Flat_45_34_1_J8

import SqPack.Draft.W16Flat_45_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J10

noncomputable def parent640 : Box := ⟨23650304,23654400,18305024,18309120,217088,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent641 : Box := ⟨23650304,23654400,18300928,18309120,217088,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent640) (by decide +kernel) B650.good join640

noncomputable def parent642 : Box := ⟨23650304,23658496,18300928,18309120,217088,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B653.box) (by decide +kernel) join641 B653.good

noncomputable def parent643 : Box := ⟨23650304,23658496,18300928,18309120,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨23650304,23654400,18309120,18317312,204800,217088⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨23650304,23658496,18309120,18317312,204800,217088⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B656.box) (by decide +kernel) join644 B656.good

noncomputable def parent646 : Box := ⟨23650304,23654400,18309120,18317312,217088,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent647 : Box := ⟨23650304,23658496,18309120,18317312,217088,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B659.box) (by decide +kernel) join646 B659.good

noncomputable def parent648 : Box := ⟨23650304,23658496,18309120,18317312,204800,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨23650304,23658496,18300928,18317312,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent648) (by decide +kernel) join643 join648

noncomputable def parent650 : Box := ⟨23642112,23658496,18300928,18317312,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent649) (by decide +kernel) J9.join638 join649

noncomputable def parent651 : Box := ⟨23642112,23658496,18300928,18317312,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent620) (right := parent650) (by decide +kernel) J9.join620 join650

noncomputable def parent652 : Box := ⟨23642112,23658496,18284544,18317312,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent586) (right := parent651) (by decide +kernel) J9.join586 join651

noncomputable def parent653 : Box := ⟨23625728,23658496,18284544,18317312,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J8.parent559) (right := parent652) (by decide +kernel) J8.join559 join652

noncomputable def parent654 : Box := ⟨23625728,23658496,18284544,18317312,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J7.parent486) (right := parent653) (by decide +kernel) J7.join486 join653

noncomputable def parent655 : Box := ⟨23625728,23629824,18317312,18321408,131072,137216⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23625728,23629824,18317312,18321408,137216,143360⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨23625728,23629824,18317312,18321408,131072,143360⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨23625728,23627776,18321408,18325504,131072,137216⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨23627776,23629824,18321408,18325504,131072,137216⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨23625728,23629824,18321408,18325504,131072,137216⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23627776,23629824,18321408,18325504,137216,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨23625728,23629824,18321408,18325504,137216,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent661) (by decide +kernel) B668.good join661

noncomputable def parent663 : Box := ⟨23625728,23629824,18321408,18325504,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨23625728,23629824,18317312,18325504,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨23629824,23633920,18317312,18321408,131072,137216⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨23629824,23633920,18317312,18321408,137216,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨23629824,23633920,18317312,18321408,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨23629824,23633920,18321408,18325504,131072,137216⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨23629824,23633920,18321408,18325504,137216,143360⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨23629824,23633920,18321408,18325504,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨23629824,23633920,18317312,18325504,131072,143360⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨23625728,23633920,18317312,18325504,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent664) (right := parent671) (by decide +kernel) join664 join671

noncomputable def parent673 : Box := ⟨23625728,23629824,18317312,18321408,143360,149504⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨23625728,23629824,18317312,18321408,149504,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨23625728,23629824,18317312,18321408,143360,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23625728,23629824,18321408,18325504,143360,149504⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨23627776,23629824,18321408,18325504,149504,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨23625728,23629824,18321408,18325504,149504,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent677) (by decide +kernel) B685.good join677

noncomputable def parent679 : Box := ⟨23625728,23629824,18321408,18325504,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨23625728,23629824,18317312,18325504,143360,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent679) (by decide +kernel) join675 join679

noncomputable def parent681 : Box := ⟨23629824,23633920,18317312,18321408,143360,149504⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨23629824,23633920,18317312,18321408,149504,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent683 : Box := ⟨23629824,23633920,18317312,18321408,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨23629824,23631872,18321408,18325504,143360,149504⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨23629824,23633920,18321408,18325504,143360,149504⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨23629824,23633920,18321408,18325504,149504,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨23629824,23633920,18321408,18325504,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨23629824,23633920,18317312,18325504,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨23625728,23633920,18317312,18325504,143360,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨23625728,23633920,18317312,18325504,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent672) (right := parent689) (by decide +kernel) join672 join689

noncomputable def parent691 : Box := ⟨23625728,23627776,18325504,18329600,131072,137216⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨23625728,23629824,18325504,18329600,131072,137216⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨23625728,23627776,18325504,18329600,137216,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨23625728,23629824,18325504,18329600,137216,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B702.box) (by decide +kernel) join693 B702.good

noncomputable def parent695 : Box := ⟨23625728,23629824,18325504,18329600,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨23625728,23629824,18329600,18333696,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨23625728,23629824,18325504,18333696,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23629824,23633920,18325504,18329600,131072,137216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨23629824,23631872,18325504,18329600,137216,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨23629824,23633920,18325504,18329600,137216,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨23629824,23633920,18325504,18329600,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨23629824,23633920,18325504,18333696,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨23625728,23633920,18325504,18333696,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent697) (right := parent702) (by decide +kernel) join697 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J10

