import SqPack.Draft.W16Flat_63_15_1_G26

import SqPack.Draft.W16Flat_63_15_1_G27

import SqPack.Draft.W16Flat_63_15_1_G28

import SqPack.Draft.W16Flat_63_15_1_G29

import SqPack.Draft.W16Flat_63_15_1_J6

import SqPack.Draft.W16Flat_63_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J10

noncomputable def parent640 : Box := ⟨33259520,33292288,7929856,7995392,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B642.box) (right := J9.parent639) (by decide +kernel) B642.good J9.join639

noncomputable def parent641 : Box := ⟨33226752,33292288,7929856,7995392,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent640) (by decide +kernel) J9.join636 join640

noncomputable def parent642 : Box := ⟨33226752,33259520,7929856,7995392,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨33259520,33292288,7929856,7995392,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33226752,33292288,7929856,7995392,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨33226752,33292288,7929856,7995392,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨33226752,33292288,7864320,7995392,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent645) (by decide +kernel) B636.good join645

noncomputable def parent647 : Box := ⟨33161216,33292288,7864320,7995392,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent646) (by decide +kernel) J9.join632 join646

noncomputable def parent648 : Box := ⟨33161216,33292288,7864320,7995392,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent619) (right := parent647) (by decide +kernel) J9.join619 join647

noncomputable def parent649 : Box := ⟨33161216,33193984,7995392,8028160,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨33161216,33193984,7995392,8060928,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨33161216,33226752,7995392,8060928,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B656.box) (by decide +kernel) join650 B656.good

noncomputable def parent652 : Box := ⟨33161216,33226752,7995392,8060928,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent651) (by decide +kernel) B652.good join651

noncomputable def parent653 : Box := ⟨33161216,33226752,7995392,8126464,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B657.box) (by decide +kernel) join652 B657.good

noncomputable def parent654 : Box := ⟨33259520,33292288,7995392,8028160,425984,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨33259520,33292288,7995392,8060928,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨33226752,33292288,7995392,8060928,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent655) (by decide +kernel) B659.good join655

noncomputable def parent657 : Box := ⟨33226752,33292288,7995392,8060928,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent656) (by decide +kernel) B658.good join656

noncomputable def parent658 : Box := ⟨33226752,33292288,7995392,8126464,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨33161216,33292288,7995392,8126464,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent653) (right := parent658) (by decide +kernel) join653 join658

noncomputable def parent660 : Box := ⟨33161216,33292288,7995392,8126464,131072,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent659) (by decide +kernel) B651.good join659

noncomputable def parent661 : Box := ⟨33161216,33292288,7864320,8126464,131072,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent660) (by decide +kernel) join648 join660

noncomputable def parent662 : Box := ⟨33030144,33292288,7864320,8126464,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent661) (by decide +kernel) J6.join422 join661

noncomputable def parent663 : Box := ⟨33030144,33095680,8126464,8192000,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent664 : Box := ⟨33030144,33095680,8126464,8192000,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B666.box) (by decide +kernel) join663 B666.good

noncomputable def parent665 : Box := ⟨33030144,33095680,8126464,8257536,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B667.box) (by decide +kernel) join664 B667.good

noncomputable def parent666 : Box := ⟨33030144,33161216,8126464,8257536,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B668.box) (by decide +kernel) join665 B668.good

noncomputable def parent667 : Box := ⟨33030144,33161216,8126464,8257536,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B669.box) (by decide +kernel) join666 B669.good

noncomputable def parent668 : Box := ⟨33030144,33161216,8257536,8388608,131072,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent669 : Box := ⟨33030144,33161216,8126464,8388608,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨33030144,33292288,8126464,8388608,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B672.box) (by decide +kernel) join669 B672.good

noncomputable def parent671 : Box := ⟨33030144,33292288,7864320,8388608,131072,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent670) (by decide +kernel) join662 join670

noncomputable def parent672 : Box := ⟨33292288,33300480,7905280,7913472,143360,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨33292288,33300480,7905280,7913472,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent672) (by decide +kernel) B675.good join672

noncomputable def parent674 : Box := ⟨33292288,33300480,7897088,7913472,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent673) (by decide +kernel) B674.good join673

noncomputable def parent675 : Box := ⟨33300480,33308672,7905280,7913472,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨33300480,33308672,7897088,7913472,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent675) (by decide +kernel) B678.good join675

noncomputable def parent677 : Box := ⟨33292288,33308672,7897088,7913472,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨33292288,33308672,7897088,7913472,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨33292288,33308672,7897088,7913472,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33292288,33300480,7913472,7921664,155648,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨33292288,33300480,7913472,7929856,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨33300480,33308672,7913472,7921664,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨33300480,33308672,7913472,7929856,155648,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨33292288,33308672,7913472,7929856,155648,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨33292288,33308672,7913472,7929856,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent684) (by decide +kernel) B683.good join684

noncomputable def parent686 : Box := ⟨33292288,33308672,7897088,7929856,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent685) (by decide +kernel) join679 join685

noncomputable def parent687 : Box := ⟨33308672,33316864,7905280,7913472,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨33308672,33316864,7905280,7913472,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent687) (by decide +kernel) B691.good join687

noncomputable def parent689 : Box := ⟨33308672,33316864,7897088,7913472,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent688) (by decide +kernel) B690.good join688

noncomputable def parent690 : Box := ⟨33316864,33325056,7905280,7913472,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨33316864,33325056,7905280,7913472,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨33316864,33325056,7897088,7913472,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent691) (by decide +kernel) B694.good join691

noncomputable def parent693 : Box := ⟨33308672,33325056,7897088,7913472,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨33308672,33325056,7897088,7913472,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨33308672,33325056,7897088,7913472,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨33308672,33316864,7913472,7921664,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨33308672,33316864,7913472,7929856,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨33316864,33325056,7913472,7921664,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨33316864,33325056,7913472,7929856,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨33308672,33325056,7913472,7929856,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨33308672,33325056,7913472,7929856,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent700) (by decide +kernel) B700.good join700

noncomputable def parent702 : Box := ⟨33308672,33325056,7897088,7929856,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent701) (by decide +kernel) join695 join701

noncomputable def parent703 : Box := ⟨33292288,33325056,7897088,7929856,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent686) (right := parent702) (by decide +kernel) join686 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J10

