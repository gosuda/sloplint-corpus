import SqPack.Draft.W16Flat_56_15_1_G27

import SqPack.Draft.W16Flat_56_15_1_G28

import SqPack.Draft.W16Flat_56_15_1_G29

import SqPack.Draft.W16Flat_56_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J10

noncomputable def parent640 : Box := ⟨29769728,29786112,7913472,7929856,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨29769728,29786112,7897088,7929856,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨29753344,29786112,7897088,7929856,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨29753344,29786112,7897088,7929856,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent642) (by decide +kernel) J9.join629 join642

noncomputable def parent644 : Box := ⟨29753344,29786112,7864320,7929856,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent605) (right := parent643) (by decide +kernel) J9.join605 join643

noncomputable def parent645 : Box := ⟨29794304,29802496,7880704,7897088,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨29786112,29802496,7880704,7897088,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨29786112,29802496,7880704,7897088,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨29786112,29802496,7880704,7897088,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨29786112,29802496,7864320,7897088,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent648) (by decide +kernel) B648.good join648

noncomputable def parent650 : Box := ⟨29802496,29810688,7880704,7897088,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨29810688,29818880,7880704,7897088,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨29802496,29818880,7880704,7897088,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨29802496,29818880,7880704,7897088,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨29802496,29818880,7880704,7897088,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨29802496,29818880,7864320,7897088,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent654) (by decide +kernel) B654.good join654

noncomputable def parent656 : Box := ⟨29786112,29818880,7864320,7897088,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent649) (right := parent655) (by decide +kernel) join649 join655

noncomputable def parent657 : Box := ⟨29786112,29802496,7880704,7897088,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨29786112,29802496,7864320,7897088,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨29802496,29818880,7880704,7897088,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨29802496,29818880,7864320,7897088,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨29786112,29818880,7864320,7897088,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨29786112,29818880,7864320,7897088,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨29786112,29794304,7905280,7913472,143360,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨29786112,29794304,7905280,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨29786112,29794304,7897088,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨29794304,29802496,7905280,7913472,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨29794304,29802496,7897088,7913472,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent666) (by decide +kernel) B671.good join666

noncomputable def parent668 : Box := ⟨29786112,29802496,7897088,7913472,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨29786112,29794304,7897088,7913472,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨29794304,29802496,7897088,7913472,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨29786112,29802496,7897088,7913472,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨29786112,29802496,7897088,7913472,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨29794304,29802496,7913472,7921664,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨29794304,29802496,7913472,7929856,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨29786112,29802496,7913472,7929856,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨29786112,29802496,7913472,7929856,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨29786112,29802496,7897088,7929856,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent676) (by decide +kernel) join672 join676

noncomputable def parent678 : Box := ⟨29802496,29810688,7905280,7913472,143360,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨29802496,29810688,7905280,7913472,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨29802496,29810688,7897088,7913472,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨29810688,29818880,7905280,7913472,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨29810688,29818880,7905280,7913472,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨29810688,29818880,7897088,7913472,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent682) (by decide +kernel) B687.good join682

noncomputable def parent684 : Box := ⟨29802496,29818880,7897088,7913472,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨29802496,29810688,7897088,7913472,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨29810688,29818880,7897088,7913472,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨29802496,29818880,7897088,7913472,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨29802496,29818880,7897088,7913472,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨29802496,29810688,7913472,7921664,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨29802496,29810688,7913472,7929856,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B698.box) (by decide +kernel) join689 B698.good

noncomputable def parent691 : Box := ⟨29810688,29818880,7913472,7921664,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨29810688,29818880,7913472,7929856,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B701.box) (by decide +kernel) join691 B701.good

noncomputable def parent693 : Box := ⟨29802496,29818880,7913472,7929856,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨29802496,29818880,7913472,7929856,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent693) (by decide +kernel) B695.good join693

noncomputable def parent695 : Box := ⟨29802496,29818880,7897088,7929856,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent694) (by decide +kernel) join688 join694

noncomputable def parent696 : Box := ⟨29786112,29818880,7897088,7929856,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent677) (right := parent695) (by decide +kernel) join677 join695

noncomputable def parent697 : Box := ⟨29786112,29802496,7897088,7913472,180224,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨29786112,29802496,7897088,7913472,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨29786112,29802496,7897088,7913472,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨29786112,29802496,7913472,7929856,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨29786112,29802496,7913472,7929856,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨29786112,29802496,7913472,7929856,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨29786112,29802496,7897088,7929856,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J10

