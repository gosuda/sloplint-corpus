import SqPack.Draft.R19Flat_55_44_1_G27

import SqPack.Draft.R19Flat_55_44_1_G28

import SqPack.Draft.R19Flat_55_44_1_G29

import SqPack.Draft.R19Flat_55_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J10

noncomputable def parent640 : Box := ⟨28950528,28966912,23494656,23511040,425984,475136⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨28950528,28958720,23511040,23527424,425984,450560⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨28950528,28966912,23511040,23527424,425984,450560⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B652.box) (by decide +kernel) join641 B652.good

noncomputable def parent643 : Box := ⟨28950528,28966912,23511040,23527424,450560,475136⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨28950528,28966912,23511040,23527424,425984,475136⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨28950528,28966912,23494656,23527424,425984,475136⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨28934144,28966912,23494656,23527424,425984,475136⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent645) (by decide +kernel) J9.join637 join645

noncomputable def parent647 : Box := ⟨28934144,28942336,23494656,23511040,475136,499712⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨28942336,28950528,23494656,23511040,475136,499712⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨28934144,28950528,23494656,23511040,475136,499712⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨28934144,28950528,23494656,23511040,499712,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent651 : Box := ⟨28934144,28950528,23494656,23511040,475136,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨28934144,28950528,23494656,23527424,475136,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨28950528,28966912,23494656,23511040,475136,499712⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨28950528,28966912,23494656,23511040,499712,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨28950528,28966912,23494656,23511040,475136,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨28950528,28966912,23511040,23527424,475136,499712⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨28950528,28966912,23511040,23527424,475136,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B668.box) (by decide +kernel) join656 B668.good

noncomputable def parent658 : Box := ⟨28950528,28966912,23494656,23527424,475136,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28934144,28966912,23494656,23527424,475136,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨28934144,28966912,23494656,23527424,425984,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent646) (right := parent659) (by decide +kernel) join646 join659

noncomputable def parent661 : Box := ⟨28934144,28966912,23461888,23527424,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent660) (by decide +kernel) J9.join629 join660

noncomputable def parent662 : Box := ⟨28901376,28966912,23461888,23527424,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent661) (by decide +kernel) J9.join623 join661

noncomputable def parent663 : Box := ⟨28901376,28966912,23461888,23527424,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := J9.parent610) (right := parent662) (by decide +kernel) J9.join610 join662

noncomputable def parent664 : Box := ⟨28909568,28917760,23527424,23543808,327680,352256⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨28901376,28917760,23527424,23543808,327680,352256⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent664) (by decide +kernel) B669.good join664

noncomputable def parent666 : Box := ⟨28901376,28917760,23527424,23543808,352256,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨28901376,28917760,23527424,23543808,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨28901376,28917760,23543808,23560192,327680,352256⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨28901376,28917760,23543808,23560192,352256,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨28901376,28917760,23543808,23560192,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨28901376,28917760,23527424,23560192,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨28917760,28925952,23527424,23543808,327680,352256⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨28925952,28934144,23527424,23543808,327680,352256⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨28917760,28934144,23527424,23543808,327680,352256⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨28925952,28934144,23527424,23543808,352256,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨28917760,28934144,23527424,23543808,352256,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨28917760,28934144,23527424,23543808,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨28917760,28934144,23543808,23560192,327680,352256⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨28917760,28934144,23543808,23560192,352256,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨28917760,28934144,23543808,23560192,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨28917760,28934144,23527424,23560192,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨28901376,28934144,23527424,23560192,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent671) (right := parent681) (by decide +kernel) join671 join681

noncomputable def parent683 : Box := ⟨28901376,28917760,23527424,23543808,376832,401408⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨28901376,28917760,23527424,23543808,376832,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨28901376,28917760,23543808,23560192,376832,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨28901376,28917760,23527424,23560192,376832,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨28917760,28934144,23527424,23543808,376832,401408⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨28917760,28934144,23527424,23543808,401408,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨28917760,28934144,23527424,23543808,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨28917760,28934144,23543808,23560192,376832,401408⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨28917760,28934144,23543808,23560192,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨28917760,28934144,23527424,23560192,376832,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨28901376,28934144,23527424,23560192,376832,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨28901376,28934144,23527424,23560192,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent682) (right := parent693) (by decide +kernel) join682 join693

noncomputable def parent695 : Box := ⟨28901376,28917760,23560192,23592960,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨28917760,28934144,23560192,23576576,327680,352256⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨28917760,28934144,23560192,23576576,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨28917760,28934144,23560192,23592960,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B706.box) (by decide +kernel) join697 B706.good

noncomputable def parent699 : Box := ⟨28901376,28934144,23560192,23592960,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨28901376,28934144,23560192,23592960,376832,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨28901376,28934144,23560192,23592960,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨28901376,28934144,23527424,23592960,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨28934144,28950528,23527424,23543808,327680,352256⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J10

