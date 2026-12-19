import SqPack.Draft.R19Flat_66_5_1_G26

import SqPack.Draft.R19Flat_66_5_1_G27

import SqPack.Draft.R19Flat_66_5_1_G28

import SqPack.Draft.R19Flat_66_5_1_G29

import SqPack.Draft.R19Flat_66_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J10

noncomputable def parent640 : Box := ⟨35012608,35020800,2662400,2670592,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨35012608,35020800,2654208,2670592,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨35020800,35028992,2662400,2670592,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨35020800,35028992,2654208,2670592,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent642) (by decide +kernel) B647.good join642

noncomputable def parent644 : Box := ⟨35012608,35028992,2654208,2670592,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨35012608,35028992,2654208,2670592,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨35012608,35028992,2670592,2686976,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨35012608,35028992,2670592,2686976,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨35012608,35028992,2654208,2686976,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨34996224,35028992,2654208,2686976,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent648) (by decide +kernel) J9.join639 join648

noncomputable def parent650 : Box := ⟨34996224,35004416,2678784,2686976,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨34996224,35004416,2670592,2686976,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent650) (by decide +kernel) B655.good join650

noncomputable def parent652 : Box := ⟨35004416,35012608,2678784,2686976,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨35004416,35012608,2670592,2686976,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨34996224,35012608,2670592,2686976,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨34996224,35012608,2670592,2686976,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨34996224,35012608,2654208,2686976,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent655) (by decide +kernel) B654.good join655

noncomputable def parent657 : Box := ⟨35012608,35020800,2678784,2686976,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨35012608,35020800,2670592,2686976,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨35020800,35028992,2678784,2686976,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨35020800,35028992,2670592,2686976,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent659) (by decide +kernel) B666.good join659

noncomputable def parent661 : Box := ⟨35012608,35028992,2670592,2686976,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨35012608,35028992,2670592,2686976,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨35012608,35028992,2654208,2686976,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent662) (by decide +kernel) B662.good join662

noncomputable def parent664 : Box := ⟨34996224,35028992,2654208,2686976,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨34996224,35028992,2654208,2686976,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent649) (right := parent664) (by decide +kernel) join649 join664

noncomputable def parent666 : Box := ⟨34996224,35028992,2621440,2686976,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent665) (by decide +kernel) B633.good join665

noncomputable def parent667 : Box := ⟨35028992,35037184,2662400,2670592,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨35028992,35037184,2654208,2670592,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨35037184,35045376,2662400,2670592,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨35037184,35045376,2654208,2670592,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨35028992,35045376,2654208,2670592,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨35028992,35045376,2654208,2670592,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨35028992,35045376,2670592,2686976,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨35028992,35045376,2670592,2686976,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨35028992,35045376,2654208,2686976,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨35045376,35053568,2662400,2670592,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨35045376,35053568,2654208,2670592,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨35053568,35061760,2662400,2670592,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨35053568,35061760,2654208,2670592,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨35045376,35061760,2654208,2670592,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨35045376,35061760,2654208,2670592,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨35045376,35061760,2670592,2686976,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨35045376,35061760,2670592,2686976,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨35045376,35061760,2654208,2686976,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨35028992,35061760,2654208,2686976,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent675) (right := parent684) (by decide +kernel) join675 join684

noncomputable def parent686 : Box := ⟨35028992,35037184,2678784,2686976,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨35028992,35037184,2670592,2686976,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨35037184,35045376,2678784,2686976,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨35037184,35045376,2670592,2686976,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent688) (by decide +kernel) B695.good join688

noncomputable def parent690 : Box := ⟨35028992,35045376,2670592,2686976,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨35028992,35045376,2670592,2686976,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨35028992,35045376,2654208,2686976,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent691) (by decide +kernel) B691.good join691

noncomputable def parent693 : Box := ⟨35045376,35053568,2678784,2686976,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨35045376,35053568,2670592,2686976,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨35053568,35061760,2678784,2686976,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent696 : Box := ⟨35053568,35061760,2670592,2686976,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent695) (by decide +kernel) B703.good join695

noncomputable def parent697 : Box := ⟨35045376,35061760,2670592,2686976,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨35045376,35061760,2670592,2686976,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B706.box) (by decide +kernel) join697 B706.good

noncomputable def parent699 : Box := ⟨35045376,35061760,2654208,2686976,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent698) (by decide +kernel) B699.good join698

noncomputable def parent700 : Box := ⟨35028992,35061760,2654208,2686976,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨35028992,35061760,2654208,2686976,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent685) (right := parent700) (by decide +kernel) join685 join700

noncomputable def parent702 : Box := ⟨35028992,35061760,2621440,2686976,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent701) (by decide +kernel) B670.good join701

noncomputable def parent703 : Box := ⟨34996224,35061760,2621440,2686976,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent666) (right := parent702) (by decide +kernel) join666 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J10

