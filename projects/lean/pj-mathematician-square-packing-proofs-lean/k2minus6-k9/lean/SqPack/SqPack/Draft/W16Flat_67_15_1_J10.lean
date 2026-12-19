import SqPack.Draft.W16Flat_67_15_1_G26

import SqPack.Draft.W16Flat_67_15_1_G27

import SqPack.Draft.W16Flat_67_15_1_G28

import SqPack.Draft.W16Flat_67_15_1_G29

import SqPack.Draft.W16Flat_67_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J10

noncomputable def parent640 : Box := ⟨35258368,35274752,7929856,7962624,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B644.box) (by decide +kernel) J9.join639 B644.good

noncomputable def parent641 : Box := ⟨35274752,35291136,7929856,7946240,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨35274752,35291136,7929856,7946240,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨35274752,35291136,7929856,7962624,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨35258368,35291136,7929856,7962624,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨35258368,35291136,7929856,7962624,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨35258368,35291136,7929856,7962624,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨35258368,35291136,7929856,7995392,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B651.box) (by decide +kernel) join646 B651.good

noncomputable def parent648 : Box := ⟨35291136,35307520,7929856,7946240,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨35291136,35307520,7929856,7946240,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨35291136,35307520,7929856,7962624,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨35307520,35323904,7929856,7946240,229376,253952⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨35307520,35323904,7929856,7946240,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨35307520,35323904,7929856,7962624,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨35291136,35323904,7929856,7962624,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨35291136,35323904,7929856,7962624,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨35291136,35323904,7929856,7962624,229376,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨35291136,35323904,7929856,7995392,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨35258368,35323904,7929856,7995392,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent647) (right := parent657) (by decide +kernel) join647 join657

noncomputable def parent659 : Box := ⟨35258368,35323904,7929856,7995392,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent658) (by decide +kernel) J9.join637 join658

noncomputable def parent660 : Box := ⟨35258368,35323904,7864320,7995392,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent659) (by decide +kernel) J9.join630 join659

noncomputable def parent661 : Box := ⟨35323904,35332096,7905280,7913472,131072,143360⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨35323904,35332096,7905280,7913472,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨35323904,35332096,7897088,7913472,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent662) (by decide +kernel) B664.good join662

noncomputable def parent664 : Box := ⟨35332096,35340288,7905280,7913472,131072,143360⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨35332096,35340288,7905280,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨35332096,35340288,7897088,7913472,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨35323904,35340288,7897088,7913472,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨35323904,35340288,7897088,7913472,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨35323904,35340288,7897088,7913472,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨35323904,35332096,7913472,7921664,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨35323904,35332096,7913472,7929856,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨35332096,35340288,7913472,7921664,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨35332096,35340288,7913472,7929856,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨35323904,35340288,7913472,7929856,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨35323904,35340288,7913472,7929856,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent674) (by decide +kernel) B674.good join674

noncomputable def parent676 : Box := ⟨35323904,35340288,7897088,7929856,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨35340288,35348480,7905280,7913472,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨35340288,35348480,7905280,7913472,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨35340288,35348480,7897088,7913472,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent678) (by decide +kernel) B681.good join678

noncomputable def parent680 : Box := ⟨35348480,35356672,7905280,7913472,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨35348480,35356672,7905280,7913472,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨35348480,35356672,7897088,7913472,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨35340288,35356672,7897088,7913472,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨35340288,35356672,7897088,7913472,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨35340288,35356672,7897088,7913472,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨35340288,35348480,7913472,7921664,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨35340288,35348480,7913472,7929856,155648,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨35348480,35356672,7913472,7921664,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨35348480,35356672,7913472,7929856,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B697.box) (by decide +kernel) join688 B697.good

noncomputable def parent690 : Box := ⟨35340288,35356672,7913472,7929856,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨35340288,35356672,7913472,7929856,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent690) (by decide +kernel) B691.good join690

noncomputable def parent692 : Box := ⟨35340288,35356672,7897088,7929856,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨35323904,35356672,7897088,7929856,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent676) (right := parent692) (by decide +kernel) join676 join692

noncomputable def parent694 : Box := ⟨35323904,35332096,7913472,7929856,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨35332096,35340288,7913472,7929856,180224,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨35323904,35340288,7913472,7929856,180224,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨35323904,35340288,7913472,7929856,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨35323904,35340288,7913472,7929856,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨35323904,35340288,7897088,7929856,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent698) (by decide +kernel) B698.good join698

noncomputable def parent700 : Box := ⟨35340288,35348480,7913472,7929856,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨35348480,35356672,7913472,7929856,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨35340288,35356672,7913472,7929856,180224,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨35340288,35356672,7913472,7929856,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J10

