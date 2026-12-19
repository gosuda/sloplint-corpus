import SqPack.Draft.W16Flat_5_64_1_G27

import SqPack.Draft.W16Flat_5_64_1_G28

import SqPack.Draft.W16Flat_5_64_1_G29

import SqPack.Draft.W16Flat_5_64_1_J7

import SqPack.Draft.W16Flat_5_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J10

noncomputable def parent640 : Box := ⟨2678784,2682880,34029568,34033664,155648,167936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨2678784,2682880,34029568,34037760,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B650.box) (by decide +kernel) join640 B650.good

noncomputable def parent642 : Box := ⟨2682880,2684928,34029568,34031616,155648,161792⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨2682880,2684928,34029568,34033664,155648,161792⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B653.box) (by decide +kernel) join642 B653.good

noncomputable def parent644 : Box := ⟨2684928,2686976,34029568,34033664,155648,161792⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent645 : Box := ⟨2682880,2686976,34029568,34033664,155648,161792⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨2682880,2686976,34029568,34033664,155648,167936⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B656.box) (by decide +kernel) join645 B656.good

noncomputable def parent647 : Box := ⟨2682880,2686976,34029568,34037760,155648,167936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B657.box) (by decide +kernel) join646 B657.good

noncomputable def parent648 : Box := ⟨2678784,2686976,34029568,34037760,155648,167936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent641) (right := parent647) (by decide +kernel) join641 join647

noncomputable def parent649 : Box := ⟨2678784,2686976,34029568,34037760,167936,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent650 : Box := ⟨2678784,2686976,34029568,34037760,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨2678784,2682880,34037760,34045952,155648,167936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent652 : Box := ⟨2682880,2686976,34037760,34045952,155648,167936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨2678784,2686976,34037760,34045952,155648,167936⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨2678784,2686976,34037760,34045952,167936,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent655 : Box := ⟨2678784,2686976,34037760,34045952,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨2678784,2686976,34029568,34045952,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨2670592,2686976,34029568,34045952,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent656) (by decide +kernel) J9.join633 join656

noncomputable def parent658 : Box := ⟨2670592,2686976,34029568,34045952,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := J9.parent620) (right := parent657) (by decide +kernel) J9.join620 join657

noncomputable def parent659 : Box := ⟨2670592,2686976,34013184,34045952,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := J7.parent493) (right := parent658) (by decide +kernel) J7.join493 join658

noncomputable def parent660 : Box := ⟨2654208,2686976,34013184,34045952,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := J7.parent453) (right := parent659) (by decide +kernel) J7.join453 join659

noncomputable def parent661 : Box := ⟨2682880,2686976,34013184,34017280,198656,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent662 : Box := ⟨2682880,2686976,34013184,34017280,192512,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent661) (by decide +kernel) B670.good join661

noncomputable def parent663 : Box := ⟨2682880,2686976,34017280,34021376,198656,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent664 : Box := ⟨2682880,2686976,34017280,34021376,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent663) (by decide +kernel) B673.good join663

noncomputable def parent665 : Box := ⟨2682880,2686976,34013184,34021376,192512,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨2678784,2686976,34013184,34021376,192512,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨2678784,2686976,34013184,34021376,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent666) (by decide +kernel) B668.good join666

noncomputable def parent668 : Box := ⟨2678784,2682880,34021376,34029568,180224,192512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨2678784,2686976,34021376,34029568,180224,192512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B678.box) (by decide +kernel) join668 B678.good

noncomputable def parent670 : Box := ⟨2678784,2686976,34021376,34029568,192512,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent671 : Box := ⟨2678784,2686976,34021376,34029568,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨2678784,2686976,34013184,34029568,180224,204800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨2670592,2686976,34013184,34029568,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent672) (by decide +kernel) B667.good join672

noncomputable def parent674 : Box := ⟨2678784,2686976,34013184,34029568,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨2670592,2686976,34013184,34029568,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨2670592,2686976,34013184,34029568,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨2678784,2686976,34029568,34037760,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨2678784,2686976,34029568,34037760,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B687.box) (by decide +kernel) join677 B687.good

noncomputable def parent679 : Box := ⟨2678784,2686976,34029568,34045952,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨2670592,2686976,34029568,34045952,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨2670592,2686976,34029568,34045952,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨2670592,2686976,34013184,34045952,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨2654208,2686976,34013184,34045952,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent682) (by decide +kernel) B666.good join682

noncomputable def parent684 : Box := ⟨2654208,2686976,34013184,34045952,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent660) (right := parent683) (by decide +kernel) join660 join683

noncomputable def parent685 : Box := ⟨2662400,2666496,34045952,34050048,131072,137216⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨2662400,2666496,34045952,34050048,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨2662400,2666496,34045952,34054144,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨2666496,2670592,34045952,34054144,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨2662400,2670592,34045952,34054144,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨2662400,2670592,34045952,34054144,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B697.box) (by decide +kernel) join689 B697.good

noncomputable def parent691 : Box := ⟨2662400,2670592,34054144,34062336,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨2662400,2670592,34054144,34062336,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨2662400,2670592,34045952,34062336,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨2654208,2670592,34045952,34062336,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent693) (by decide +kernel) B690.good join693

noncomputable def parent695 : Box := ⟨2654208,2670592,34045952,34062336,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨2662400,2670592,34062336,34070528,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨2662400,2670592,34062336,34078720,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B705.box) (by decide +kernel) join696 B705.good

noncomputable def parent698 : Box := ⟨2654208,2670592,34062336,34078720,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨2654208,2670592,34062336,34078720,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨2654208,2670592,34045952,34078720,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent699) (by decide +kernel) join695 join699

noncomputable def parent701 : Box := ⟨2670592,2674688,34045952,34054144,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨2674688,2678784,34045952,34054144,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨2670592,2678784,34045952,34054144,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J10

