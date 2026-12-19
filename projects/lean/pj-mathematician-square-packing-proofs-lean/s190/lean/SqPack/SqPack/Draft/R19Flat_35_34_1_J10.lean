import SqPack.Draft.R19Flat_35_34_1_G26

import SqPack.Draft.R19Flat_35_34_1_G27

import SqPack.Draft.R19Flat_35_34_1_G28

import SqPack.Draft.R19Flat_35_34_1_G29

import SqPack.Draft.R19Flat_35_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J10

noncomputable def parent640 : Box := ⟨18497536,18513920,18284544,18317312,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨18481152,18513920,18284544,18317312,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨18481152,18513920,18284544,18317312,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨18481152,18513920,18284544,18317312,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18481152,18497536,18317312,18333696,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18481152,18497536,18317312,18333696,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨18481152,18497536,18333696,18350080,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18481152,18497536,18333696,18350080,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨18481152,18497536,18317312,18350080,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨18497536,18513920,18333696,18350080,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨18497536,18513920,18333696,18350080,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B658.box) (by decide +kernel) join649 B658.good

noncomputable def parent651 : Box := ⟨18497536,18513920,18317312,18350080,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨18481152,18513920,18317312,18350080,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent648) (right := parent651) (by decide +kernel) join648 join651

noncomputable def parent653 : Box := ⟨18481152,18497536,18317312,18333696,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨18481152,18497536,18317312,18350080,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨18481152,18513920,18317312,18350080,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨18481152,18513920,18317312,18350080,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨18481152,18513920,18284544,18350080,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent656) (by decide +kernel) join643 join656

noncomputable def parent658 : Box := ⟨18513920,18546688,18284544,18317312,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨18513920,18546688,18284544,18317312,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨18513920,18530304,18333696,18350080,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨18513920,18530304,18333696,18350080,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨18513920,18530304,18317312,18350080,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent661) (by decide +kernel) B666.good join661

noncomputable def parent663 : Box := ⟨18530304,18546688,18333696,18350080,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨18530304,18546688,18333696,18350080,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B673.box) (by decide +kernel) join663 B673.good

noncomputable def parent665 : Box := ⟨18530304,18546688,18317312,18350080,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨18513920,18546688,18317312,18350080,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨18530304,18546688,18317312,18333696,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨18530304,18546688,18317312,18350080,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B677.box) (by decide +kernel) join667 B677.good

noncomputable def parent669 : Box := ⟨18513920,18546688,18317312,18350080,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent668) (by decide +kernel) B674.good join668

noncomputable def parent670 : Box := ⟨18513920,18546688,18317312,18350080,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨18513920,18546688,18284544,18350080,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent670) (by decide +kernel) join659 join670

noncomputable def parent672 : Box := ⟨18481152,18546688,18284544,18350080,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent657) (right := parent671) (by decide +kernel) join657 join671

noncomputable def parent673 : Box := ⟨18481152,18513920,18317312,18350080,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨18481152,18513920,18284544,18350080,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨18513920,18546688,18317312,18350080,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨18513920,18546688,18284544,18350080,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨18481152,18546688,18284544,18350080,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨18481152,18546688,18284544,18350080,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent672) (right := parent677) (by decide +kernel) join672 join677

noncomputable def parent679 : Box := ⟨18481152,18546688,18219008,18350080,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent678) (by decide +kernel) J9.join639 join678

noncomputable def parent680 : Box := ⟨18546688,18612224,18219008,18284544,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨18546688,18612224,18219008,18284544,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent680) (by decide +kernel) B684.good join680

noncomputable def parent682 : Box := ⟨18546688,18579456,18284544,18317312,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨18546688,18579456,18284544,18317312,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨18546688,18563072,18317312,18350080,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨18563072,18579456,18333696,18350080,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨18563072,18579456,18333696,18350080,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨18563072,18579456,18317312,18350080,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨18546688,18579456,18317312,18350080,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨18546688,18579456,18317312,18350080,180224,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨18546688,18579456,18317312,18350080,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18546688,18579456,18284544,18350080,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent690) (by decide +kernel) join683 join690

noncomputable def parent692 : Box := ⟨18579456,18612224,18284544,18317312,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨18579456,18612224,18284544,18317312,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨18579456,18595840,18317312,18350080,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨18595840,18612224,18317312,18350080,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨18579456,18612224,18317312,18350080,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨18579456,18612224,18317312,18350080,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨18579456,18612224,18317312,18350080,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨18579456,18612224,18284544,18350080,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨18546688,18612224,18284544,18350080,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent691) (right := parent699) (by decide +kernel) join691 join699

noncomputable def parent701 : Box := ⟨18546688,18579456,18284544,18350080,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨18579456,18612224,18284544,18350080,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨18546688,18612224,18284544,18350080,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J10

