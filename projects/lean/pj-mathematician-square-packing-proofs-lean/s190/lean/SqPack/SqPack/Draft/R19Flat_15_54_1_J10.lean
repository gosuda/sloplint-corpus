import SqPack.Draft.R19Flat_15_54_1_G26

import SqPack.Draft.R19Flat_15_54_1_G27

import SqPack.Draft.R19Flat_15_54_1_G28

import SqPack.Draft.R19Flat_15_54_1_G29

import SqPack.Draft.R19Flat_15_54_1_J2

import SqPack.Draft.R19Flat_15_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J10

noncomputable def parent640 : Box := ⟨7897088,7929856,28704768,28770304,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨7864320,7929856,28704768,28770304,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent640) (by decide +kernel) J9.join635 join640

noncomputable def parent642 : Box := ⟨7864320,7929856,28704768,28770304,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨7864320,7929856,28704768,28770304,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨7864320,7929856,28770304,28835840,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨7864320,7929856,28770304,28835840,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨7864320,7929856,28704768,28835840,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨7946240,7962624,28721152,28737536,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨7946240,7962624,28704768,28737536,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨7929856,7962624,28704768,28737536,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨7929856,7962624,28704768,28737536,376832,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨7929856,7962624,28704768,28737536,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨7946240,7962624,28737536,28770304,327680,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨7929856,7962624,28737536,28770304,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨7929856,7962624,28737536,28770304,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨7929856,7962624,28704768,28770304,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨7962624,7979008,28721152,28737536,327680,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨7962624,7979008,28704768,28737536,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨7962624,7995392,28704768,28737536,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨7962624,7979008,28704768,28737536,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨7979008,7995392,28704768,28721152,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨7979008,7995392,28704768,28737536,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨7962624,7995392,28704768,28737536,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨7962624,7995392,28704768,28737536,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent658) (right := parent662) (by decide +kernel) join658 join662

noncomputable def parent664 : Box := ⟨7962624,7979008,28737536,28770304,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨7962624,7995392,28737536,28770304,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨7962624,7995392,28737536,28770304,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨7962624,7995392,28737536,28770304,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨7962624,7995392,28704768,28770304,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨7929856,7995392,28704768,28770304,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent655) (right := parent668) (by decide +kernel) join655 join668

noncomputable def parent670 : Box := ⟨7929856,7962624,28704768,28770304,425984,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨7979008,7995392,28704768,28737536,425984,475136⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨7962624,7995392,28704768,28737536,425984,475136⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨7962624,7995392,28704768,28737536,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨7962624,7995392,28704768,28770304,425984,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨7929856,7995392,28704768,28770304,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨7929856,7995392,28704768,28770304,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨7929856,7962624,28770304,28803072,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨7929856,7962624,28770304,28803072,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨7929856,7962624,28770304,28835840,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨7962624,7995392,28770304,28803072,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨7962624,7995392,28770304,28835840,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨7929856,7995392,28770304,28835840,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨7929856,7995392,28770304,28835840,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨7929856,7995392,28770304,28835840,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨7929856,7995392,28704768,28835840,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent684) (by decide +kernel) join676 join684

noncomputable def parent686 : Box := ⟨7864320,7995392,28704768,28835840,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent646) (right := parent685) (by decide +kernel) join646 join685

noncomputable def parent687 : Box := ⟨7864320,7995392,28704768,28835840,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent686) (by decide +kernel) J9.join632 join686

noncomputable def parent688 : Box := ⟨7864320,7995392,28573696,28835840,131072,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent687) (by decide +kernel) J2.join163 join687

noncomputable def parent689 : Box := ⟨7995392,8028160,28672000,28704768,475136,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨7995392,8028160,28672000,28704768,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨7995392,8028160,28639232,28704768,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent690) (by decide +kernel) B694.good join690

noncomputable def parent692 : Box := ⟨7995392,8060928,28639232,28704768,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨7995392,8060928,28639232,28704768,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨7995392,8060928,28573696,28704768,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent693) (by decide +kernel) B692.good join693

noncomputable def parent695 : Box := ⟨7995392,8126464,28573696,28704768,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨7995392,8126464,28573696,28704768,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent695) (by decide +kernel) B691.good join695

noncomputable def parent697 : Box := ⟨7995392,8028160,28737536,28770304,229376,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨7995392,8011776,28737536,28770304,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨8011776,8028160,28737536,28770304,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨7995392,8028160,28737536,28770304,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨7995392,8028160,28737536,28770304,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨7995392,8028160,28704768,28770304,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent701) (by decide +kernel) B701.good join701

noncomputable def parent703 : Box := ⟨8028160,8044544,28753920,28770304,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J10

