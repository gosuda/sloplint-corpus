import SqPack.Draft.R19Flat_15_5_1_G26

import SqPack.Draft.R19Flat_15_5_1_G27

import SqPack.Draft.R19Flat_15_5_1_G28

import SqPack.Draft.R19Flat_15_5_1_G29

import SqPack.Draft.R19Flat_15_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J10

noncomputable def parent640 : Box := ⟨7917568,7921664,2715648,2719744,186368,192512⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := J9.parent639) (by decide +kernel) B648.good J9.join639

noncomputable def parent641 : Box := ⟨7917568,7921664,2715648,2719744,180224,192512⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨7917568,7921664,2711552,2719744,180224,192512⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨7913472,7921664,2711552,2719744,180224,192512⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent642) (by decide +kernel) B643.good join642

noncomputable def parent644 : Box := ⟨7913472,7921664,2711552,2719744,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨7913472,7921664,2703360,2719744,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨7921664,7925760,2703360,2711552,192512,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨7921664,7929856,2703360,2711552,192512,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨7921664,7929856,2703360,2711552,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨7921664,7929856,2711552,2719744,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨7921664,7929856,2703360,2719744,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨7913472,7929856,2703360,2719744,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨7925760,7929856,2703360,2711552,204800,217088⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨7921664,7929856,2703360,2711552,204800,217088⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent652) (by decide +kernel) B659.good join652

noncomputable def parent654 : Box := ⟨7921664,7929856,2703360,2711552,204800,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨7927808,7929856,2713600,2715648,210944,217088⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent656 : Box := ⟨7927808,7929856,2711552,2715648,210944,217088⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent655) (by decide +kernel) B666.good join655

noncomputable def parent657 : Box := ⟨7925760,7929856,2711552,2715648,210944,217088⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent656) (by decide +kernel) B665.good join656

noncomputable def parent658 : Box := ⟨7925760,7929856,2711552,2715648,204800,217088⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨7925760,7927808,2715648,2719744,204800,210944⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨7925760,7929856,2715648,2719744,204800,210944⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B671.box) (by decide +kernel) join659 B671.good

noncomputable def parent661 : Box := ⟨7927808,7929856,2715648,2719744,210944,217088⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent662 : Box := ⟨7925760,7929856,2715648,2719744,210944,217088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent661) (by decide +kernel) B672.good join661

noncomputable def parent663 : Box := ⟨7925760,7929856,2715648,2719744,204800,217088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨7925760,7929856,2711552,2719744,204800,217088⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨7921664,7929856,2711552,2719744,204800,217088⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent664) (by decide +kernel) B663.good join664

noncomputable def parent666 : Box := ⟨7921664,7929856,2711552,2719744,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨7921664,7929856,2703360,2719744,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent666) (by decide +kernel) join654 join666

noncomputable def parent668 : Box := ⟨7913472,7929856,2703360,2719744,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent667) (by decide +kernel) B658.good join667

noncomputable def parent669 : Box := ⟨7913472,7929856,2703360,2719744,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent651) (right := parent668) (by decide +kernel) join651 join668

noncomputable def parent670 : Box := ⟨7913472,7929856,2686976,2719744,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent669) (by decide +kernel) J9.join629 join669

noncomputable def parent671 : Box := ⟨7897088,7929856,2686976,2719744,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := J9.parent583) (right := parent670) (by decide +kernel) J9.join583 join670

noncomputable def parent672 : Box := ⟨7897088,7929856,2686976,2719744,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := J9.parent582) (right := parent671) (by decide +kernel) J9.join582 join671

noncomputable def parent673 : Box := ⟨7903232,7905280,2719744,2721792,131072,137216⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨7903232,7905280,2719744,2723840,131072,137216⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨7901184,7905280,2719744,2723840,131072,137216⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B677.box) (right := parent674) (by decide +kernel) B677.good join674

noncomputable def parent676 : Box := ⟨7901184,7905280,2719744,2723840,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨7903232,7905280,2723840,2725888,131072,137216⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨7903232,7905280,2723840,2727936,131072,137216⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨7901184,7905280,2723840,2727936,131072,137216⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨7901184,7905280,2723840,2727936,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨7901184,7905280,2719744,2727936,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨7897088,7905280,2719744,2727936,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent681) (by decide +kernel) B676.good join681

noncomputable def parent683 : Box := ⟨7897088,7905280,2719744,2727936,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨7901184,7905280,2727936,2732032,131072,137216⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨7901184,7905280,2727936,2732032,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨7904256,7905280,2734080,2736128,134144,137216⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨7903232,7905280,2734080,2736128,134144,137216⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent686) (by decide +kernel) B695.good join686

noncomputable def parent688 : Box := ⟨7903232,7905280,2734080,2736128,131072,137216⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨7903232,7905280,2732032,2736128,131072,137216⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨7901184,7905280,2732032,2736128,131072,137216⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨7901184,7905280,2732032,2736128,131072,143360⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨7901184,7905280,2727936,2736128,131072,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨7897088,7905280,2727936,2736128,131072,143360⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent692) (by decide +kernel) B688.good join692

noncomputable def parent694 : Box := ⟨7897088,7905280,2727936,2736128,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨7897088,7905280,2719744,2736128,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent694) (by decide +kernel) join683 join694

noncomputable def parent696 : Box := ⟨7906304,7907328,2723840,2725888,140288,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨7905280,7907328,2723840,2725888,140288,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨7905280,7907328,2723840,2725888,137216,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨7906304,7907328,2726912,2727936,140288,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent700 : Box := ⟨7906304,7907328,2725888,2727936,140288,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent699) (by decide +kernel) B708.good join699

noncomputable def parent701 : Box := ⟨7905280,7907328,2725888,2727936,140288,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent700) (by decide +kernel) B707.good join700

noncomputable def parent702 : Box := ⟨7905280,7907328,2725888,2727936,137216,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent701) (by decide +kernel) B706.good join701

noncomputable def parent703 : Box := ⟨7905280,7907328,2723840,2727936,137216,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J10

