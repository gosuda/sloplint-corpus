import SqPack.Draft.W16Flat_15_64_1_G24

import SqPack.Draft.W16Flat_15_64_1_G26

import SqPack.Draft.W16Flat_15_64_1_G27

import SqPack.Draft.W16Flat_15_64_1_G28

import SqPack.Draft.W16Flat_15_64_1_G29

import SqPack.Draft.W16Flat_15_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J10

noncomputable def parent640 : Box := ⟨7897088,7913472,33931264,33947648,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨7905280,7913472,33931264,33947648,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨7897088,7913472,33931264,33947648,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨7897088,7913472,33931264,33947648,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨7897088,7913472,33914880,33947648,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨7913472,7921664,33914880,33931264,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7913472,7929856,33914880,33931264,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨7913472,7929856,33914880,33931264,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨7913472,7921664,33931264,33947648,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨7913472,7929856,33931264,33947648,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨7913472,7929856,33931264,33947648,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨7913472,7929856,33914880,33947648,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨7897088,7929856,33914880,33947648,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨7913472,7929856,33914880,33931264,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨7913472,7929856,33914880,33931264,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨7913472,7929856,33931264,33947648,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨7913472,7929856,33931264,33947648,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨7913472,7929856,33914880,33947648,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨7897088,7929856,33914880,33947648,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent657) (by decide +kernel) B658.good join657

noncomputable def parent659 : Box := ⟨7897088,7929856,33914880,33947648,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent652) (right := parent658) (by decide +kernel) join652 join658

noncomputable def parent660 : Box := ⟨7897088,7929856,33882112,33947648,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent659) (by decide +kernel) J9.join627 join659

noncomputable def parent661 : Box := ⟨7864320,7929856,33882112,33947648,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent660) (by decide +kernel) B597.good join660

noncomputable def parent662 : Box := ⟨7864320,7929856,33882112,33947648,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B665.box) (by decide +kernel) join661 B665.good

noncomputable def parent663 : Box := ⟨7864320,7929856,33816576,33947648,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent594) (right := parent662) (by decide +kernel) J9.join594 join662

noncomputable def parent664 : Box := ⟨7929856,7962624,33816576,33882112,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent665 : Box := ⟨7929856,7995392,33816576,33882112,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B668.box) (by decide +kernel) join664 B668.good

noncomputable def parent666 : Box := ⟨7929856,7946240,33816576,33832960,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨7929856,7946240,33832960,33849344,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨7929856,7946240,33816576,33849344,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨7929856,7962624,33816576,33849344,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨7929856,7962624,33816576,33849344,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨7929856,7962624,33816576,33849344,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨7929856,7946240,33849344,33865728,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨7929856,7946240,33865728,33882112,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨7929856,7946240,33849344,33882112,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨7929856,7962624,33849344,33882112,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨7929856,7962624,33849344,33882112,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨7929856,7962624,33849344,33882112,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨7929856,7962624,33816576,33882112,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent677) (by decide +kernel) join671 join677

noncomputable def parent679 : Box := ⟨7929856,7995392,33816576,33882112,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨7929856,7995392,33816576,33882112,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent665) (right := parent679) (by decide +kernel) join665 join679

noncomputable def parent681 : Box := ⟨7929856,7962624,33882112,33947648,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨7929856,7995392,33882112,33947648,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨7929856,7946240,33882112,33898496,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨7929856,7946240,33898496,33914880,229376,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨7929856,7946240,33898496,33914880,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨7929856,7946240,33882112,33914880,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨7929856,7962624,33882112,33914880,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨7929856,7962624,33882112,33914880,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨7929856,7962624,33882112,33914880,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨7929856,7946240,33914880,33931264,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨7929856,7946240,33931264,33947648,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨7929856,7946240,33914880,33947648,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨7929856,7962624,33914880,33947648,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨7929856,7962624,33914880,33947648,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨7929856,7962624,33914880,33947648,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨7929856,7962624,33882112,33947648,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent695) (by decide +kernel) join689 join695

noncomputable def parent697 : Box := ⟨7929856,7995392,33882112,33947648,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨7929856,7995392,33882112,33947648,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent682) (right := parent697) (by decide +kernel) join682 join697

noncomputable def parent699 : Box := ⟨7929856,7995392,33816576,33947648,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent698) (by decide +kernel) join680 join698

noncomputable def parent700 : Box := ⟨7864320,7995392,33816576,33947648,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent663) (right := parent699) (by decide +kernel) join663 join699

noncomputable def parent701 : Box := ⟨7962624,7995392,33816576,33849344,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨7962624,7995392,33849344,33882112,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨7962624,7995392,33816576,33882112,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J10

