import SqPack.Draft.R19Flat_35_64_1_G27

import SqPack.Draft.R19Flat_35_64_1_G28

import SqPack.Draft.R19Flat_35_64_1_G29

import SqPack.Draft.R19Flat_35_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J10

noncomputable def parent640 : Box := ⟨18432000,18448384,34013184,34045952,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨18415616,18448384,34013184,34045952,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨18415616,18448384,34013184,34045952,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent641) (by decide +kernel) J9.join622 join641

noncomputable def parent643 : Box := ⟨18415616,18423808,34045952,34062336,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18423808,18432000,34045952,34062336,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18415616,18432000,34045952,34062336,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨18415616,18423808,34045952,34062336,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨18415616,18432000,34045952,34062336,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨18415616,18432000,34045952,34062336,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨18415616,18432000,34062336,34078720,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨18415616,18432000,34062336,34078720,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨18415616,18432000,34045952,34078720,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨18432000,18440192,34045952,34062336,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨18440192,18448384,34045952,34062336,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨18432000,18448384,34045952,34062336,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨18432000,18448384,34045952,34062336,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨18432000,18448384,34045952,34062336,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨18432000,18448384,34045952,34078720,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨18415616,18448384,34045952,34078720,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent651) (right := parent657) (by decide +kernel) join651 join657

noncomputable def parent659 : Box := ⟨18415616,18432000,34045952,34062336,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨18415616,18432000,34045952,34062336,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨18415616,18432000,34045952,34078720,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨18432000,18448384,34045952,34078720,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨18415616,18448384,34045952,34078720,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨18415616,18448384,34045952,34078720,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨18415616,18448384,34013184,34078720,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent664) (by decide +kernel) join642 join664

noncomputable def parent666 : Box := ⟨18448384,18456576,34029568,34045952,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨18456576,18464768,34029568,34045952,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨18448384,18464768,34029568,34045952,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨18448384,18464768,34029568,34045952,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18448384,18464768,34029568,34045952,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨18448384,18464768,34013184,34045952,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent670) (by decide +kernel) B671.good join670

noncomputable def parent672 : Box := ⟨18464768,18481152,34029568,34045952,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨18464768,18481152,34029568,34045952,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨18464768,18481152,34029568,34045952,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨18464768,18481152,34013184,34045952,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨18448384,18481152,34013184,34045952,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨18448384,18464768,34013184,34029568,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨18448384,18464768,34013184,34029568,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨18448384,18464768,34013184,34029568,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨18448384,18464768,34029568,34045952,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨18448384,18464768,34029568,34045952,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨18448384,18464768,34013184,34045952,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨18464768,18481152,34013184,34029568,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨18464768,18481152,34013184,34045952,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B692.box) (by decide +kernel) join683 B692.good

noncomputable def parent685 : Box := ⟨18448384,18481152,34013184,34045952,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨18448384,18481152,34013184,34045952,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent676) (right := parent685) (by decide +kernel) join676 join685

noncomputable def parent687 : Box := ⟨18448384,18464768,34045952,34062336,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18448384,18464768,34045952,34062336,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨18448384,18464768,34045952,34062336,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18448384,18464768,34045952,34078720,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨18464768,18481152,34045952,34062336,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨18464768,18481152,34045952,34062336,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨18464768,18481152,34045952,34078720,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨18448384,18481152,34045952,34078720,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨18448384,18481152,34045952,34078720,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨18448384,18481152,34045952,34078720,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨18448384,18481152,34013184,34078720,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent696) (by decide +kernel) join686 join696

noncomputable def parent698 : Box := ⟨18415616,18481152,34013184,34078720,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent665) (right := parent697) (by decide +kernel) join665 join697

noncomputable def parent699 : Box := ⟨18415616,18423808,34013184,34021376,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨18415616,18423808,34013184,34029568,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨18415616,18432000,34013184,34029568,229376,253952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨18415616,18432000,34013184,34029568,253952,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨18415616,18432000,34013184,34029568,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J10

