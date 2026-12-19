import SqPack.Draft.R19Flat_55_34_1_G26

import SqPack.Draft.R19Flat_55_34_1_G27

import SqPack.Draft.R19Flat_55_34_1_G28

import SqPack.Draft.R19Flat_55_34_1_G29

import SqPack.Draft.R19Flat_55_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J10

noncomputable def parent640 : Box := ⟨28884992,28901376,18284544,18300928,327680,376832⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨28884992,28901376,18300928,18317312,327680,352256⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨28884992,28901376,18300928,18317312,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨28884992,28901376,18284544,18317312,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨28868608,28901376,18284544,18317312,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent643) (by decide +kernel) J9.join639 join643

noncomputable def parent645 : Box := ⟨28884992,28901376,18300928,18317312,376832,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent646 : Box := ⟨28884992,28901376,18284544,18317312,376832,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent645) (by decide +kernel) B652.good join645

noncomputable def parent647 : Box := ⟨28868608,28901376,18284544,18317312,376832,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨28868608,28901376,18284544,18317312,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨28868608,28884992,18317312,18333696,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨28868608,28884992,18317312,18350080,327680,376832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨28884992,28901376,18317312,18350080,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨28868608,28901376,18317312,18350080,327680,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨28868608,28901376,18317312,18350080,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨28868608,28901376,18284544,18350080,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨28835840,28901376,18284544,18350080,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent654) (by decide +kernel) J9.join636 join654

noncomputable def parent656 : Box := ⟨28868608,28901376,18284544,18317312,425984,475136⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28868608,28901376,18284544,18317312,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨28868608,28901376,18284544,18350080,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨28835840,28901376,18284544,18350080,425984,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨28835840,28901376,18284544,18350080,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨28835840,28901376,18219008,18350080,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent660) (by decide +kernel) J9.join635 join660

noncomputable def parent662 : Box := ⟨28901376,28934144,18219008,18251776,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨28901376,28934144,18219008,18251776,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨28901376,28917760,18251776,18284544,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨28917760,28934144,18268160,18284544,327680,352256⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨28917760,28934144,18268160,18284544,352256,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨28917760,28934144,18268160,18284544,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨28917760,28934144,18251776,18284544,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨28901376,28934144,18251776,18284544,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨28901376,28917760,18251776,18284544,376832,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨28917760,28934144,18268160,18284544,376832,401408⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨28917760,28934144,18268160,18284544,376832,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B681.box) (by decide +kernel) join671 B681.good

noncomputable def parent673 : Box := ⟨28917760,28934144,18251776,18284544,376832,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent672) (by decide +kernel) B678.good join672

noncomputable def parent674 : Box := ⟨28901376,28934144,18251776,18284544,376832,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨28901376,28934144,18251776,18284544,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨28901376,28934144,18219008,18284544,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent675) (by decide +kernel) join663 join675

noncomputable def parent677 : Box := ⟨28934144,28966912,18219008,18251776,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨28934144,28966912,18219008,18251776,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨28934144,28950528,18268160,18284544,352256,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨28934144,28950528,18268160,18284544,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent679) (by decide +kernel) B686.good join679

noncomputable def parent681 : Box := ⟨28934144,28950528,18251776,18284544,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent680) (by decide +kernel) B685.good join680

noncomputable def parent682 : Box := ⟨28934144,28966912,18251776,18284544,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨28934144,28950528,18268160,18284544,376832,401408⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨28934144,28950528,18268160,18284544,401408,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent685 : Box := ⟨28934144,28950528,18268160,18284544,376832,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨28934144,28950528,18251776,18284544,376832,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨28950528,28966912,18268160,18284544,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨28950528,28966912,18251776,18284544,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent687) (by decide +kernel) B695.good join687

noncomputable def parent689 : Box := ⟨28934144,28966912,18251776,18284544,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨28934144,28966912,18251776,18284544,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent682) (right := parent689) (by decide +kernel) join682 join689

noncomputable def parent691 : Box := ⟨28934144,28966912,18219008,18284544,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent690) (by decide +kernel) join678 join690

noncomputable def parent692 : Box := ⟨28901376,28966912,18219008,18284544,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent676) (right := parent691) (by decide +kernel) join676 join691

noncomputable def parent693 : Box := ⟨28901376,28934144,18219008,18251776,425984,475136⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨28901376,28934144,18219008,18251776,475136,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨28901376,28934144,18219008,18251776,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨28917760,28934144,18251776,18284544,425984,475136⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨28901376,28934144,18251776,18284544,425984,475136⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent696) (by decide +kernel) B702.good join696

noncomputable def parent698 : Box := ⟨28901376,28934144,18251776,18284544,475136,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨28901376,28934144,18251776,18284544,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28901376,28934144,18219008,18284544,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent699) (by decide +kernel) join695 join699

noncomputable def parent701 : Box := ⟨28934144,28966912,18219008,18251776,425984,475136⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨28934144,28966912,18219008,18251776,475136,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨28934144,28966912,18219008,18251776,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J10

