import SqPack.Draft.R19Flat_54_45_1_G26

import SqPack.Draft.R19Flat_54_45_1_G27

import SqPack.Draft.R19Flat_54_45_1_G28

import SqPack.Draft.R19Flat_54_45_1_G29

import SqPack.Draft.R19Flat_54_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J10

noncomputable def parent640 : Box := ⟨28811264,28819456,23617536,23625728,131072,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨28811264,28819456,23617536,23625728,143360,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨28811264,28819456,23617536,23625728,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28811264,28819456,23609344,23625728,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨28803072,28819456,23609344,23625728,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent643) (by decide +kernel) B645.good join643

noncomputable def parent645 : Box := ⟨28811264,28819456,23609344,23625728,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨28803072,28819456,23609344,23625728,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨28803072,28819456,23609344,23625728,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨28803072,28819456,23592960,23625728,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent647) (by decide +kernel) J9.join639 join647

noncomputable def parent649 : Box := ⟨28819456,28835840,23592960,23609344,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨28819456,28835840,23592960,23609344,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨28819456,28827648,23617536,23625728,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨28819456,28827648,23609344,23625728,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨28819456,28835840,23609344,23625728,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨28819456,28835840,23609344,23625728,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨28819456,28835840,23609344,23625728,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨28819456,28835840,23592960,23625728,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨28803072,28835840,23592960,23625728,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent648) (right := parent656) (by decide +kernel) join648 join656

noncomputable def parent658 : Box := ⟨28803072,28819456,23592960,23609344,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨28803072,28819456,23609344,23625728,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨28803072,28819456,23609344,23625728,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨28803072,28819456,23592960,23625728,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨28803072,28835840,23592960,23625728,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨28803072,28835840,23592960,23625728,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨28803072,28811264,23625728,23633920,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨28803072,28811264,23625728,23633920,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨28803072,28811264,23633920,23642112,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨28803072,28811264,23633920,23642112,143360,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨28803072,28811264,23633920,23642112,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨28803072,28811264,23625728,23642112,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨28811264,28815360,23625728,23633920,131072,143360⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨28817408,28819456,23631872,23633920,131072,137216⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent672 : Box := ⟨28817408,28819456,23629824,23633920,131072,137216⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent671) (by decide +kernel) B680.good join671

noncomputable def parent673 : Box := ⟨28815360,28819456,23629824,23633920,131072,137216⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent672) (by decide +kernel) B679.good join672

noncomputable def parent674 : Box := ⟨28815360,28819456,23629824,23633920,137216,143360⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨28815360,28819456,23629824,23633920,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨28815360,28819456,23625728,23633920,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨28811264,28819456,23625728,23633920,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent670) (right := parent676) (by decide +kernel) join670 join676

noncomputable def parent678 : Box := ⟨28815360,28819456,23625728,23633920,143360,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨28811264,28819456,23625728,23633920,143360,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨28811264,28819456,23625728,23633920,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨28811264,28815360,23633920,23638016,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨28811264,28815360,23633920,23642112,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨28817408,28819456,23633920,23635968,131072,137216⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨28817408,28819456,23633920,23638016,131072,137216⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B694.box) (by decide +kernel) join683 B694.good

noncomputable def parent685 : Box := ⟨28815360,28819456,23633920,23638016,131072,137216⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨28815360,28817408,23633920,23638016,137216,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨28817408,28819456,23633920,23638016,137216,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent688 : Box := ⟨28815360,28819456,23633920,23638016,137216,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨28815360,28819456,23633920,23638016,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨28815360,28819456,23633920,23642112,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B699.box) (by decide +kernel) join689 B699.good

noncomputable def parent691 : Box := ⟨28811264,28819456,23633920,23642112,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent682) (right := parent690) (by decide +kernel) join682 join690

noncomputable def parent692 : Box := ⟨28811264,28815360,23633920,23638016,143360,149504⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨28811264,28815360,23633920,23638016,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨28811264,28815360,23638016,23642112,149504,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent695 : Box := ⟨28811264,28815360,23638016,23642112,143360,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent694) (by decide +kernel) B703.good join694

noncomputable def parent696 : Box := ⟨28811264,28815360,23633920,23642112,143360,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨28815360,28817408,23633920,23638016,143360,149504⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨28815360,28819456,23633920,23638016,143360,149504⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B708.box) (by decide +kernel) join697 B708.good

noncomputable def parent699 : Box := ⟨28815360,28819456,23633920,23638016,143360,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B709.box) (by decide +kernel) join698 B709.good

noncomputable def parent700 : Box := ⟨28815360,28819456,23638016,23642112,143360,149504⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent701 : Box := ⟨28815360,28817408,23638016,23642112,149504,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent702 : Box := ⟨28815360,28819456,23638016,23642112,149504,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B714.box) (by decide +kernel) join701 B714.good

noncomputable def parent703 : Box := ⟨28815360,28819456,23638016,23642112,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J10

