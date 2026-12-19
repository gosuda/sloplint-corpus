import SqPack.Draft.R19Flat_45_5_1_G26

import SqPack.Draft.R19Flat_45_5_1_G27

import SqPack.Draft.R19Flat_45_5_1_G28

import SqPack.Draft.R19Flat_45_5_1_G29

import SqPack.Draft.R19Flat_45_5_1_J2

import SqPack.Draft.R19Flat_45_5_1_J4

import SqPack.Draft.R19Flat_45_5_1_J7

import SqPack.Draft.R19Flat_45_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J10

noncomputable def parent640 : Box := ⟨23650304,23658496,2744320,2752512,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B646.box) (right := J9.parent639) (by decide +kernel) B646.good J9.join639

noncomputable def parent641 : Box := ⟨23650304,23658496,2736128,2752512,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨23642112,23658496,2736128,2752512,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent641) (by decide +kernel) J9.join634 join641

noncomputable def parent643 : Box := ⟨23642112,23650304,2736128,2752512,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨23650304,23658496,2736128,2752512,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨23642112,23658496,2736128,2752512,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨23642112,23658496,2736128,2752512,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨23642112,23658496,2719744,2752512,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent646) (by decide +kernel) J9.join628 join646

noncomputable def parent648 : Box := ⟨23625728,23658496,2719744,2752512,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent609) (right := parent647) (by decide +kernel) J9.join609 join647

noncomputable def parent649 : Box := ⟨23625728,23658496,2719744,2752512,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent597) (right := parent648) (by decide +kernel) J9.join597 join648

noncomputable def parent650 : Box := ⟨23625728,23658496,2686976,2752512,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent649) (by decide +kernel) J7.join471 join649

noncomputable def parent651 : Box := ⟨23592960,23658496,2686976,2752512,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J4.parent257) (right := parent650) (by decide +kernel) J4.join257 join650

noncomputable def parent652 : Box := ⟨23609344,23625728,2686976,2719744,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨23592960,23625728,2686976,2719744,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent652) (by decide +kernel) B654.good join652

noncomputable def parent654 : Box := ⟨23592960,23625728,2686976,2719744,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨23592960,23625728,2686976,2752512,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B658.box) (by decide +kernel) join654 B658.good

noncomputable def parent656 : Box := ⟨23625728,23642112,2686976,2703360,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨23625728,23642112,2686976,2719744,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B661.box) (by decide +kernel) join656 B661.good

noncomputable def parent658 : Box := ⟨23642112,23658496,2686976,2703360,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨23642112,23658496,2686976,2703360,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨23642112,23658496,2703360,2719744,229376,253952⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨23642112,23658496,2703360,2719744,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨23642112,23658496,2686976,2719744,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨23625728,23658496,2686976,2719744,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨23625728,23658496,2686976,2719744,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨23625728,23658496,2686976,2719744,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23642112,23658496,2719744,2736128,229376,253952⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨23642112,23658496,2719744,2736128,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨23642112,23658496,2736128,2752512,229376,253952⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨23642112,23658496,2736128,2752512,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨23642112,23658496,2719744,2752512,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨23625728,23658496,2719744,2752512,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent670) (by decide +kernel) B670.good join670

noncomputable def parent672 : Box := ⟨23625728,23658496,2719744,2752512,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨23625728,23658496,2719744,2752512,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨23625728,23658496,2686976,2752512,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent673) (by decide +kernel) join665 join673

noncomputable def parent675 : Box := ⟨23592960,23658496,2686976,2752512,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent655) (right := parent674) (by decide +kernel) join655 join674

noncomputable def parent676 : Box := ⟨23592960,23658496,2686976,2752512,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent651) (right := parent675) (by decide +kernel) join651 join675

noncomputable def parent677 : Box := ⟨23592960,23658496,2621440,2752512,131072,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent676) (by decide +kernel) J2.join188 join676

noncomputable def parent678 : Box := ⟨23658496,23674880,2654208,2670592,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent679 : Box := ⟨23658496,23674880,2654208,2670592,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B682.box) (by decide +kernel) join678 B682.good

noncomputable def parent680 : Box := ⟨23658496,23674880,2654208,2686976,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B683.box) (by decide +kernel) join679 B683.good

noncomputable def parent681 : Box := ⟨23674880,23691264,2654208,2670592,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨23674880,23691264,2654208,2670592,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨23674880,23691264,2654208,2686976,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨23658496,23691264,2654208,2686976,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨23658496,23691264,2654208,2686976,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨23658496,23691264,2654208,2686976,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨23658496,23691264,2621440,2686976,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent686) (by decide +kernel) B679.good join686

noncomputable def parent688 : Box := ⟨23691264,23707648,2654208,2686976,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨23707648,23724032,2654208,2686976,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨23691264,23724032,2654208,2686976,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23691264,23724032,2654208,2686976,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨23691264,23724032,2654208,2686976,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23691264,23724032,2621440,2686976,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent692) (by decide +kernel) B690.good join692

noncomputable def parent694 : Box := ⟨23658496,23724032,2621440,2686976,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent687) (right := parent693) (by decide +kernel) join687 join693

noncomputable def parent695 : Box := ⟨23658496,23724032,2621440,2686976,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B697.box) (by decide +kernel) join694 B697.good

noncomputable def parent696 : Box := ⟨23658496,23666688,2686976,2703360,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨23658496,23674880,2686976,2703360,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨23658496,23674880,2686976,2703360,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent697) (by decide +kernel) B699.good join697

noncomputable def parent699 : Box := ⟨23658496,23662592,2711552,2719744,217088,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨23658496,23666688,2711552,2719744,217088,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨23658496,23666688,2711552,2719744,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent700) (by decide +kernel) B705.good join700

noncomputable def parent702 : Box := ⟨23658496,23666688,2703360,2719744,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨23658496,23674880,2703360,2719744,204800,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J10

