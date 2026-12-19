import SqPack.Draft.R19Flat_15_65_1_G26

import SqPack.Draft.R19Flat_15_65_1_G27

import SqPack.Draft.R19Flat_15_65_1_G28

import SqPack.Draft.R19Flat_15_65_1_G29

import SqPack.Draft.R19Flat_15_65_1_J7

import SqPack.Draft.R19Flat_15_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J10

noncomputable def parent640 : Box := ⟨7929856,7995392,34275328,34340864,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := J9.parent639) (by decide +kernel) J9.join626 J9.join639

noncomputable def parent641 : Box := ⟨7929856,7995392,34209792,34340864,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent640) (by decide +kernel) J9.join624 join640

noncomputable def parent642 : Box := ⟨7864320,7995392,34209792,34340864,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent606) (right := parent641) (by decide +kernel) J9.join606 join641

noncomputable def parent643 : Box := ⟨7897088,7929856,34209792,34242560,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨7897088,7929856,34209792,34242560,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨7897088,7929856,34209792,34275328,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨7864320,7929856,34209792,34275328,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent645) (by decide +kernel) B645.good join645

noncomputable def parent647 : Box := ⟨7864320,7929856,34209792,34275328,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B650.box) (by decide +kernel) join646 B650.good

noncomputable def parent648 : Box := ⟨7864320,7929856,34209792,34340864,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B651.box) (by decide +kernel) join647 B651.good

noncomputable def parent649 : Box := ⟨7962624,7995392,34209792,34242560,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨7962624,7995392,34209792,34242560,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent649) (by decide +kernel) B653.good join649

noncomputable def parent651 : Box := ⟨7962624,7995392,34242560,34275328,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨7962624,7995392,34209792,34275328,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨7929856,7995392,34209792,34275328,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent652) (by decide +kernel) B652.good join652

noncomputable def parent654 : Box := ⟨7929856,7962624,34209792,34242560,425984,475136⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨7929856,7962624,34209792,34242560,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨7929856,7962624,34209792,34275328,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨7962624,7995392,34209792,34242560,475136,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨7962624,7995392,34209792,34242560,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨7962624,7995392,34242560,34275328,425984,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨7962624,7995392,34209792,34275328,425984,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨7929856,7995392,34209792,34275328,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨7929856,7995392,34209792,34275328,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent653) (right := parent661) (by decide +kernel) join653 join661

noncomputable def parent663 : Box := ⟨7962624,7995392,34275328,34308096,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨7962624,7995392,34275328,34340864,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨7929856,7995392,34275328,34340864,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨7929856,7995392,34275328,34340864,327680,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨7929856,7995392,34209792,34340864,327680,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent666) (by decide +kernel) join662 join666

noncomputable def parent668 : Box := ⟨7864320,7995392,34209792,34340864,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent648) (right := parent667) (by decide +kernel) join648 join667

noncomputable def parent669 : Box := ⟨7864320,7995392,34209792,34340864,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent642) (right := parent668) (by decide +kernel) join642 join668

noncomputable def parent670 : Box := ⟨7864320,7995392,34078720,34340864,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := J7.parent472) (right := parent669) (by decide +kernel) J7.join472 join669

noncomputable def parent671 : Box := ⟨7995392,8003584,34095104,34111488,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent672 : Box := ⟨7995392,8011776,34095104,34111488,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B675.box) (by decide +kernel) join671 B675.good

noncomputable def parent673 : Box := ⟨7995392,8011776,34095104,34111488,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B676.box) (by decide +kernel) join672 B676.good

noncomputable def parent674 : Box := ⟨7995392,8011776,34078720,34111488,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent673) (by decide +kernel) B672.good join673

noncomputable def parent675 : Box := ⟨8011776,8028160,34095104,34111488,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨8011776,8028160,34095104,34111488,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨8011776,8028160,34078720,34111488,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent676) (by decide +kernel) B677.good join676

noncomputable def parent678 : Box := ⟨7995392,8028160,34078720,34111488,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨7995392,8028160,34078720,34111488,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent680 : Box := ⟨7995392,8028160,34078720,34111488,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨7995392,8028160,34111488,34144256,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent682 : Box := ⟨7995392,8011776,34111488,34144256,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent683 : Box := ⟨8011776,8028160,34111488,34144256,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨7995392,8028160,34111488,34144256,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨7995392,8028160,34111488,34144256,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨7995392,8028160,34078720,34144256,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨8028160,8044544,34095104,34111488,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨8028160,8044544,34095104,34111488,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨8028160,8044544,34078720,34111488,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent688) (by decide +kernel) B689.good join688

noncomputable def parent690 : Box := ⟨8044544,8060928,34095104,34111488,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨8044544,8060928,34095104,34111488,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨8044544,8060928,34078720,34111488,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent691) (by decide +kernel) B693.good join691

noncomputable def parent693 : Box := ⟨8028160,8060928,34078720,34111488,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨8028160,8060928,34078720,34111488,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent695 : Box := ⟨8028160,8060928,34078720,34111488,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨8028160,8060928,34111488,34144256,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent697 : Box := ⟨8028160,8060928,34111488,34144256,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨8028160,8060928,34111488,34144256,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨8028160,8060928,34078720,34144256,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨7995392,8060928,34078720,34144256,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent686) (right := parent699) (by decide +kernel) join686 join699

noncomputable def parent701 : Box := ⟨7995392,8028160,34111488,34144256,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨7995392,8028160,34111488,34144256,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨7995392,8028160,34078720,34144256,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent702) (by decide +kernel) B703.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J10

