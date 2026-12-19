import SqPack.Draft.W16Flat_57_15_1_G26

import SqPack.Draft.W16Flat_57_15_1_G27

import SqPack.Draft.W16Flat_57_15_1_G28

import SqPack.Draft.W16Flat_57_15_1_G29

import SqPack.Draft.W16Flat_57_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J10

noncomputable def parent640 : Box := ⟨30154752,30162944,7880704,7897088,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨30146560,30162944,7880704,7897088,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨30146560,30162944,7880704,7897088,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨30146560,30162944,7880704,7897088,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨30146560,30162944,7864320,7897088,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent643) (by decide +kernel) B640.good join643

noncomputable def parent645 : Box := ⟨30162944,30171136,7880704,7897088,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent646 : Box := ⟨30171136,30179328,7880704,7897088,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨30162944,30179328,7880704,7897088,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨30162944,30179328,7880704,7897088,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨30162944,30179328,7880704,7897088,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨30162944,30179328,7864320,7897088,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent649) (by decide +kernel) B647.good join649

noncomputable def parent651 : Box := ⟨30146560,30179328,7864320,7897088,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨30146560,30179328,7864320,7897088,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent653 : Box := ⟨30146560,30179328,7864320,7897088,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨30146560,30154752,7897088,7913472,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent655 : Box := ⟨30154752,30162944,7897088,7913472,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨30146560,30162944,7897088,7913472,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨30146560,30162944,7897088,7913472,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨30146560,30162944,7897088,7913472,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨30146560,30162944,7897088,7929856,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B662.box) (by decide +kernel) join658 B662.good

noncomputable def parent660 : Box := ⟨30162944,30171136,7897088,7913472,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨30171136,30179328,7897088,7913472,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨30162944,30179328,7897088,7913472,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨30162944,30179328,7897088,7913472,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨30162944,30179328,7897088,7913472,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨30162944,30179328,7897088,7929856,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B669.box) (by decide +kernel) join664 B669.good

noncomputable def parent666 : Box := ⟨30146560,30179328,7897088,7929856,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨30146560,30162944,7897088,7913472,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨30146560,30162944,7897088,7913472,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨30146560,30162944,7897088,7913472,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨30146560,30162944,7913472,7929856,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨30146560,30162944,7913472,7929856,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨30146560,30162944,7913472,7929856,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨30146560,30162944,7897088,7929856,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨30162944,30179328,7897088,7913472,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨30162944,30179328,7897088,7913472,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨30162944,30179328,7897088,7913472,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨30162944,30179328,7913472,7929856,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨30171136,30179328,7913472,7929856,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨30162944,30179328,7913472,7929856,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨30162944,30179328,7913472,7929856,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨30162944,30179328,7897088,7929856,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨30146560,30179328,7897088,7929856,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent673) (right := parent681) (by decide +kernel) join673 join681

noncomputable def parent683 : Box := ⟨30146560,30179328,7897088,7929856,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent666) (right := parent682) (by decide +kernel) join666 join682

noncomputable def parent684 : Box := ⟨30146560,30179328,7864320,7929856,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent683) (by decide +kernel) join653 join683

noncomputable def parent685 : Box := ⟨30179328,30187520,7888896,7897088,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨30179328,30187520,7880704,7897088,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨30187520,30195712,7888896,7897088,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨30187520,30195712,7888896,7897088,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨30187520,30195712,7880704,7897088,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent688) (by decide +kernel) B691.good join688

noncomputable def parent690 : Box := ⟨30179328,30195712,7880704,7897088,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨30179328,30195712,7880704,7897088,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨30179328,30195712,7880704,7897088,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨30179328,30195712,7864320,7897088,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent692) (by decide +kernel) B687.good join692

noncomputable def parent694 : Box := ⟨30195712,30203904,7888896,7897088,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨30195712,30203904,7888896,7897088,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨30195712,30203904,7880704,7897088,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent695) (by decide +kernel) B698.good join695

noncomputable def parent697 : Box := ⟨30203904,30212096,7888896,7897088,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨30203904,30212096,7888896,7897088,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨30203904,30212096,7880704,7897088,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent698) (by decide +kernel) B702.good join698

noncomputable def parent700 : Box := ⟨30195712,30212096,7880704,7897088,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨30195712,30212096,7880704,7897088,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨30195712,30212096,7880704,7897088,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨30195712,30212096,7864320,7897088,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent702) (by decide +kernel) B697.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J10

