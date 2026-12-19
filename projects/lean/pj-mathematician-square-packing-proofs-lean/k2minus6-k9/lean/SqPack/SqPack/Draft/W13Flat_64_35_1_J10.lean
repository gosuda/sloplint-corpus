import SqPack.Draft.W13Flat_64_35_1_G26

import SqPack.Draft.W13Flat_64_35_1_G27

import SqPack.Draft.W13Flat_64_35_1_G28

import SqPack.Draft.W13Flat_64_35_1_G29

import SqPack.Draft.W13Flat_64_35_1_J8

import SqPack.Draft.W13Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J10

noncomputable def parent640 : Box := ⟨34045952,34062336,18382848,18399232,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨34045952,34062336,18382848,18399232,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨34045952,34054144,18399232,18415616,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨34045952,34062336,18399232,18415616,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨34045952,34062336,18399232,18415616,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨34045952,34062336,18399232,18415616,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨34045952,34062336,18382848,18415616,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent645) (by decide +kernel) join641 join645

noncomputable def parent647 : Box := ⟨34062336,34078720,18382848,18415616,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨34045952,34078720,18382848,18415616,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨34045952,34078720,18382848,18415616,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent648) (by decide +kernel) J9.join639 join648

noncomputable def parent650 : Box := ⟨34045952,34078720,18350080,18415616,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent593) (right := parent649) (by decide +kernel) J9.join593 join649

noncomputable def parent651 : Box := ⟨34013184,34078720,18350080,18415616,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent650) (by decide +kernel) J8.join575 join650

noncomputable def parent652 : Box := ⟨34013184,34029568,18366464,18382848,229376,253952⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨34013184,34029568,18366464,18382848,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨34013184,34029568,18350080,18382848,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent653) (by decide +kernel) B656.good join653

noncomputable def parent655 : Box := ⟨34013184,34045952,18350080,18382848,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨34013184,34045952,18350080,18382848,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨34013184,34045952,18350080,18382848,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨34021376,34029568,18382848,18399232,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨34013184,34029568,18382848,18399232,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨34013184,34029568,18382848,18399232,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨34013184,34021376,18399232,18415616,229376,253952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨34013184,34029568,18399232,18415616,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨34013184,34029568,18399232,18415616,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨34013184,34029568,18399232,18415616,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨34013184,34029568,18382848,18415616,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent664) (by decide +kernel) join660 join664

noncomputable def parent666 : Box := ⟨34029568,34045952,18399232,18415616,229376,253952⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨34029568,34045952,18399232,18415616,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨34029568,34045952,18382848,18415616,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨34013184,34045952,18382848,18415616,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨34013184,34045952,18382848,18415616,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨34013184,34045952,18382848,18415616,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨34013184,34045952,18350080,18415616,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent671) (by decide +kernel) join657 join671

noncomputable def parent673 : Box := ⟨34045952,34062336,18382848,18415616,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨34045952,34078720,18382848,18415616,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨34045952,34078720,18382848,18415616,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨34045952,34078720,18350080,18415616,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨34013184,34078720,18350080,18415616,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨34013184,34078720,18350080,18415616,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent651) (right := parent677) (by decide +kernel) join651 join677

noncomputable def parent679 : Box := ⟨34037760,34045952,18415616,18432000,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨34029568,34045952,18415616,18432000,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨34029568,34037760,18415616,18432000,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨34029568,34045952,18415616,18432000,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨34029568,34045952,18415616,18432000,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨34029568,34045952,18432000,18448384,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34029568,34045952,18432000,18448384,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨34029568,34045952,18432000,18448384,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨34029568,34045952,18415616,18448384,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨34013184,34045952,18415616,18448384,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent687) (by decide +kernel) B683.good join687

noncomputable def parent689 : Box := ⟨34013184,34021376,18415616,18423808,217088,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨34013184,34021376,18415616,18423808,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨34013184,34021376,18415616,18432000,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨34021376,34029568,18415616,18423808,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨34021376,34029568,18415616,18432000,204800,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨34013184,34029568,18415616,18432000,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨34013184,34029568,18415616,18432000,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent694) (by decide +kernel) B694.good join694

noncomputable def parent696 : Box := ⟨34013184,34029568,18432000,18448384,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨34013184,34029568,18415616,18448384,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨34029568,34045952,18415616,18432000,180224,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨34029568,34045952,18415616,18432000,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨34029568,34045952,18415616,18432000,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨34029568,34045952,18432000,18448384,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨34029568,34045952,18432000,18448384,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨34029568,34045952,18415616,18448384,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J10

