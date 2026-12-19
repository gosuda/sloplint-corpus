import SqPack.Draft.W16Flat_15_65_1_G24

import SqPack.Draft.W16Flat_15_65_1_G26

import SqPack.Draft.W16Flat_15_65_1_G27

import SqPack.Draft.W16Flat_15_65_1_G28

import SqPack.Draft.W16Flat_15_65_1_G29

import SqPack.Draft.W16Flat_15_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J10

noncomputable def parent640 : Box := ⟨7897088,7913472,34242560,34258944,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨7905280,7913472,34242560,34258944,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨7897088,7913472,34242560,34258944,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨7897088,7913472,34242560,34258944,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨7897088,7905280,34258944,34275328,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨7905280,7913472,34258944,34267136,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨7905280,7913472,34267136,34275328,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨7905280,7913472,34258944,34275328,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨7897088,7913472,34258944,34275328,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨7905280,7913472,34258944,34275328,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨7897088,7913472,34258944,34275328,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨7897088,7913472,34258944,34275328,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨7897088,7913472,34242560,34275328,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent651) (by decide +kernel) join643 join651

noncomputable def parent653 : Box := ⟨7913472,7921664,34242560,34250752,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨7913472,7921664,34250752,34258944,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨7913472,7921664,34242560,34258944,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨7913472,7929856,34242560,34258944,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨7913472,7929856,34242560,34258944,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent656) (by decide +kernel) B657.good join656

noncomputable def parent658 : Box := ⟨7913472,7921664,34258944,34267136,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨7913472,7921664,34267136,34275328,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨7913472,7921664,34258944,34275328,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨7913472,7929856,34258944,34275328,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B668.box) (by decide +kernel) join660 B668.good

noncomputable def parent662 : Box := ⟨7913472,7929856,34258944,34275328,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent661) (by decide +kernel) B663.good join661

noncomputable def parent663 : Box := ⟨7913472,7929856,34242560,34275328,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨7897088,7929856,34242560,34275328,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent652) (right := parent663) (by decide +kernel) join652 join663

noncomputable def parent665 : Box := ⟨7913472,7921664,34242560,34258944,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨7913472,7929856,34242560,34258944,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨7913472,7929856,34242560,34258944,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨7913472,7921664,34258944,34275328,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨7913472,7929856,34258944,34275328,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨7913472,7929856,34258944,34275328,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨7913472,7929856,34242560,34275328,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨7897088,7929856,34242560,34275328,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent671) (by decide +kernel) B669.good join671

noncomputable def parent673 : Box := ⟨7897088,7929856,34242560,34275328,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent664) (right := parent672) (by decide +kernel) join664 join672

noncomputable def parent674 : Box := ⟨7897088,7929856,34209792,34275328,131072,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent673) (by decide +kernel) J9.join635 join673

noncomputable def parent675 : Box := ⟨7864320,7929856,34209792,34275328,131072,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent674) (by decide +kernel) B599.good join674

noncomputable def parent676 : Box := ⟨7864320,7929856,34209792,34275328,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B678.box) (by decide +kernel) join675 B678.good

noncomputable def parent677 : Box := ⟨7897088,7905280,34275328,34291712,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨7905280,7913472,34275328,34283520,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨7905280,7913472,34283520,34291712,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨7905280,7913472,34275328,34291712,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨7897088,7913472,34275328,34291712,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨7905280,7913472,34275328,34291712,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨7897088,7913472,34275328,34291712,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨7897088,7913472,34275328,34291712,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨7897088,7905280,34291712,34308096,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨7905280,7913472,34291712,34299904,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨7905280,7913472,34299904,34308096,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨7905280,7913472,34291712,34308096,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨7897088,7913472,34291712,34308096,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨7905280,7913472,34291712,34308096,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨7897088,7913472,34291712,34308096,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨7897088,7913472,34291712,34308096,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨7897088,7913472,34275328,34308096,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent692) (by decide +kernel) join684 join692

noncomputable def parent694 : Box := ⟨7913472,7921664,34275328,34283520,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨7913472,7921664,34283520,34291712,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨7913472,7921664,34275328,34291712,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨7913472,7929856,34275328,34291712,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨7913472,7929856,34275328,34291712,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent697) (by decide +kernel) B698.good join697

noncomputable def parent699 : Box := ⟨7913472,7921664,34291712,34299904,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨7913472,7921664,34299904,34308096,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨7913472,7921664,34291712,34308096,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨7913472,7929856,34291712,34308096,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨7913472,7929856,34291712,34308096,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J10

