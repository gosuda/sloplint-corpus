import SqPack.Draft.W16Flat_34_35_1_G27

import SqPack.Draft.W16Flat_34_35_1_G28

import SqPack.Draft.W16Flat_34_35_1_G29

import SqPack.Draft.W16Flat_34_35_1_J8

import SqPack.Draft.W16Flat_34_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J10

noncomputable def parent640 : Box := ⟨18284544,18317312,18448384,18481152,376832,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨18284544,18317312,18448384,18481152,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨18284544,18317312,18415616,18481152,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent641) (by decide +kernel) J9.join631 join641

noncomputable def parent643 : Box := ⟨18317312,18333696,18415616,18448384,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨18317312,18350080,18415616,18448384,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨18317312,18350080,18415616,18448384,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨18317312,18350080,18448384,18481152,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨18317312,18350080,18448384,18481152,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨18317312,18350080,18415616,18481152,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨18284544,18350080,18415616,18481152,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent642) (right := parent648) (by decide +kernel) join642 join648

noncomputable def parent650 : Box := ⟨18284544,18317312,18448384,18481152,425984,475136⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨18284544,18317312,18448384,18481152,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨18284544,18317312,18415616,18481152,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨18284544,18350080,18415616,18481152,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨18284544,18350080,18415616,18481152,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨18284544,18350080,18350080,18481152,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent654) (by decide +kernel) J9.join620 join654

noncomputable def parent656 : Box := ⟨18219008,18350080,18350080,18481152,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent655) (by decide +kernel) J9.join614 join655

noncomputable def parent657 : Box := ⟨18219008,18350080,18350080,18481152,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J8.parent558) (right := parent656) (by decide +kernel) J8.join558 join656

noncomputable def parent658 : Box := ⟨18219008,18284544,18481152,18612224,131072,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent659 : Box := ⟨18284544,18317312,18481152,18513920,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨18284544,18317312,18481152,18513920,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent659) (by decide +kernel) B663.good join659

noncomputable def parent661 : Box := ⟨18284544,18317312,18513920,18546688,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨18284544,18317312,18481152,18546688,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨18317312,18333696,18481152,18513920,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨18333696,18350080,18481152,18513920,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨18317312,18350080,18481152,18513920,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨18317312,18350080,18481152,18513920,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨18317312,18350080,18513920,18546688,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨18317312,18350080,18513920,18546688,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨18317312,18350080,18481152,18546688,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨18284544,18350080,18481152,18546688,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent662) (right := parent669) (by decide +kernel) join662 join669

noncomputable def parent671 : Box := ⟨18284544,18350080,18481152,18546688,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨18284544,18350080,18481152,18546688,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨18284544,18317312,18546688,18579456,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨18284544,18317312,18546688,18579456,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨18284544,18317312,18579456,18612224,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨18284544,18317312,18546688,18612224,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨18317312,18350080,18546688,18579456,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨18317312,18350080,18546688,18579456,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨18317312,18350080,18579456,18612224,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨18317312,18350080,18579456,18612224,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨18317312,18350080,18546688,18612224,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨18284544,18350080,18546688,18612224,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨18284544,18350080,18546688,18612224,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨18284544,18350080,18546688,18612224,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨18284544,18350080,18481152,18612224,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent684) (by decide +kernel) join672 join684

noncomputable def parent686 : Box := ⟨18219008,18350080,18481152,18612224,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent658) (right := parent685) (by decide +kernel) join658 join685

noncomputable def parent687 : Box := ⟨18219008,18251776,18481152,18513920,425984,475136⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨18219008,18251776,18481152,18513920,475136,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨18219008,18251776,18481152,18513920,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18219008,18251776,18481152,18546688,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨18251776,18284544,18481152,18513920,425984,475136⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨18251776,18284544,18481152,18513920,475136,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨18251776,18284544,18481152,18513920,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨18251776,18284544,18481152,18546688,425984,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨18219008,18284544,18481152,18546688,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨18219008,18284544,18481152,18546688,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent695) (by decide +kernel) B691.good join695

noncomputable def parent697 : Box := ⟨18219008,18284544,18481152,18612224,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨18284544,18317312,18481152,18513920,425984,475136⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨18284544,18317312,18481152,18513920,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨18284544,18317312,18481152,18546688,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨18284544,18350080,18481152,18546688,425984,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨18284544,18350080,18481152,18546688,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent701) (by decide +kernel) B703.good join701

noncomputable def parent703 : Box := ⟨18284544,18350080,18481152,18612224,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J10

