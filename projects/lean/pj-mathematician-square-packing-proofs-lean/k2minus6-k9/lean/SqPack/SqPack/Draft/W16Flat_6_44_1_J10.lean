import SqPack.Draft.W16Flat_6_44_1_G20

import SqPack.Draft.W16Flat_6_44_1_G26

import SqPack.Draft.W16Flat_6_44_1_G27

import SqPack.Draft.W16Flat_6_44_1_G28

import SqPack.Draft.W16Flat_6_44_1_G29

import SqPack.Draft.W16Flat_6_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J10

noncomputable def parent640 : Box := ⟨3407872,3440640,23461888,23527424,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨3440640,3473408,23494656,23527424,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨3440640,3473408,23461888,23527424,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨3407872,3473408,23461888,23527424,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨3440640,3473408,23461888,23527424,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨3407872,3473408,23461888,23527424,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨3407872,3473408,23461888,23527424,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨3407872,3473408,23527424,23592960,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨3407872,3473408,23461888,23592960,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨3473408,3506176,23494656,23527424,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨3473408,3506176,23494656,23527424,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨3473408,3506176,23461888,23527424,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨3473408,3538944,23461888,23527424,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨3473408,3538944,23461888,23527424,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨3473408,3538944,23461888,23527424,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨3473408,3538944,23461888,23592960,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨3407872,3538944,23461888,23592960,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨3407872,3538944,23461888,23592960,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent656) (by decide +kernel) J9.join638 join656

noncomputable def parent658 : Box := ⟨3407872,3538944,23330816,23592960,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent657) (by decide +kernel) B502.good join657

noncomputable def parent659 : Box := ⟨3538944,3571712,23527424,23560192,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨3538944,3555328,23543808,23560192,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨3538944,3555328,23527424,23560192,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨3555328,3571712,23543808,23560192,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨3555328,3571712,23527424,23560192,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨3538944,3571712,23527424,23560192,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨3538944,3571712,23527424,23560192,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨3538944,3547136,23560192,23576576,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨3547136,3555328,23560192,23576576,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨3538944,3555328,23560192,23576576,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨3538944,3555328,23560192,23576576,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨3538944,3555328,23560192,23592960,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨3555328,3563520,23560192,23576576,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨3563520,3571712,23560192,23576576,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨3555328,3571712,23560192,23576576,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨3555328,3571712,23560192,23576576,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨3555328,3571712,23560192,23592960,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B683.box) (by decide +kernel) join674 B683.good

noncomputable def parent676 : Box := ⟨3538944,3571712,23560192,23592960,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨3538944,3571712,23560192,23592960,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨3538944,3571712,23560192,23592960,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨3538944,3571712,23527424,23592960,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent678) (by decide +kernel) join665 join678

noncomputable def parent680 : Box := ⟨3571712,3604480,23527424,23560192,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨3571712,3588096,23543808,23560192,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨3571712,3588096,23527424,23560192,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨3571712,3604480,23527424,23560192,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨3571712,3604480,23527424,23560192,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨3571712,3579904,23560192,23576576,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨3579904,3588096,23560192,23576576,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨3571712,3588096,23560192,23576576,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨3571712,3588096,23560192,23576576,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B696.box) (by decide +kernel) join687 B696.good

noncomputable def parent689 : Box := ⟨3571712,3588096,23560192,23592960,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨3588096,3596288,23560192,23576576,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨3596288,3604480,23560192,23576576,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨3588096,3604480,23560192,23576576,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨3588096,3604480,23560192,23576576,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨3588096,3604480,23560192,23592960,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B703.box) (by decide +kernel) join693 B703.good

noncomputable def parent695 : Box := ⟨3571712,3604480,23560192,23592960,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨3571712,3604480,23560192,23592960,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨3571712,3604480,23527424,23592960,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent696) (by decide +kernel) join684 join696

noncomputable def parent698 : Box := ⟨3538944,3604480,23527424,23592960,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent679) (right := parent697) (by decide +kernel) join679 join697

noncomputable def parent699 : Box := ⟨3538944,3555328,23527424,23560192,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨3555328,3571712,23527424,23560192,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨3538944,3571712,23527424,23560192,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨3538944,3571712,23527424,23560192,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨3538944,3571712,23527424,23560192,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J10

