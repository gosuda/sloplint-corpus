import SqPack.Draft.R19Flat_68_15_1_G26

import SqPack.Draft.R19Flat_68_15_1_G27

import SqPack.Draft.R19Flat_68_15_1_G28

import SqPack.Draft.R19Flat_68_15_1_G29

import SqPack.Draft.R19Flat_68_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J10

noncomputable def parent640 : Box := ⟨35651584,35684352,7995392,8028160,475136,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨35651584,35684352,7995392,8028160,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨35651584,35684352,7995392,8060928,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨35684352,35717120,7995392,8028160,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨35684352,35717120,7995392,8060928,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨35651584,35717120,7995392,8060928,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨35651584,35717120,7995392,8060928,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent645) (by decide +kernel) B642.good join645

noncomputable def parent647 : Box := ⟨35651584,35717120,7995392,8126464,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B650.box) (by decide +kernel) join646 B650.good

noncomputable def parent648 : Box := ⟨35717120,35782656,7995392,8060928,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent649 : Box := ⟨35717120,35749888,7995392,8028160,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨35717120,35749888,7995392,8060928,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨35749888,35782656,7995392,8028160,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨35749888,35782656,7995392,8060928,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨35717120,35782656,7995392,8060928,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨35717120,35782656,7995392,8060928,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨35717120,35782656,8060928,8126464,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨35717120,35782656,8060928,8126464,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨35717120,35782656,7995392,8126464,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨35651584,35782656,7995392,8126464,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent647) (right := parent657) (by decide +kernel) join647 join657

noncomputable def parent659 : Box := ⟨35651584,35782656,7995392,8126464,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent658) (by decide +kernel) J9.join639 join658

noncomputable def parent660 : Box := ⟨35651584,35782656,7864320,8126464,131072,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent589) (right := parent659) (by decide +kernel) J9.join589 join659

noncomputable def parent661 : Box := ⟨35782656,35790848,7905280,7913472,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨35782656,35790848,7897088,7913472,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent661) (by decide +kernel) B663.good join661

noncomputable def parent663 : Box := ⟨35790848,35799040,7905280,7913472,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨35790848,35799040,7897088,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent663) (by decide +kernel) B666.good join663

noncomputable def parent665 : Box := ⟨35782656,35799040,7897088,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨35782656,35799040,7897088,7913472,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨35782656,35799040,7897088,7913472,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨35782656,35790848,7913472,7921664,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨35782656,35790848,7913472,7929856,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨35790848,35799040,7913472,7921664,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨35790848,35799040,7913472,7929856,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨35782656,35799040,7913472,7929856,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨35782656,35799040,7913472,7929856,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent672) (by decide +kernel) B671.good join672

noncomputable def parent674 : Box := ⟨35782656,35799040,7897088,7929856,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent673) (by decide +kernel) join667 join673

noncomputable def parent675 : Box := ⟨35799040,35807232,7905280,7913472,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨35799040,35807232,7897088,7913472,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨35807232,35815424,7905280,7913472,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨35807232,35815424,7897088,7913472,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨35799040,35815424,7897088,7913472,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨35799040,35815424,7897088,7913472,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨35799040,35815424,7897088,7913472,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨35799040,35807232,7913472,7921664,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨35799040,35807232,7913472,7929856,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨35807232,35815424,7913472,7921664,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨35807232,35815424,7913472,7929856,155648,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨35799040,35815424,7913472,7929856,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨35799040,35815424,7913472,7929856,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent686) (by decide +kernel) B686.good join686

noncomputable def parent688 : Box := ⟨35799040,35815424,7897088,7929856,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent687) (by decide +kernel) join681 join687

noncomputable def parent689 : Box := ⟨35782656,35815424,7897088,7929856,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent674) (right := parent688) (by decide +kernel) join674 join688

noncomputable def parent690 : Box := ⟨35782656,35799040,7913472,7929856,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨35782656,35799040,7913472,7929856,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨35782656,35799040,7913472,7929856,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨35782656,35799040,7897088,7929856,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨35799040,35815424,7913472,7929856,180224,204800⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨35799040,35815424,7913472,7929856,204800,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨35799040,35815424,7913472,7929856,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨35799040,35815424,7897088,7929856,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨35782656,35815424,7897088,7929856,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent693) (right := parent697) (by decide +kernel) join693 join697

noncomputable def parent699 : Box := ⟨35782656,35815424,7897088,7929856,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent689) (right := parent698) (by decide +kernel) join689 join698

noncomputable def parent700 : Box := ⟨35782656,35815424,7864320,7929856,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent699) (by decide +kernel) B662.good join699

noncomputable def parent701 : Box := ⟨35815424,35823616,7905280,7913472,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨35815424,35823616,7897088,7913472,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨35823616,35831808,7905280,7913472,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J10

