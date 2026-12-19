import SqPack.Draft.W16Flat_15_44_1_G26

import SqPack.Draft.W16Flat_15_44_1_G27

import SqPack.Draft.W16Flat_15_44_1_G28

import SqPack.Draft.W16Flat_15_44_1_G29

import SqPack.Draft.W16Flat_15_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J10

noncomputable def parent640 : Box := ⟨7864320,7897088,23461888,23527424,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨7897088,7929856,23461888,23494656,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨7897088,7929856,23461888,23494656,376832,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨7897088,7929856,23461888,23494656,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨7897088,7929856,23494656,23527424,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨7897088,7929856,23494656,23527424,376832,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7897088,7929856,23494656,23527424,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨7897088,7929856,23461888,23527424,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨7864320,7929856,23461888,23527424,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨7864320,7897088,23461888,23494656,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨7864320,7897088,23461888,23527424,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨7897088,7929856,23461888,23494656,425984,475136⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨7897088,7929856,23461888,23494656,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨7897088,7929856,23461888,23527424,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨7864320,7929856,23461888,23527424,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨7864320,7929856,23461888,23527424,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent648) (right := parent654) (by decide +kernel) join648 join654

noncomputable def parent656 : Box := ⟨7864320,7897088,23527424,23592960,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨7897088,7929856,23527424,23592960,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨7864320,7929856,23527424,23592960,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨7864320,7929856,23527424,23592960,425984,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨7864320,7929856,23527424,23592960,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨7864320,7929856,23461888,23592960,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨7929856,7946240,23461888,23494656,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨7946240,7962624,23478272,23494656,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨7946240,7962624,23461888,23494656,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨7929856,7962624,23461888,23494656,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨7929856,7962624,23461888,23494656,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨7929856,7962624,23461888,23494656,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨7929856,7962624,23494656,23527424,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨7929856,7962624,23494656,23527424,376832,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨7929856,7962624,23494656,23527424,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨7929856,7962624,23461888,23527424,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨7962624,7979008,23478272,23494656,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨7962624,7979008,23461888,23494656,327680,376832⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨7962624,7995392,23461888,23494656,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨7962624,7979008,23461888,23478272,376832,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨7962624,7979008,23461888,23494656,376832,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨7979008,7995392,23461888,23478272,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨7979008,7995392,23461888,23494656,376832,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨7962624,7995392,23461888,23494656,376832,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨7962624,7995392,23461888,23494656,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent674) (right := parent679) (by decide +kernel) join674 join679

noncomputable def parent681 : Box := ⟨7962624,7979008,23494656,23527424,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨7962624,7995392,23494656,23527424,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨7962624,7995392,23494656,23527424,376832,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨7962624,7995392,23494656,23527424,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨7962624,7995392,23461888,23527424,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent684) (by decide +kernel) join680 join684

noncomputable def parent686 : Box := ⟨7929856,7995392,23461888,23527424,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent671) (right := parent685) (by decide +kernel) join671 join685

noncomputable def parent687 : Box := ⟨7929856,7962624,23461888,23494656,425984,475136⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨7929856,7962624,23461888,23494656,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨7929856,7962624,23461888,23527424,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨7979008,7995392,23461888,23494656,425984,475136⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨7962624,7995392,23461888,23494656,425984,475136⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨7962624,7995392,23461888,23494656,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨7962624,7995392,23461888,23527424,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨7929856,7995392,23461888,23527424,425984,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨7929856,7995392,23461888,23527424,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent686) (right := parent694) (by decide +kernel) join686 join694

noncomputable def parent696 : Box := ⟨7929856,7962624,23527424,23560192,327680,376832⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨7929856,7962624,23527424,23560192,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨7929856,7962624,23560192,23592960,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨7929856,7962624,23527424,23592960,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨7962624,7995392,23527424,23560192,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨7962624,7995392,23560192,23592960,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨7962624,7995392,23527424,23592960,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨7929856,7995392,23527424,23592960,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J10

