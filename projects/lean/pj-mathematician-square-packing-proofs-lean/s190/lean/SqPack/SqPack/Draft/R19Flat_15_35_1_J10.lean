import SqPack.Draft.R19Flat_15_35_1_G26

import SqPack.Draft.R19Flat_15_35_1_G27

import SqPack.Draft.R19Flat_15_35_1_G28

import SqPack.Draft.R19Flat_15_35_1_G29

import SqPack.Draft.R19Flat_15_35_1_J8

import SqPack.Draft.R19Flat_15_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J10

noncomputable def parent640 : Box := ⟨7929856,7995392,18481152,18546688,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := J9.parent639) (by decide +kernel) J9.join627 J9.join639

noncomputable def parent641 : Box := ⟨7962624,7995392,18546688,18612224,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨7929856,7995392,18546688,18612224,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨7929856,7995392,18546688,18612224,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨7929856,7995392,18481152,18612224,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨7864320,7995392,18481152,18612224,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent644) (by decide +kernel) J9.join621 join644

noncomputable def parent646 : Box := ⟨7864320,7995392,18481152,18612224,131072,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent615) (right := parent645) (by decide +kernel) J9.join615 join645

noncomputable def parent647 : Box := ⟨7864320,7995392,18350080,18612224,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent646) (by decide +kernel) J8.join569 join646

noncomputable def parent648 : Box := ⟨7995392,8011776,18366464,18382848,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent649 : Box := ⟨7995392,8011776,18366464,18382848,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B652.box) (by decide +kernel) join648 B652.good

noncomputable def parent650 : Box := ⟨7995392,8011776,18350080,18382848,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent649) (by decide +kernel) B649.good join649

noncomputable def parent651 : Box := ⟨8011776,8028160,18366464,18382848,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨8011776,8028160,18366464,18382848,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨8011776,8028160,18350080,18382848,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨7995392,8028160,18350080,18382848,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨7995392,8028160,18350080,18382848,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent656 : Box := ⟨7995392,8028160,18350080,18382848,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨7995392,8011776,18382848,18399232,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent658 : Box := ⟨7995392,8011776,18382848,18415616,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨8011776,8028160,18382848,18399232,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨8011776,8028160,18382848,18415616,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨7995392,8028160,18382848,18415616,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨7995392,8028160,18382848,18415616,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨7995392,8028160,18382848,18415616,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨7995392,8028160,18350080,18415616,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨8028160,8044544,18366464,18382848,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨8028160,8044544,18366464,18382848,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨8028160,8044544,18350080,18382848,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨8044544,8060928,18366464,18382848,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨8044544,8060928,18366464,18382848,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨8044544,8060928,18350080,18382848,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent669) (by decide +kernel) B671.good join669

noncomputable def parent671 : Box := ⟨8028160,8060928,18350080,18382848,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨8028160,8060928,18350080,18382848,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨8028160,8060928,18350080,18382848,131072,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨8028160,8044544,18382848,18399232,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨8028160,8044544,18382848,18415616,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨8028160,8060928,18382848,18415616,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨8028160,8060928,18382848,18415616,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨8028160,8060928,18382848,18415616,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨8028160,8060928,18350080,18415616,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨7995392,8060928,18350080,18415616,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent664) (right := parent679) (by decide +kernel) join664 join679

noncomputable def parent681 : Box := ⟨7995392,8028160,18382848,18415616,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨7995392,8028160,18382848,18415616,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B686.box) (by decide +kernel) join681 B686.good

noncomputable def parent683 : Box := ⟨7995392,8028160,18350080,18415616,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent682) (by decide +kernel) B683.good join682

noncomputable def parent684 : Box := ⟨8028160,8060928,18382848,18415616,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨8028160,8060928,18382848,18415616,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨8028160,8060928,18350080,18415616,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent685) (by decide +kernel) B687.good join685

noncomputable def parent687 : Box := ⟨7995392,8060928,18350080,18415616,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨7995392,8060928,18350080,18415616,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent680) (right := parent687) (by decide +kernel) join680 join687

noncomputable def parent689 : Box := ⟨7995392,8060928,18415616,18481152,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨7995392,8060928,18415616,18481152,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent689) (by decide +kernel) B691.good join689

noncomputable def parent691 : Box := ⟨7995392,8060928,18350080,18481152,131072,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨8060928,8077312,18366464,18382848,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨8060928,8077312,18366464,18382848,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B697.box) (by decide +kernel) join692 B697.good

noncomputable def parent694 : Box := ⟨8060928,8077312,18350080,18382848,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent693) (by decide +kernel) B694.good join693

noncomputable def parent695 : Box := ⟨8077312,8093696,18366464,18382848,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨8077312,8093696,18366464,18382848,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨8077312,8093696,18350080,18382848,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨8060928,8093696,18350080,18382848,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨8060928,8093696,18350080,18382848,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨8060928,8093696,18350080,18382848,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨8060928,8093696,18382848,18415616,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨8060928,8093696,18382848,18415616,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨8060928,8093696,18382848,18415616,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J10

