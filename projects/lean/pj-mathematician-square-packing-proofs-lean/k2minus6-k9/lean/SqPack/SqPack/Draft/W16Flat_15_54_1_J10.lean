import SqPack.Draft.W16Flat_15_54_1_G27

import SqPack.Draft.W16Flat_15_54_1_G28

import SqPack.Draft.W16Flat_15_54_1_G29

import SqPack.Draft.W16Flat_15_54_1_J7

import SqPack.Draft.W16Flat_15_54_1_J8

import SqPack.Draft.W16Flat_15_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J10

noncomputable def parent640 : Box := ⟨7979008,7995392,28803072,28819456,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B648.box) (by decide +kernel) J9.join639 B648.good

noncomputable def parent641 : Box := ⟨7979008,7995392,28803072,28835840,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨7962624,7995392,28803072,28835840,131072,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨7962624,7995392,28803072,28835840,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨7962624,7995392,28770304,28835840,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent643) (by decide +kernel) J9.join631 join643

noncomputable def parent645 : Box := ⟨7929856,7995392,28770304,28835840,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent644) (by decide +kernel) J9.join594 join644

noncomputable def parent646 : Box := ⟨7929856,7946240,28770304,28786688,229376,253952⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨7929856,7946240,28770304,28786688,253952,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨7929856,7946240,28770304,28786688,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨7929856,7946240,28786688,28803072,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨7929856,7946240,28786688,28803072,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨7929856,7946240,28770304,28803072,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨7946240,7962624,28770304,28786688,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨7946240,7962624,28770304,28803072,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨7929856,7962624,28770304,28803072,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨7929856,7946240,28770304,28803072,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨7946240,7962624,28770304,28803072,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨7929856,7962624,28770304,28803072,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨7929856,7962624,28770304,28803072,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨7929856,7962624,28803072,28835840,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨7929856,7962624,28803072,28835840,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨7929856,7962624,28803072,28835840,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨7929856,7962624,28770304,28835840,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨7962624,7979008,28770304,28803072,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨7979008,7995392,28770304,28803072,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨7962624,7995392,28770304,28803072,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨7962624,7995392,28770304,28803072,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨7962624,7995392,28770304,28803072,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨7962624,7995392,28770304,28835840,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨7929856,7995392,28770304,28835840,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨7929856,7995392,28770304,28835840,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent645) (right := parent669) (by decide +kernel) join645 join669

noncomputable def parent671 : Box := ⟨7929856,7995392,28704768,28835840,131072,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := J8.parent513) (right := parent670) (by decide +kernel) J8.join513 join670

noncomputable def parent672 : Box := ⟨7864320,7995392,28704768,28835840,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J7.parent466) (right := parent671) (by decide +kernel) J7.join466 join671

noncomputable def parent673 : Box := ⟨7864320,7897088,28704768,28737536,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent674 : Box := ⟨7864320,7897088,28737536,28770304,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨7864320,7897088,28737536,28770304,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨7864320,7897088,28704768,28770304,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨7897088,7929856,28704768,28737536,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨7897088,7929856,28704768,28737536,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨7897088,7929856,28737536,28770304,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨7897088,7929856,28737536,28770304,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨7897088,7929856,28704768,28770304,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨7864320,7929856,28704768,28770304,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨7864320,7929856,28704768,28770304,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨7864320,7929856,28704768,28770304,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨7864320,7929856,28770304,28835840,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨7864320,7929856,28770304,28835840,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨7864320,7929856,28704768,28835840,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨7946240,7962624,28721152,28737536,327680,376832⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨7946240,7962624,28704768,28737536,327680,376832⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨7929856,7962624,28704768,28737536,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent689) (by decide +kernel) B692.good join689

noncomputable def parent691 : Box := ⟨7929856,7962624,28704768,28737536,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨7929856,7962624,28704768,28737536,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨7929856,7962624,28737536,28770304,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨7929856,7962624,28737536,28770304,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨7929856,7962624,28737536,28770304,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨7929856,7962624,28704768,28770304,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨7962624,7979008,28721152,28737536,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨7962624,7979008,28704768,28737536,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨7962624,7995392,28704768,28737536,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨7962624,7979008,28704768,28737536,376832,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨7979008,7995392,28704768,28737536,376832,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨7962624,7995392,28704768,28737536,376832,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨7962624,7995392,28704768,28737536,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J10

