import SqPack.Draft.R19Flat_25_34_1_G26

import SqPack.Draft.R19Flat_25_34_1_G27

import SqPack.Draft.R19Flat_25_34_1_G28

import SqPack.Draft.R19Flat_25_34_1_G29

import SqPack.Draft.R19Flat_25_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J10

noncomputable def parent640 : Box := ⟨13107200,13172736,18284544,18350080,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨13107200,13172736,18284544,18350080,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨13107200,13172736,18219008,18350080,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent632) (right := parent641) (by decide +kernel) J9.join632 join641

noncomputable def parent643 : Box := ⟨13172736,13189120,18235392,18251776,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨13172736,13189120,18219008,18251776,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨13189120,13205504,18235392,18251776,327680,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨13189120,13205504,18219008,18251776,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent645) (by decide +kernel) B650.good join645

noncomputable def parent647 : Box := ⟨13172736,13205504,18219008,18251776,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨13189120,13205504,18219008,18251776,376832,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨13172736,13205504,18219008,18251776,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent648) (by decide +kernel) B653.good join648

noncomputable def parent650 : Box := ⟨13172736,13205504,18219008,18251776,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨13172736,13189120,18251776,18284544,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨13189120,13205504,18251776,18284544,327680,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨13172736,13205504,18251776,18284544,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨13172736,13205504,18251776,18284544,376832,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨13172736,13205504,18251776,18284544,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨13172736,13205504,18219008,18284544,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨13205504,13221888,18235392,18251776,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨13205504,13221888,18219008,18251776,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨13205504,13238272,18219008,18251776,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨13205504,13221888,18219008,18251776,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨13205504,13238272,18219008,18251776,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨13205504,13238272,18219008,18251776,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨13205504,13221888,18251776,18284544,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨13205504,13238272,18251776,18284544,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨13205504,13238272,18251776,18284544,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨13205504,13238272,18251776,18284544,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨13205504,13238272,18219008,18284544,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent666) (by decide +kernel) join662 join666

noncomputable def parent668 : Box := ⟨13172736,13238272,18219008,18284544,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent656) (right := parent667) (by decide +kernel) join656 join667

noncomputable def parent669 : Box := ⟨13172736,13205504,18219008,18251776,425984,475136⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨13172736,13205504,18219008,18251776,425984,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨13172736,13205504,18251776,18284544,425984,475136⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨13172736,13205504,18251776,18284544,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨13172736,13205504,18219008,18284544,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨13221888,13238272,18219008,18251776,425984,475136⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨13205504,13238272,18219008,18251776,425984,475136⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨13205504,13238272,18219008,18251776,475136,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨13205504,13238272,18219008,18251776,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨13221888,13238272,18251776,18284544,425984,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent679 : Box := ⟨13205504,13238272,18251776,18284544,425984,475136⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent678) (by decide +kernel) B685.good join678

noncomputable def parent680 : Box := ⟨13205504,13238272,18251776,18284544,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨13205504,13238272,18219008,18284544,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨13172736,13238272,18219008,18284544,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent673) (right := parent681) (by decide +kernel) join673 join681

noncomputable def parent683 : Box := ⟨13172736,13238272,18219008,18284544,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent668) (right := parent682) (by decide +kernel) join668 join682

noncomputable def parent684 : Box := ⟨13172736,13189120,18284544,18317312,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨13189120,13205504,18284544,18317312,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨13172736,13205504,18284544,18317312,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨13172736,13189120,18284544,18317312,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨13189120,13205504,18284544,18317312,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨13172736,13205504,18284544,18317312,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨13172736,13205504,18284544,18317312,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨13172736,13205504,18284544,18350080,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨13205504,13221888,18284544,18317312,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨13205504,13238272,18284544,18317312,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨13205504,13221888,18284544,18317312,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨13205504,13238272,18284544,18317312,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨13205504,13238272,18284544,18317312,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨13205504,13238272,18284544,18350080,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨13172736,13238272,18284544,18350080,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨13172736,13205504,18284544,18317312,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨13172736,13205504,18284544,18350080,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨13205504,13238272,18284544,18317312,425984,475136⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨13205504,13238272,18284544,18317312,425984,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨13205504,13238272,18284544,18350080,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J10

