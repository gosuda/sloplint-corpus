import SqPack.Draft.W16Flat_64_15_1_G25

import SqPack.Draft.W16Flat_64_15_1_G26

import SqPack.Draft.W16Flat_64_15_1_G27

import SqPack.Draft.W16Flat_64_15_1_G28

import SqPack.Draft.W16Flat_64_15_1_G29

import SqPack.Draft.W16Flat_64_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J10

noncomputable def parent640 : Box := ⟨33718272,33734656,7913472,7929856,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨33718272,33734656,7913472,7929856,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent640) (by decide +kernel) B638.good join640

noncomputable def parent642 : Box := ⟨33718272,33734656,7897088,7929856,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent633) (right := parent641) (by decide +kernel) J9.join633 join641

noncomputable def parent643 : Box := ⟨33734656,33742848,7897088,7905280,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨33734656,33742848,7897088,7905280,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨33734656,33742848,7905280,7913472,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨33734656,33742848,7905280,7913472,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨33734656,33742848,7905280,7913472,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨33734656,33742848,7897088,7913472,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨33742848,33751040,7897088,7905280,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨33742848,33751040,7897088,7905280,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨33746944,33751040,7905280,7909376,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33746944,33751040,7905280,7913472,131072,143360⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨33742848,33751040,7905280,7913472,131072,143360⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent652) (by decide +kernel) B657.good join652

noncomputable def parent654 : Box := ⟨33742848,33751040,7905280,7913472,143360,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨33742848,33751040,7905280,7913472,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨33742848,33751040,7897088,7913472,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨33734656,33751040,7897088,7913472,131072,155648⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent648) (right := parent656) (by decide +kernel) join648 join656

noncomputable def parent658 : Box := ⟨33734656,33742848,7905280,7913472,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33734656,33742848,7897088,7913472,155648,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨33742848,33751040,7905280,7913472,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨33742848,33751040,7897088,7913472,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨33734656,33751040,7897088,7913472,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨33734656,33751040,7897088,7913472,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨33734656,33742848,7913472,7921664,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨33734656,33742848,7913472,7921664,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨33734656,33742848,7913472,7929856,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨33742848,33751040,7913472,7921664,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨33742848,33751040,7913472,7921664,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨33742848,33751040,7913472,7929856,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨33734656,33751040,7913472,7929856,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨33734656,33751040,7913472,7929856,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent670) (by decide +kernel) B669.good join670

noncomputable def parent672 : Box := ⟨33734656,33751040,7897088,7929856,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent671) (by decide +kernel) join663 join671

noncomputable def parent673 : Box := ⟨33718272,33751040,7897088,7929856,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent642) (right := parent672) (by decide +kernel) join642 join672

noncomputable def parent674 : Box := ⟨33718272,33726464,7921664,7929856,180224,204800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨33718272,33726464,7913472,7929856,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨33726464,33734656,7921664,7929856,192512,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨33726464,33734656,7921664,7929856,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent676) (by decide +kernel) B683.good join676

noncomputable def parent678 : Box := ⟨33726464,33734656,7913472,7929856,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨33718272,33734656,7913472,7929856,180224,204800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨33718272,33734656,7913472,7929856,204800,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33718272,33734656,7913472,7929856,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33718272,33734656,7897088,7929856,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent681) (by decide +kernel) B678.good join681

noncomputable def parent683 : Box := ⟨33734656,33742848,7913472,7921664,180224,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨33734656,33742848,7921664,7929856,192512,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨33734656,33742848,7921664,7929856,180224,204800⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨33734656,33742848,7913472,7929856,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨33742848,33751040,7913472,7921664,180224,204800⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨33742848,33751040,7921664,7929856,192512,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent689 : Box := ⟨33742848,33751040,7921664,7929856,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent688) (by decide +kernel) B696.good join688

noncomputable def parent690 : Box := ⟨33742848,33751040,7913472,7929856,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨33734656,33751040,7913472,7929856,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨33734656,33751040,7913472,7929856,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33734656,33751040,7913472,7929856,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33734656,33751040,7897088,7929856,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent693) (by decide +kernel) B688.good join693

noncomputable def parent695 : Box := ⟨33718272,33751040,7897088,7929856,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent682) (right := parent694) (by decide +kernel) join682 join694

noncomputable def parent696 : Box := ⟨33718272,33751040,7897088,7929856,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent673) (right := parent695) (by decide +kernel) join673 join695

noncomputable def parent697 : Box := ⟨33718272,33751040,7864320,7929856,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent696) (by decide +kernel) B617.good join696

noncomputable def parent698 : Box := ⟨33685504,33751040,7864320,7929856,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent697) (by decide +kernel) J9.join614 join697

noncomputable def parent699 : Box := ⟨33685504,33751040,7864320,7929856,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent700 : Box := ⟨33685504,33751040,7864320,7929856,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨33685504,33718272,7929856,7962624,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨33685504,33718272,7929856,7962624,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent701) (by decide +kernel) B703.good join701

noncomputable def parent703 : Box := ⟨33685504,33718272,7929856,7995392,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B706.box) (by decide +kernel) join702 B706.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J10

