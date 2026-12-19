import SqPack.Draft.W16Flat_15_67_1_G26

import SqPack.Draft.W16Flat_15_67_1_G27

import SqPack.Draft.W16Flat_15_67_1_G28

import SqPack.Draft.W16Flat_15_67_1_G29

import SqPack.Draft.W16Flat_15_67_1_J5

import SqPack.Draft.W16Flat_15_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J10

noncomputable def parent640 : Box := ⟨7962624,7995392,35520512,35553280,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨7962624,7979008,35553280,35586048,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨7962624,7995392,35553280,35586048,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨7962624,7995392,35553280,35586048,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨7962624,7995392,35553280,35586048,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7962624,7995392,35520512,35586048,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨7929856,7995392,35520512,35586048,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent645) (by decide +kernel) J9.join636 join645

noncomputable def parent647 : Box := ⟨7962624,7995392,35520512,35586048,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨7929856,7995392,35520512,35586048,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨7929856,7995392,35520512,35586048,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨7929856,7962624,35586048,35651584,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨7962624,7995392,35586048,35618816,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨7962624,7995392,35618816,35651584,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨7962624,7995392,35586048,35651584,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨7929856,7995392,35586048,35651584,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨7929856,7995392,35586048,35651584,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨7929856,7995392,35520512,35651584,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨7864320,7995392,35520512,35651584,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent656) (by decide +kernel) J9.join633 join656

noncomputable def parent658 : Box := ⟨7864320,7995392,35520512,35651584,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent657) (by decide +kernel) J9.join631 join657

noncomputable def parent659 : Box := ⟨7864320,7995392,35389440,35651584,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := J5.parent346) (right := parent658) (by decide +kernel) J5.join346 join658

noncomputable def parent660 : Box := ⟨7995392,8028160,35454976,35520512,425984,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨7995392,8060928,35454976,35520512,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨7995392,8060928,35454976,35520512,327680,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent661) (by decide +kernel) B664.good join661

noncomputable def parent663 : Box := ⟨7995392,8060928,35389440,35520512,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent662) (by decide +kernel) B663.good join662

noncomputable def parent664 : Box := ⟨7995392,8126464,35389440,35520512,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨7995392,8126464,35389440,35520512,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent664) (by decide +kernel) B662.good join664

noncomputable def parent666 : Box := ⟨7995392,8028160,35553280,35586048,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨7995392,8028160,35553280,35586048,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨7995392,8028160,35553280,35586048,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨7995392,8028160,35520512,35586048,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent668) (by decide +kernel) B670.good join668

noncomputable def parent670 : Box := ⟨8028160,8060928,35553280,35586048,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨8028160,8060928,35520512,35586048,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨7995392,8060928,35520512,35586048,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨7995392,8060928,35520512,35586048,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent672) (by decide +kernel) B669.good join672

noncomputable def parent674 : Box := ⟨7995392,8011776,35602432,35618816,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨7995392,8011776,35602432,35618816,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨7995392,8011776,35602432,35618816,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨7995392,8011776,35586048,35618816,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent676) (by decide +kernel) B678.good join676

noncomputable def parent678 : Box := ⟨8011776,8028160,35602432,35618816,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨8011776,8028160,35602432,35618816,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨8011776,8028160,35586048,35618816,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨7995392,8028160,35586048,35618816,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨7995392,8011776,35586048,35602432,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨7995392,8011776,35586048,35618816,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨8011776,8028160,35586048,35618816,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨7995392,8028160,35586048,35618816,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨7995392,8028160,35586048,35618816,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent681) (right := parent685) (by decide +kernel) join681 join685

noncomputable def parent687 : Box := ⟨7995392,8028160,35586048,35651584,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨8028160,8044544,35602432,35618816,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨8028160,8044544,35602432,35618816,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨8028160,8044544,35586048,35618816,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨8044544,8060928,35602432,35618816,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨8044544,8060928,35602432,35618816,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨8044544,8060928,35586048,35618816,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨8028160,8060928,35586048,35618816,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨8028160,8060928,35586048,35618816,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨8028160,8060928,35586048,35618816,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨8028160,8060928,35586048,35651584,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨7995392,8060928,35586048,35651584,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent687) (right := parent697) (by decide +kernel) join687 join697

noncomputable def parent699 : Box := ⟨7995392,8060928,35586048,35651584,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨7995392,8060928,35586048,35651584,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨7995392,8060928,35520512,35651584,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent700) (by decide +kernel) join673 join700

noncomputable def parent702 : Box := ⟨8060928,8126464,35520512,35586048,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨8060928,8126464,35520512,35586048,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent702) (by decide +kernel) B706.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J10

