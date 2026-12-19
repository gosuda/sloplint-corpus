import SqPack.Draft.W16Flat_54_15_1_G26

import SqPack.Draft.W16Flat_54_15_1_G27

import SqPack.Draft.W16Flat_54_15_1_G28

import SqPack.Draft.W16Flat_54_15_1_G29

import SqPack.Draft.W16Flat_54_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J10

noncomputable def parent640 : Box := ⟨28704768,28737536,7962624,7995392,425984,475136⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨28704768,28737536,7962624,7995392,475136,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨28704768,28737536,7962624,7995392,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28704768,28737536,7929856,7995392,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent642) (by decide +kernel) B644.good join642

noncomputable def parent644 : Box := ⟨28737536,28753920,7962624,7995392,425984,475136⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨28737536,28770304,7962624,7995392,425984,475136⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B653.box) (by decide +kernel) join644 B653.good

noncomputable def parent646 : Box := ⟨28737536,28770304,7962624,7995392,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨28737536,28770304,7929856,7995392,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨28704768,28770304,7929856,7995392,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨28704768,28770304,7929856,7995392,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent648) (by decide +kernel) J9.join638 join648

noncomputable def parent650 : Box := ⟨28704768,28770304,7864320,7995392,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent600) (right := parent649) (by decide +kernel) J9.join600 join649

noncomputable def parent651 : Box := ⟨28770304,28803072,7864320,7929856,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨28770304,28835840,7864320,7929856,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨28770304,28835840,7864320,7929856,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨28770304,28803072,7929856,7962624,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨28770304,28803072,7929856,7962624,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨28770304,28803072,7962624,7995392,327680,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28770304,28803072,7962624,7995392,376832,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨28770304,28803072,7962624,7995392,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨28770304,28803072,7929856,7995392,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨28803072,28835840,7929856,7995392,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨28770304,28835840,7929856,7995392,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨28770304,28835840,7929856,7995392,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨28770304,28835840,7929856,7995392,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨28770304,28835840,7864320,7995392,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent663) (by decide +kernel) join653 join663

noncomputable def parent665 : Box := ⟨28704768,28835840,7864320,7995392,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent650) (right := parent664) (by decide +kernel) join650 join664

noncomputable def parent666 : Box := ⟨28704768,28835840,7864320,7995392,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := J9.parent592) (right := parent665) (by decide +kernel) J9.join592 join665

noncomputable def parent667 : Box := ⟨28704768,28770304,7995392,8126464,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨28770304,28803072,7995392,8028160,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨28770304,28803072,7995392,8028160,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨28786688,28803072,8028160,8060928,180224,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨28770304,28803072,8028160,8060928,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨28770304,28803072,8028160,8060928,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨28770304,28803072,7995392,8060928,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨28803072,28819456,7995392,8011776,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨28803072,28819456,7995392,8011776,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B681.box) (by decide +kernel) join674 B681.good

noncomputable def parent676 : Box := ⟨28803072,28819456,8011776,8028160,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨28803072,28819456,7995392,8028160,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28803072,28835840,7995392,8028160,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨28803072,28835840,7995392,8028160,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨28803072,28819456,8028160,8060928,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨28803072,28835840,8028160,8060928,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨28803072,28835840,8028160,8060928,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨28803072,28835840,7995392,8060928,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨28770304,28835840,7995392,8060928,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent673) (right := parent683) (by decide +kernel) join673 join683

noncomputable def parent685 : Box := ⟨28770304,28803072,7995392,8028160,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨28770304,28803072,8028160,8060928,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨28770304,28803072,7995392,8060928,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨28770304,28835840,7995392,8060928,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨28770304,28835840,7995392,8060928,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨28786688,28803072,8060928,8093696,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨28770304,28803072,8060928,8093696,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent690) (by decide +kernel) B695.good join690

noncomputable def parent692 : Box := ⟨28770304,28803072,8060928,8093696,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨28770304,28803072,8060928,8093696,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨28786688,28803072,8093696,8126464,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨28770304,28803072,8093696,8126464,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent694) (by decide +kernel) B700.good join694

noncomputable def parent696 : Box := ⟨28770304,28803072,8093696,8126464,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨28770304,28803072,8060928,8126464,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨28803072,28819456,8077312,8093696,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨28803072,28819456,8060928,8093696,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨28803072,28835840,8060928,8093696,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨28803072,28835840,8060928,8093696,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨28803072,28819456,8093696,8110080,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨28803072,28819456,8093696,8126464,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B711.box) (by decide +kernel) join702 B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J10

