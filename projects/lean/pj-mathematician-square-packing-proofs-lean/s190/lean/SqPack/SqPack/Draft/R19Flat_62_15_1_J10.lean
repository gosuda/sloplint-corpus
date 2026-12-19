import SqPack.Draft.R19Flat_62_15_1_G26

import SqPack.Draft.R19Flat_62_15_1_G27

import SqPack.Draft.R19Flat_62_15_1_G28

import SqPack.Draft.R19Flat_62_15_1_G29

import SqPack.Draft.R19Flat_62_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J10

noncomputable def parent640 : Box := ⟨32989184,32997376,7913472,7921664,167936,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨32989184,32997376,7913472,7921664,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨32989184,32997376,7913472,7929856,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨32980992,32997376,7913472,7929856,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨32980992,32997376,7913472,7929856,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent643) (by decide +kernel) B643.good join643

noncomputable def parent645 : Box := ⟨32980992,32997376,7897088,7929856,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨32964608,32997376,7897088,7929856,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent619) (right := parent645) (by decide +kernel) J9.join619 join645

noncomputable def parent647 : Box := ⟨32964608,32980992,7897088,7913472,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨32964608,32972800,7913472,7921664,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨32964608,32972800,7921664,7929856,192512,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨32964608,32972800,7921664,7929856,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent649) (by decide +kernel) B656.good join649

noncomputable def parent651 : Box := ⟨32964608,32972800,7913472,7929856,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨32972800,32980992,7913472,7921664,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨32972800,32980992,7913472,7929856,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨32964608,32980992,7913472,7929856,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨32964608,32980992,7913472,7929856,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨32964608,32980992,7913472,7929856,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨32964608,32980992,7897088,7929856,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent656) (by decide +kernel) join647 join656

noncomputable def parent658 : Box := ⟨32980992,32989184,7913472,7929856,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨32989184,32997376,7913472,7929856,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨32980992,32997376,7913472,7929856,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨32980992,32997376,7913472,7929856,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent662 : Box := ⟨32980992,32997376,7913472,7929856,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨32980992,32997376,7897088,7929856,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent662) (by decide +kernel) B664.good join662

noncomputable def parent664 : Box := ⟨32964608,32997376,7897088,7929856,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨32964608,32997376,7897088,7929856,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent646) (right := parent664) (by decide +kernel) join646 join664

noncomputable def parent666 : Box := ⟨32964608,32997376,7864320,7929856,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := J9.parent591) (right := parent665) (by decide +kernel) J9.join591 join665

noncomputable def parent667 : Box := ⟨32997376,33005568,7897088,7905280,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨32997376,33005568,7905280,7913472,131072,143360⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨32997376,33005568,7905280,7913472,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨32997376,33005568,7905280,7913472,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨32997376,33005568,7897088,7913472,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨33005568,33013760,7897088,7905280,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨33005568,33013760,7905280,7913472,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨33005568,33013760,7905280,7913472,143360,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨33005568,33013760,7905280,7913472,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33005568,33013760,7897088,7913472,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨32997376,33013760,7897088,7913472,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨32997376,33005568,7897088,7913472,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨33005568,33013760,7897088,7913472,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨32997376,33013760,7897088,7913472,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨32997376,33013760,7897088,7913472,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨32997376,33005568,7913472,7921664,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨32997376,33005568,7913472,7929856,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨33005568,33013760,7913472,7921664,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨33005568,33013760,7913472,7929856,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨32997376,33013760,7913472,7929856,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨32997376,33013760,7913472,7929856,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent686) (by decide +kernel) B688.good join686

noncomputable def parent688 : Box := ⟨32997376,33013760,7897088,7929856,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent687) (by decide +kernel) join681 join687

noncomputable def parent689 : Box := ⟨33013760,33021952,7897088,7905280,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨33013760,33021952,7905280,7913472,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33013760,33021952,7905280,7913472,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent690) (by decide +kernel) B697.good join690

noncomputable def parent692 : Box := ⟨33013760,33021952,7897088,7913472,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨33021952,33030144,7897088,7913472,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨33013760,33030144,7897088,7913472,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨33013760,33021952,7897088,7913472,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨33013760,33030144,7897088,7913472,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B704.box) (by decide +kernel) join695 B704.good

noncomputable def parent697 : Box := ⟨33013760,33030144,7897088,7913472,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨33013760,33021952,7913472,7921664,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent699 : Box := ⟨33013760,33021952,7913472,7929856,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B708.box) (by decide +kernel) join698 B708.good

noncomputable def parent700 : Box := ⟨33013760,33030144,7913472,7929856,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B709.box) (by decide +kernel) join699 B709.good

noncomputable def parent701 : Box := ⟨33013760,33030144,7913472,7929856,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨33013760,33030144,7897088,7929856,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent701) (by decide +kernel) join697 join701

noncomputable def parent703 : Box := ⟨32997376,33030144,7897088,7929856,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent688) (right := parent702) (by decide +kernel) join688 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J10

