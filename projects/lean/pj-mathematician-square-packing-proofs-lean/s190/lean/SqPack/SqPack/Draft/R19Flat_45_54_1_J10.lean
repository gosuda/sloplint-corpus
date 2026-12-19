import SqPack.Draft.R19Flat_45_54_1_G26

import SqPack.Draft.R19Flat_45_54_1_G27

import SqPack.Draft.R19Flat_45_54_1_G28

import SqPack.Draft.R19Flat_45_54_1_G29

import SqPack.Draft.R19Flat_45_54_1_J0

import SqPack.Draft.R19Flat_45_54_1_J8

import SqPack.Draft.R19Flat_45_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J10

noncomputable def parent640 : Box := ⟨23724032,23789568,28704768,28770304,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨23724032,23740416,28704768,28737536,425984,475136⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨23724032,23756800,28704768,28737536,425984,475136⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨23724032,23756800,28704768,28737536,475136,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨23724032,23756800,28704768,28737536,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨23724032,23756800,28737536,28770304,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨23724032,23756800,28704768,28770304,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨23724032,23789568,28704768,28770304,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨23724032,23789568,28704768,28770304,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨23724032,23789568,28770304,28835840,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨23724032,23789568,28770304,28835840,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨23724032,23789568,28770304,28835840,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨23724032,23789568,28704768,28835840,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨23789568,23822336,28704768,28770304,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨23822336,23855104,28704768,28770304,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨23789568,23855104,28704768,28770304,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨23789568,23855104,28704768,28770304,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨23789568,23855104,28704768,28835840,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨23724032,23855104,28704768,28835840,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent652) (right := parent657) (by decide +kernel) join652 join657

noncomputable def parent659 : Box := ⟨23724032,23855104,28704768,28835840,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent658) (by decide +kernel) J9.join633 join658

noncomputable def parent660 : Box := ⟨23724032,23855104,28573696,28835840,131072,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J8.parent559) (right := parent659) (by decide +kernel) J8.join559 join659

noncomputable def parent661 : Box := ⟨23592960,23855104,28573696,28835840,131072,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent660) (by decide +kernel) J8.join542 join660

noncomputable def parent662 : Box := ⟨23592960,23855104,28311552,28835840,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent661) (by decide +kernel) J0.join41 join661

noncomputable def parent663 : Box := ⟨23855104,23887872,28737536,28770304,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨23855104,23887872,28704768,28770304,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨23855104,23920640,28704768,28770304,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B670.box) (by decide +kernel) join664 B670.good

noncomputable def parent666 : Box := ⟨23855104,23920640,28704768,28770304,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent665) (by decide +kernel) B666.good join665

noncomputable def parent667 : Box := ⟨23855104,23887872,28770304,28803072,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨23855104,23887872,28770304,28803072,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨23855104,23887872,28770304,28835840,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨23887872,23920640,28770304,28803072,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨23887872,23920640,28770304,28803072,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨23887872,23920640,28770304,28835840,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨23855104,23920640,28770304,28835840,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨23855104,23920640,28770304,28835840,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨23855104,23920640,28770304,28835840,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23855104,23920640,28704768,28835840,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent675) (by decide +kernel) join666 join675

noncomputable def parent677 : Box := ⟨23920640,23986176,28704768,28770304,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨23920640,23986176,28704768,28770304,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨23920640,23953408,28770304,28803072,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨23920640,23953408,28770304,28835840,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨23953408,23986176,28770304,28835840,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨23920640,23986176,28770304,28835840,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23920640,23986176,28770304,28835840,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨23920640,23986176,28704768,28835840,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨23855104,23986176,28704768,28835840,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨23855104,23887872,28704768,28770304,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨23855104,23920640,28704768,28770304,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨23855104,23920640,28704768,28770304,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨23855104,23920640,28704768,28835840,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨23920640,23986176,28704768,28770304,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨23920640,23986176,28704768,28835840,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨23855104,23986176,28704768,28835840,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨23855104,23986176,28704768,28835840,131072,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent685) (right := parent692) (by decide +kernel) join685 join692

noncomputable def parent694 : Box := ⟨23855104,23986176,28573696,28835840,131072,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent693) (by decide +kernel) B665.good join693

noncomputable def parent695 : Box := ⟨23986176,24018944,28770304,28835840,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨24018944,24051712,28770304,28835840,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨23986176,24051712,28770304,28835840,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23986176,24051712,28770304,28835840,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨23986176,24051712,28704768,28835840,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent698) (by decide +kernel) B699.good join698

noncomputable def parent700 : Box := ⟨24051712,24117248,28770304,28835840,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨24051712,24117248,28770304,28835840,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨24051712,24117248,28704768,28835840,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨23986176,24117248,28704768,28835840,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J10

