import SqPack.Draft.R19Flat_67_15_1_G25

import SqPack.Draft.R19Flat_67_15_1_G26

import SqPack.Draft.R19Flat_67_15_1_G27

import SqPack.Draft.R19Flat_67_15_1_G28

import SqPack.Draft.R19Flat_67_15_1_G29

import SqPack.Draft.R19Flat_67_15_1_J7

import SqPack.Draft.R19Flat_67_15_1_J8

import SqPack.Draft.R19Flat_67_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J10

noncomputable def parent640 : Box := ⟨35373056,35389440,7913472,7929856,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨35373056,35389440,7913472,7929856,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨35373056,35389440,7897088,7929856,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨35356672,35389440,7897088,7929856,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨35356672,35389440,7897088,7929856,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨35356672,35389440,7864320,7929856,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent644) (by decide +kernel) B610.good join644

noncomputable def parent646 : Box := ⟨35323904,35389440,7864320,7929856,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent606) (right := parent645) (by decide +kernel) J9.join606 join645

noncomputable def parent647 : Box := ⟨35323904,35389440,7864320,7929856,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent648 : Box := ⟨35323904,35389440,7864320,7929856,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨35323904,35356672,7929856,7962624,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨35323904,35356672,7929856,7962624,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent649) (by decide +kernel) B652.good join649

noncomputable def parent651 : Box := ⟨35323904,35356672,7929856,7995392,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B655.box) (by decide +kernel) join650 B655.good

noncomputable def parent652 : Box := ⟨35356672,35389440,7929856,7962624,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨35356672,35389440,7929856,7962624,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent652) (by decide +kernel) B656.good join652

noncomputable def parent654 : Box := ⟨35356672,35389440,7929856,7995392,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨35323904,35389440,7929856,7995392,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨35323904,35340288,7929856,7946240,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨35323904,35340288,7929856,7962624,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨35340288,35356672,7929856,7946240,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨35340288,35356672,7929856,7962624,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨35323904,35356672,7929856,7962624,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨35323904,35356672,7929856,7962624,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨35323904,35356672,7929856,7962624,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨35323904,35356672,7929856,7995392,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨35356672,35373056,7929856,7946240,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨35356672,35373056,7929856,7962624,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨35373056,35389440,7929856,7946240,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨35373056,35389440,7929856,7962624,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨35356672,35389440,7929856,7962624,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨35356672,35389440,7929856,7962624,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨35356672,35389440,7929856,7962624,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨35356672,35389440,7929856,7995392,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨35323904,35389440,7929856,7995392,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent663) (right := parent671) (by decide +kernel) join663 join671

noncomputable def parent673 : Box := ⟨35323904,35389440,7929856,7995392,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent655) (right := parent672) (by decide +kernel) join655 join672

noncomputable def parent674 : Box := ⟨35323904,35389440,7864320,7995392,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent673) (by decide +kernel) join648 join673

noncomputable def parent675 : Box := ⟨35258368,35389440,7864320,7995392,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent674) (by decide +kernel) J8.join568 join674

noncomputable def parent676 : Box := ⟨35258368,35291136,7962624,7995392,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨35258368,35291136,7929856,7995392,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent676) (by decide +kernel) B679.good join676

noncomputable def parent678 : Box := ⟨35291136,35323904,7962624,7995392,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨35291136,35323904,7929856,7995392,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨35258368,35323904,7929856,7995392,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨35258368,35323904,7929856,7995392,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨35258368,35323904,7929856,7995392,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨35258368,35323904,7864320,7995392,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent682) (by decide +kernel) B678.good join682

noncomputable def parent684 : Box := ⟨35323904,35356672,7962624,7995392,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨35323904,35356672,7929856,7995392,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent684) (by decide +kernel) B688.good join684

noncomputable def parent686 : Box := ⟨35356672,35389440,7962624,7995392,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨35356672,35389440,7929856,7995392,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨35323904,35389440,7929856,7995392,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨35323904,35389440,7929856,7995392,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨35323904,35389440,7864320,7995392,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent689) (by decide +kernel) B687.good join689

noncomputable def parent691 : Box := ⟨35258368,35389440,7864320,7995392,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent683) (right := parent690) (by decide +kernel) join683 join690

noncomputable def parent692 : Box := ⟨35258368,35389440,7864320,7995392,131072,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent675) (right := parent691) (by decide +kernel) join675 join691

noncomputable def parent693 : Box := ⟨35258368,35291136,7995392,8028160,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨35258368,35291136,7995392,8060928,425984,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨35258368,35323904,7995392,8060928,425984,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨35258368,35323904,7995392,8060928,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent695) (by decide +kernel) B696.good join695

noncomputable def parent697 : Box := ⟨35258368,35323904,7995392,8126464,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B701.box) (by decide +kernel) join696 B701.good

noncomputable def parent698 : Box := ⟨35258368,35389440,7995392,8126464,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨35258368,35389440,7995392,8126464,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent698) (by decide +kernel) B695.good join698

noncomputable def parent700 : Box := ⟨35258368,35389440,7864320,8126464,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨35127296,35389440,7864320,8126464,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := parent700) (by decide +kernel) J7.join464 join700

noncomputable def parent702 : Box := ⟨35160064,35192832,8126464,8192000,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent703 : Box := ⟨35127296,35192832,8126464,8192000,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent702) (by decide +kernel) B703.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J10

