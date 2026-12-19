import SqPack.Draft.R19Flat_15_44_1_G26

import SqPack.Draft.R19Flat_15_44_1_G27

import SqPack.Draft.R19Flat_15_44_1_G28

import SqPack.Draft.R19Flat_15_44_1_G29

import SqPack.Draft.R19Flat_15_44_1_J2

import SqPack.Draft.R19Flat_15_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J10

noncomputable def parent640 : Box := ⟨7929856,7995392,23461888,23527424,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := J9.parent639) (by decide +kernel) J9.join635 J9.join639

noncomputable def parent641 : Box := ⟨7929856,7995392,23461888,23527424,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent640) (by decide +kernel) J9.join632 join640

noncomputable def parent642 : Box := ⟨7929856,7962624,23527424,23560192,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨7929856,7962624,23527424,23560192,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨7929856,7962624,23527424,23592960,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨7962624,7995392,23527424,23560192,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7962624,7995392,23560192,23592960,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨7962624,7995392,23527424,23592960,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨7929856,7995392,23527424,23592960,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨7929856,7995392,23527424,23592960,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨7929856,7995392,23527424,23592960,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨7929856,7995392,23461888,23592960,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent650) (by decide +kernel) join641 join650

noncomputable def parent652 : Box := ⟨7864320,7995392,23461888,23592960,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent608) (right := parent651) (by decide +kernel) J9.join608 join651

noncomputable def parent653 : Box := ⟨7864320,7995392,23461888,23592960,131072,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := J9.parent582) (right := parent652) (by decide +kernel) J9.join582 join652

noncomputable def parent654 : Box := ⟨7864320,7995392,23330816,23592960,131072,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent653) (by decide +kernel) J2.join152 join653

noncomputable def parent655 : Box := ⟨7995392,8028160,23429120,23461888,475136,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨7995392,8028160,23429120,23461888,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨7995392,8028160,23396352,23461888,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨7995392,8060928,23396352,23461888,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨7995392,8060928,23396352,23461888,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent658) (by decide +kernel) B659.good join658

noncomputable def parent660 : Box := ⟨7995392,8060928,23330816,23461888,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent659) (by decide +kernel) B658.good join659

noncomputable def parent661 : Box := ⟨7995392,8126464,23330816,23461888,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨7995392,8126464,23330816,23461888,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent661) (by decide +kernel) B657.good join661

noncomputable def parent663 : Box := ⟨7995392,8028160,23494656,23527424,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨7995392,8011776,23494656,23527424,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨8011776,8028160,23494656,23527424,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨7995392,8028160,23494656,23527424,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨7995392,8028160,23494656,23527424,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨7995392,8028160,23461888,23527424,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent667) (by decide +kernel) B667.good join667

noncomputable def parent669 : Box := ⟨8028160,8044544,23511040,23527424,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨8028160,8044544,23494656,23527424,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent669) (by decide +kernel) B675.good join669

noncomputable def parent671 : Box := ⟨8044544,8060928,23511040,23527424,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨8044544,8060928,23494656,23527424,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent671) (by decide +kernel) B678.good join671

noncomputable def parent673 : Box := ⟨8028160,8060928,23494656,23527424,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨8028160,8060928,23494656,23527424,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨8028160,8060928,23494656,23527424,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨8028160,8060928,23461888,23527424,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent675) (by decide +kernel) B674.good join675

noncomputable def parent677 : Box := ⟨7995392,8060928,23461888,23527424,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent668) (right := parent676) (by decide +kernel) join668 join676

noncomputable def parent678 : Box := ⟨7995392,8060928,23461888,23527424,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent677) (by decide +kernel) B666.good join677

noncomputable def parent679 : Box := ⟨7995392,8003584,23543808,23560192,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨8003584,8011776,23543808,23560192,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨7995392,8011776,23543808,23560192,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨7995392,8011776,23543808,23560192,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨7995392,8011776,23543808,23560192,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨7995392,8011776,23527424,23560192,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent683) (by decide +kernel) B683.good join683

noncomputable def parent685 : Box := ⟨8011776,8019968,23543808,23560192,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨8011776,8028160,23543808,23560192,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨8011776,8028160,23543808,23560192,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨8011776,8028160,23543808,23560192,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨8011776,8028160,23527424,23560192,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent688) (by decide +kernel) B690.good join688

noncomputable def parent690 : Box := ⟨7995392,8028160,23527424,23560192,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨7995392,8011776,23527424,23543808,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨7995392,8011776,23527424,23543808,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨7995392,8011776,23527424,23560192,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨8011776,8028160,23527424,23543808,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨8011776,8028160,23527424,23543808,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨8011776,8028160,23527424,23560192,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨7995392,8028160,23527424,23560192,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨7995392,8028160,23527424,23560192,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent690) (right := parent697) (by decide +kernel) join690 join697

noncomputable def parent699 : Box := ⟨7995392,8011776,23560192,23576576,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨7995392,8011776,23560192,23576576,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨7995392,8011776,23560192,23592960,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨8011776,8028160,23560192,23576576,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨8011776,8028160,23560192,23576576,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J10

