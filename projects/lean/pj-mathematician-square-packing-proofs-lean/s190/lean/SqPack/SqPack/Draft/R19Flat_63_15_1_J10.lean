import SqPack.Draft.R19Flat_63_15_1_G25

import SqPack.Draft.R19Flat_63_15_1_G26

import SqPack.Draft.R19Flat_63_15_1_G27

import SqPack.Draft.R19Flat_63_15_1_G28

import SqPack.Draft.R19Flat_63_15_1_G29

import SqPack.Draft.R19Flat_63_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J10

noncomputable def parent640 : Box := ⟨33308672,33325056,7897088,7929856,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B641.box) (right := J9.parent639) (by decide +kernel) B641.good J9.join639

noncomputable def parent641 : Box := ⟨33292288,33325056,7897088,7929856,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent640) (by decide +kernel) J9.join636 join640

noncomputable def parent642 : Box := ⟨33292288,33325056,7897088,7929856,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent641) (by decide +kernel) J9.join632 join641

noncomputable def parent643 : Box := ⟨33292288,33325056,7864320,7929856,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent642) (by decide +kernel) B605.good join642

noncomputable def parent644 : Box := ⟨33325056,33333248,7905280,7913472,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨33325056,33333248,7897088,7913472,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent644) (by decide +kernel) B647.good join644

noncomputable def parent646 : Box := ⟨33333248,33341440,7905280,7913472,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨33333248,33341440,7905280,7913472,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent646) (by decide +kernel) B651.good join646

noncomputable def parent648 : Box := ⟨33333248,33341440,7897088,7913472,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨33325056,33341440,7897088,7913472,131072,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨33325056,33341440,7897088,7913472,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨33325056,33341440,7897088,7913472,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨33325056,33333248,7913472,7921664,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨33325056,33333248,7913472,7929856,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨33333248,33341440,7913472,7921664,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨33333248,33341440,7913472,7929856,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B662.box) (by decide +kernel) join654 B662.good

noncomputable def parent656 : Box := ⟨33325056,33341440,7913472,7929856,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨33325056,33341440,7913472,7929856,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent656) (by decide +kernel) B656.good join656

noncomputable def parent658 : Box := ⟨33325056,33341440,7897088,7929856,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent657) (by decide +kernel) join651 join657

noncomputable def parent659 : Box := ⟨33341440,33349632,7905280,7913472,143360,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨33341440,33349632,7905280,7913472,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨33341440,33349632,7897088,7913472,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent660) (by decide +kernel) B663.good join660

noncomputable def parent662 : Box := ⟨33349632,33357824,7905280,7913472,143360,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨33349632,33357824,7905280,7913472,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨33349632,33357824,7897088,7913472,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨33341440,33357824,7897088,7913472,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨33341440,33357824,7897088,7913472,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨33341440,33357824,7897088,7913472,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨33341440,33349632,7913472,7921664,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨33341440,33349632,7913472,7929856,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨33349632,33357824,7913472,7921664,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨33349632,33357824,7913472,7929856,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨33341440,33357824,7913472,7929856,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨33341440,33357824,7913472,7929856,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent672) (by decide +kernel) B673.good join672

noncomputable def parent674 : Box := ⟨33341440,33357824,7897088,7929856,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent673) (by decide +kernel) join667 join673

noncomputable def parent675 : Box := ⟨33325056,33357824,7897088,7929856,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent658) (right := parent674) (by decide +kernel) join658 join674

noncomputable def parent676 : Box := ⟨33325056,33341440,7913472,7929856,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨33325056,33341440,7913472,7929856,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33325056,33341440,7913472,7929856,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33325056,33341440,7897088,7929856,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent678) (by decide +kernel) B680.good join678

noncomputable def parent680 : Box := ⟨33341440,33357824,7913472,7929856,180224,204800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33341440,33357824,7913472,7929856,204800,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨33341440,33357824,7913472,7929856,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨33341440,33357824,7897088,7929856,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent682) (by decide +kernel) B685.good join682

noncomputable def parent684 : Box := ⟨33325056,33357824,7897088,7929856,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent679) (right := parent683) (by decide +kernel) join679 join683

noncomputable def parent685 : Box := ⟨33325056,33357824,7897088,7929856,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent675) (right := parent684) (by decide +kernel) join675 join684

noncomputable def parent686 : Box := ⟨33325056,33357824,7864320,7929856,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent685) (by decide +kernel) B646.good join685

noncomputable def parent687 : Box := ⟨33292288,33357824,7864320,7929856,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent643) (right := parent686) (by decide +kernel) join643 join686

noncomputable def parent688 : Box := ⟨33292288,33357824,7864320,7929856,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨33292288,33357824,7864320,7929856,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨33292288,33325056,7929856,7962624,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent691 : Box := ⟨33292288,33325056,7929856,7962624,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨33292288,33325056,7929856,7995392,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B695.box) (by decide +kernel) join691 B695.good

noncomputable def parent693 : Box := ⟨33325056,33357824,7929856,7962624,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨33325056,33357824,7929856,7962624,131072,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨33325056,33357824,7929856,7995392,131072,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨33292288,33357824,7929856,7995392,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨33292288,33308672,7929856,7946240,229376,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨33292288,33308672,7929856,7946240,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨33292288,33308672,7929856,7962624,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨33308672,33325056,7929856,7946240,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨33308672,33325056,7929856,7946240,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨33308672,33325056,7929856,7962624,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨33292288,33325056,7929856,7962624,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J10

