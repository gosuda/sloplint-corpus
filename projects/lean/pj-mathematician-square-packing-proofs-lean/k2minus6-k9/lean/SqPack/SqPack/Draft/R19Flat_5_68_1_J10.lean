import SqPack.Draft.R19Flat_5_68_1_G25

import SqPack.Draft.R19Flat_5_68_1_G27

import SqPack.Draft.R19Flat_5_68_1_G28

import SqPack.Draft.R19Flat_5_68_1_G29

import SqPack.Draft.R19Flat_5_68_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J10

noncomputable def parent640 : Box := ⟨2670592,2686976,36126720,36143104,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨2670592,2678784,36126720,36134912,155648,167936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨2670592,2678784,36126720,36134912,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨2670592,2678784,36134912,36143104,155648,167936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent644 : Box := ⟨2670592,2678784,36134912,36143104,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B653.box) (by decide +kernel) join643 B653.good

noncomputable def parent645 : Box := ⟨2670592,2678784,36126720,36143104,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨2678784,2686976,36126720,36143104,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨2670592,2686976,36126720,36143104,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨2670592,2686976,36126720,36143104,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨2670592,2686976,36110336,36143104,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent648) (by decide +kernel) J9.join629 join648

noncomputable def parent650 : Box := ⟨2654208,2686976,36110336,36143104,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent649) (by decide +kernel) J9.join622 join649

noncomputable def parent651 : Box := ⟨2678784,2686976,36110336,36118528,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨2678784,2686976,36118528,36126720,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨2678784,2686976,36110336,36126720,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨2670592,2686976,36110336,36126720,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent653) (by decide +kernel) B657.good join653

noncomputable def parent655 : Box := ⟨2670592,2686976,36110336,36126720,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨2678784,2686976,36126720,36134912,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨2678784,2686976,36126720,36143104,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨2670592,2686976,36126720,36143104,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent657) (by decide +kernel) B663.good join657

noncomputable def parent659 : Box := ⟨2670592,2686976,36126720,36143104,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨2670592,2686976,36110336,36143104,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨2654208,2686976,36110336,36143104,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent660) (by decide +kernel) B656.good join660

noncomputable def parent662 : Box := ⟨2654208,2686976,36110336,36143104,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent650) (right := parent661) (by decide +kernel) join650 join661

noncomputable def parent663 : Box := ⟨2662400,2666496,36143104,36151296,131072,143360⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨2662400,2670592,36143104,36151296,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨2662400,2670592,36143104,36151296,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨2662400,2666496,36151296,36159488,131072,143360⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨2662400,2670592,36151296,36159488,131072,143360⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨2662400,2670592,36151296,36159488,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B676.box) (by decide +kernel) join667 B676.good

noncomputable def parent669 : Box := ⟨2662400,2670592,36143104,36159488,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨2654208,2670592,36143104,36159488,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent669) (by decide +kernel) B668.good join669

noncomputable def parent671 : Box := ⟨2654208,2670592,36143104,36159488,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨2662400,2666496,36159488,36167680,131072,143360⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨2662400,2670592,36159488,36167680,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨2662400,2670592,36159488,36167680,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨2662400,2666496,36167680,36175872,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨2662400,2670592,36167680,36175872,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B685.box) (by decide +kernel) join675 B685.good

noncomputable def parent677 : Box := ⟨2662400,2670592,36167680,36175872,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B686.box) (by decide +kernel) join676 B686.good

noncomputable def parent678 : Box := ⟨2662400,2670592,36159488,36175872,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨2654208,2670592,36159488,36175872,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent678) (by decide +kernel) B678.good join678

noncomputable def parent680 : Box := ⟨2654208,2670592,36159488,36175872,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨2654208,2670592,36143104,36175872,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent680) (by decide +kernel) join671 join680

noncomputable def parent682 : Box := ⟨2670592,2678784,36143104,36159488,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨2670592,2686976,36143104,36159488,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨2670592,2686976,36143104,36159488,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨2670592,2678784,36159488,36175872,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨2670592,2686976,36159488,36175872,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B695.box) (by decide +kernel) join685 B695.good

noncomputable def parent687 : Box := ⟨2670592,2686976,36159488,36175872,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent686) (by decide +kernel) B692.good join686

noncomputable def parent688 : Box := ⟨2670592,2686976,36143104,36175872,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨2654208,2686976,36143104,36175872,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent681) (right := parent688) (by decide +kernel) join681 join688

noncomputable def parent690 : Box := ⟨2678784,2686976,36143104,36159488,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨2670592,2686976,36143104,36159488,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨2670592,2686976,36143104,36159488,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨2678784,2686976,36159488,36175872,180224,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨2670592,2686976,36159488,36175872,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent693) (by decide +kernel) B701.good join693

noncomputable def parent695 : Box := ⟨2670592,2686976,36159488,36175872,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B704.box) (by decide +kernel) join694 B704.good

noncomputable def parent696 : Box := ⟨2670592,2686976,36143104,36175872,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨2654208,2686976,36143104,36175872,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent696) (by decide +kernel) B696.good join696

noncomputable def parent698 : Box := ⟨2654208,2686976,36143104,36175872,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨2654208,2686976,36110336,36175872,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent698) (by decide +kernel) join662 join698

noncomputable def parent700 : Box := ⟨2621440,2686976,36110336,36175872,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent699) (by decide +kernel) B604.good join699

noncomputable def parent701 : Box := ⟨2621440,2686976,36110336,36175872,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨2621440,2686976,36044800,36175872,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := J9.parent600) (right := parent701) (by decide +kernel) J9.join600 join701

noncomputable def parent703 : Box := ⟨2686976,2703360,36077568,36110336,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J10

