import SqPack.Draft.R19Flat_65_15_1_G26

import SqPack.Draft.R19Flat_65_15_1_G27

import SqPack.Draft.R19Flat_65_15_1_G28

import SqPack.Draft.R19Flat_65_15_1_G29

import SqPack.Draft.R19Flat_65_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J10

noncomputable def parent640 : Box := ⟨34177024,34193408,7946240,7962624,327680,376832⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨34177024,34193408,7929856,7962624,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨34177024,34209792,7929856,7962624,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨34177024,34209792,7929856,7962624,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨34177024,34209792,7929856,7962624,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨34177024,34193408,7962624,7979008,327680,352256⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨34177024,34193408,7962624,7979008,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨34177024,34193408,7962624,7995392,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨34177024,34209792,7962624,7995392,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨34193408,34209792,7979008,7995392,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨34193408,34209792,7962624,7995392,376832,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨34177024,34209792,7962624,7995392,376832,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨34177024,34209792,7962624,7995392,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨34177024,34209792,7929856,7995392,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent652) (by decide +kernel) join644 join652

noncomputable def parent654 : Box := ⟨34144256,34209792,7929856,7995392,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent653) (by decide +kernel) J9.join639 join653

noncomputable def parent655 : Box := ⟨34193408,34209792,7962624,7995392,425984,475136⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨34177024,34209792,7962624,7995392,425984,475136⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨34177024,34209792,7962624,7995392,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨34177024,34209792,7929856,7995392,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent657) (by decide +kernel) B660.good join657

noncomputable def parent659 : Box := ⟨34144256,34209792,7929856,7995392,425984,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent658) (by decide +kernel) B659.good join658

noncomputable def parent660 : Box := ⟨34144256,34209792,7929856,7995392,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨34144256,34209792,7864320,7995392,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent660) (by decide +kernel) J9.join632 join660

noncomputable def parent662 : Box := ⟨34078720,34209792,7864320,7995392,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent661) (by decide +kernel) J9.join628 join661

noncomputable def parent663 : Box := ⟨34078720,34209792,7864320,7995392,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent662) (by decide +kernel) J9.join622 join662

noncomputable def parent664 : Box := ⟨34103296,34111488,7995392,8011776,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨34095104,34111488,7995392,8011776,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent664) (by decide +kernel) B666.good join664

noncomputable def parent666 : Box := ⟨34095104,34111488,7995392,8011776,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B669.box) (by decide +kernel) join665 B669.good

noncomputable def parent667 : Box := ⟨34095104,34111488,8011776,8028160,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨34095104,34111488,8011776,8028160,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨34095104,34111488,7995392,8028160,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨34078720,34111488,7995392,8028160,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent669) (by decide +kernel) B665.good join669

noncomputable def parent671 : Box := ⟨34078720,34111488,7995392,8028160,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B673.box) (by decide +kernel) join670 B673.good

noncomputable def parent672 : Box := ⟨34095104,34111488,8028160,8044544,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨34095104,34111488,8028160,8044544,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨34095104,34111488,8044544,8060928,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨34095104,34111488,8044544,8060928,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨34095104,34111488,8028160,8060928,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨34078720,34111488,8028160,8060928,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent676) (by decide +kernel) B674.good join676

noncomputable def parent678 : Box := ⟨34078720,34111488,8028160,8060928,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B681.box) (by decide +kernel) join677 B681.good

noncomputable def parent679 : Box := ⟨34078720,34111488,7995392,8060928,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent678) (by decide +kernel) join671 join678

noncomputable def parent680 : Box := ⟨34111488,34119680,7995392,8003584,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent681 : Box := ⟨34111488,34119680,7995392,8003584,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B684.box) (by decide +kernel) join680 B684.good

noncomputable def parent682 : Box := ⟨34111488,34119680,8003584,8011776,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent683 : Box := ⟨34111488,34119680,8003584,8011776,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨34111488,34119680,7995392,8011776,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨34119680,34127872,7995392,8003584,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨34119680,34127872,7995392,8011776,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B690.box) (by decide +kernel) join685 B690.good

noncomputable def parent687 : Box := ⟨34111488,34127872,7995392,8011776,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨34111488,34127872,7995392,8011776,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨34111488,34127872,7995392,8011776,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨34111488,34119680,8011776,8019968,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨34111488,34119680,8011776,8019968,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B695.box) (by decide +kernel) join690 B695.good

noncomputable def parent692 : Box := ⟨34111488,34119680,8019968,8028160,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨34111488,34119680,8011776,8028160,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨34111488,34127872,8011776,8028160,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨34119680,34127872,8011776,8028160,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨34111488,34127872,8011776,8028160,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent695) (by decide +kernel) B699.good join695

noncomputable def parent697 : Box := ⟨34111488,34127872,8011776,8028160,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨34111488,34127872,7995392,8028160,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨34127872,34144256,7995392,8028160,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨34111488,34144256,7995392,8028160,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨34111488,34127872,7995392,8011776,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨34111488,34127872,7995392,8011776,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨34111488,34127872,8011776,8028160,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J10

