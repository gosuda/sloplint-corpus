import SqPack.Draft.W16Flat_35_34_1_G26

import SqPack.Draft.W16Flat_35_34_1_G27

import SqPack.Draft.W16Flat_35_34_1_G28

import SqPack.Draft.W16Flat_35_34_1_G29

import SqPack.Draft.W16Flat_35_34_1_J0

import SqPack.Draft.W16Flat_35_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J10

noncomputable def parent640 : Box := ⟨18448384,18464768,18235392,18251776,327680,376832⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨18448384,18464768,18219008,18251776,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨18448384,18481152,18219008,18251776,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨18448384,18464768,18219008,18251776,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨18448384,18481152,18219008,18251776,376832,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨18448384,18481152,18219008,18251776,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨18448384,18464768,18251776,18268160,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18448384,18464768,18251776,18284544,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨18448384,18481152,18251776,18284544,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨18448384,18481152,18251776,18284544,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18448384,18481152,18251776,18284544,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨18448384,18481152,18219008,18284544,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨18415616,18481152,18219008,18284544,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent651) (by decide +kernel) J9.join639 join651

noncomputable def parent653 : Box := ⟨18415616,18448384,18219008,18251776,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨18415616,18448384,18251776,18284544,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨18415616,18448384,18219008,18284544,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨18448384,18481152,18219008,18251776,425984,475136⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨18448384,18481152,18219008,18251776,475136,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨18448384,18481152,18219008,18251776,425984,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨18448384,18481152,18251776,18284544,425984,475136⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨18448384,18481152,18251776,18284544,475136,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨18448384,18481152,18251776,18284544,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨18448384,18481152,18219008,18284544,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨18415616,18481152,18219008,18284544,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨18415616,18481152,18219008,18284544,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent652) (right := parent663) (by decide +kernel) join652 join663

noncomputable def parent665 : Box := ⟨18415616,18432000,18300928,18317312,327680,352256⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨18415616,18432000,18300928,18317312,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨18415616,18432000,18284544,18317312,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent666) (by decide +kernel) B670.good join666

noncomputable def parent668 : Box := ⟨18432000,18448384,18300928,18317312,327680,352256⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨18432000,18448384,18300928,18317312,352256,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨18432000,18448384,18300928,18317312,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨18432000,18448384,18284544,18317312,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent670) (by decide +kernel) B674.good join670

noncomputable def parent672 : Box := ⟨18415616,18448384,18284544,18317312,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨18432000,18448384,18284544,18317312,376832,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨18415616,18448384,18284544,18317312,376832,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent673) (by decide +kernel) B679.good join673

noncomputable def parent675 : Box := ⟨18415616,18448384,18284544,18317312,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨18415616,18448384,18284544,18350080,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨18448384,18464768,18300928,18317312,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨18448384,18464768,18284544,18317312,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨18448384,18481152,18284544,18317312,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨18448384,18464768,18300928,18317312,376832,401408⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨18448384,18464768,18300928,18317312,376832,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B690.box) (by decide +kernel) join680 B690.good

noncomputable def parent682 : Box := ⟨18448384,18464768,18284544,18317312,376832,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨18464768,18481152,18284544,18317312,376832,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨18448384,18481152,18284544,18317312,376832,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨18448384,18481152,18284544,18317312,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent679) (right := parent684) (by decide +kernel) join679 join684

noncomputable def parent686 : Box := ⟨18448384,18481152,18284544,18350080,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨18415616,18481152,18284544,18350080,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent676) (right := parent686) (by decide +kernel) join676 join686

noncomputable def parent688 : Box := ⟨18415616,18448384,18284544,18317312,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨18415616,18448384,18284544,18350080,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨18448384,18481152,18284544,18317312,425984,475136⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨18448384,18481152,18284544,18317312,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨18448384,18481152,18284544,18350080,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨18415616,18481152,18284544,18350080,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨18415616,18481152,18284544,18350080,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent687) (right := parent693) (by decide +kernel) join687 join693

noncomputable def parent695 : Box := ⟨18415616,18481152,18219008,18350080,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent694) (by decide +kernel) join664 join694

noncomputable def parent696 : Box := ⟨18350080,18481152,18219008,18350080,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent695) (by decide +kernel) J9.join628 join695

noncomputable def parent697 : Box := ⟨18350080,18481152,18219008,18350080,131072,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent696) (by decide +kernel) J9.join613 join696

noncomputable def parent698 : Box := ⟨18350080,18481152,18087936,18350080,131072,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent697) (by decide +kernel) J0.join51 join697

noncomputable def parent699 : Box := ⟨18481152,18513920,18186240,18219008,475136,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨18481152,18513920,18186240,18219008,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent699) (by decide +kernel) B705.good join699

noncomputable def parent701 : Box := ⟨18481152,18513920,18153472,18219008,425984,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent700) (by decide +kernel) B704.good join700

noncomputable def parent702 : Box := ⟨18481152,18546688,18153472,18219008,425984,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨18481152,18546688,18153472,18219008,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent702) (by decide +kernel) B703.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J10

