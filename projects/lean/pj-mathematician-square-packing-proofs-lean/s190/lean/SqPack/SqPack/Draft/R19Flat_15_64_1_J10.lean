import SqPack.Draft.R19Flat_15_64_1_G26

import SqPack.Draft.R19Flat_15_64_1_G27

import SqPack.Draft.R19Flat_15_64_1_G28

import SqPack.Draft.R19Flat_15_64_1_G29

import SqPack.Draft.R19Flat_15_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J10

noncomputable def parent640 : Box := ⟨7897088,7929856,33980416,34013184,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨7897088,7929856,33980416,34013184,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨7897088,7929856,33947648,34013184,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent641) (by decide +kernel) B633.good join641

noncomputable def parent643 : Box := ⟨7864320,7929856,33947648,34013184,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent642) (by decide +kernel) J9.join628 join642

noncomputable def parent644 : Box := ⟨7864320,7929856,33947648,34013184,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent643) (by decide +kernel) J9.join626 join643

noncomputable def parent645 : Box := ⟨7864320,7880704,34029568,34045952,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨7864320,7880704,34029568,34045952,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨7864320,7880704,34013184,34045952,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨7880704,7888896,34029568,34045952,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨7888896,7897088,34029568,34037760,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨7888896,7897088,34037760,34045952,131072,143360⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨7888896,7897088,34037760,34045952,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨7888896,7897088,34029568,34045952,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨7880704,7897088,34029568,34045952,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent648) (right := parent652) (by decide +kernel) join648 join652

noncomputable def parent654 : Box := ⟨7880704,7897088,34029568,34045952,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨7880704,7897088,34029568,34045952,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨7880704,7897088,34013184,34045952,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent655) (by decide +kernel) B652.good join655

noncomputable def parent657 : Box := ⟨7864320,7897088,34013184,34045952,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent647) (right := parent656) (by decide +kernel) join647 join656

noncomputable def parent658 : Box := ⟨7880704,7897088,34013184,34029568,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨7880704,7897088,34013184,34045952,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨7864320,7897088,34013184,34045952,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨7864320,7897088,34013184,34045952,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨7888896,7897088,34045952,34054144,131072,143360⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨7888896,7897088,34045952,34054144,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨7888896,7897088,34045952,34062336,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨7880704,7897088,34045952,34062336,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨7880704,7897088,34045952,34062336,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨7880704,7897088,34045952,34078720,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨7864320,7897088,34045952,34078720,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent667) (by decide +kernel) B666.good join667

noncomputable def parent669 : Box := ⟨7864320,7897088,34045952,34078720,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨7864320,7897088,34013184,34078720,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent669) (by decide +kernel) join661 join669

noncomputable def parent671 : Box := ⟨7897088,7905280,34013184,34029568,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨7905280,7913472,34013184,34029568,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨7897088,7913472,34013184,34029568,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨7897088,7905280,34021376,34029568,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨7897088,7905280,34013184,34029568,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨7909376,7913472,34025472,34029568,155648,167936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨7909376,7913472,34021376,34029568,155648,167936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent676) (by decide +kernel) B684.good join676

noncomputable def parent678 : Box := ⟨7905280,7913472,34021376,34029568,155648,167936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨7909376,7913472,34021376,34029568,167936,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent680 : Box := ⟨7905280,7913472,34021376,34029568,167936,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := parent679) (by decide +kernel) B687.good join679

noncomputable def parent681 : Box := ⟨7905280,7913472,34021376,34029568,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨7905280,7913472,34013184,34029568,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent681) (by decide +kernel) B682.good join681

noncomputable def parent683 : Box := ⟨7897088,7913472,34013184,34029568,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent675) (right := parent682) (by decide +kernel) join675 join682

noncomputable def parent684 : Box := ⟨7897088,7913472,34013184,34029568,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent673) (right := parent683) (by decide +kernel) join673 join683

noncomputable def parent685 : Box := ⟨7897088,7901184,34033664,34037760,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨7897088,7901184,34029568,34037760,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨7901184,7905280,34033664,34037760,137216,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨7901184,7905280,34033664,34037760,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨7901184,7905280,34029568,34037760,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨7897088,7905280,34029568,34037760,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨7901184,7905280,34029568,34037760,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨7897088,7905280,34029568,34037760,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent691) (by decide +kernel) B697.good join691

noncomputable def parent693 : Box := ⟨7897088,7905280,34029568,34037760,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨7897088,7901184,34037760,34041856,131072,137216⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨7897088,7901184,34037760,34041856,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B702.box) (by decide +kernel) join694 B702.good

noncomputable def parent696 : Box := ⟨7897088,7901184,34041856,34045952,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨7897088,7901184,34037760,34045952,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨7901184,7905280,34037760,34041856,131072,137216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨7901184,7905280,34037760,34041856,137216,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨7901184,7905280,34037760,34041856,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨7901184,7905280,34041856,34045952,131072,137216⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent702 : Box := ⟨7901184,7905280,34041856,34045952,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨7901184,7905280,34037760,34045952,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J10

