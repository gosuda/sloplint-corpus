import SqPack.Draft.W16Flat_61_35_1_G27

import SqPack.Draft.W16Flat_61_35_1_G28

import SqPack.Draft.W16Flat_61_35_1_G29

import SqPack.Draft.W16Flat_61_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J10

noncomputable def parent640 : Box := ⟨32464896,32473088,18391040,18399232,143360,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨32464896,32473088,18391040,18399232,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨32464896,32473088,18382848,18399232,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨32456704,32473088,18382848,18399232,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent642) (by decide +kernel) J9.join632 join642

noncomputable def parent644 : Box := ⟨32456704,32460800,18391040,18399232,155648,167936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨32456704,32464896,18391040,18399232,155648,167936⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B653.box) (by decide +kernel) join644 B653.good

noncomputable def parent646 : Box := ⟨32456704,32464896,18391040,18399232,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨32456704,32464896,18382848,18399232,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨32456704,32473088,18382848,18399232,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨32456704,32473088,18382848,18399232,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent643) (right := parent648) (by decide +kernel) join643 join648

noncomputable def parent650 : Box := ⟨32456704,32464896,18399232,18407424,155648,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨32456704,32464896,18399232,18415616,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B659.box) (by decide +kernel) join650 B659.good

noncomputable def parent652 : Box := ⟨32456704,32473088,18399232,18415616,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨32456704,32473088,18399232,18415616,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent652) (by decide +kernel) B656.good join652

noncomputable def parent654 : Box := ⟨32456704,32473088,18382848,18415616,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨32440320,32473088,18382848,18415616,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := J9.parent613) (right := parent654) (by decide +kernel) J9.join613 join654

noncomputable def parent656 : Box := ⟨32440320,32456704,18382848,18399232,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨32440320,32456704,18382848,18399232,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨32440320,32448512,18399232,18407424,180224,192512⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨32440320,32448512,18399232,18407424,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨32440320,32444416,18407424,18415616,192512,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨32440320,32448512,18407424,18415616,192512,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B670.box) (by decide +kernel) join660 B670.good

noncomputable def parent662 : Box := ⟨32440320,32448512,18407424,18415616,180224,204800⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨32440320,32448512,18399232,18415616,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨32448512,32452608,18399232,18407424,180224,192512⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨32448512,32456704,18399232,18407424,180224,192512⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨32448512,32456704,18399232,18407424,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨32448512,32456704,18399232,18415616,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨32440320,32456704,18399232,18415616,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨32440320,32448512,18407424,18415616,204800,217088⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨32440320,32448512,18407424,18415616,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B679.box) (by decide +kernel) join669 B679.good

noncomputable def parent671 : Box := ⟨32440320,32448512,18399232,18415616,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨32440320,32456704,18399232,18415616,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨32440320,32456704,18399232,18415616,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨32440320,32456704,18382848,18415616,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent673) (by decide +kernel) join657 join673

noncomputable def parent675 : Box := ⟨32456704,32473088,18399232,18415616,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨32456704,32473088,18399232,18415616,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨32456704,32473088,18399232,18415616,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨32456704,32473088,18382848,18415616,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨32440320,32473088,18382848,18415616,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent674) (right := parent678) (by decide +kernel) join674 join678

noncomputable def parent680 : Box := ⟨32440320,32473088,18382848,18415616,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent655) (right := parent679) (by decide +kernel) join655 join679

noncomputable def parent681 : Box := ⟨32440320,32473088,18350080,18415616,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := J9.parent576) (right := parent680) (by decide +kernel) J9.join576 join680

noncomputable def parent682 : Box := ⟨32473088,32505856,18350080,18382848,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨32473088,32505856,18350080,18382848,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨32473088,32481280,18382848,18399232,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨32481280,32489472,18391040,18399232,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨32481280,32489472,18382848,18399232,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent685) (by decide +kernel) B691.good join685

noncomputable def parent687 : Box := ⟨32473088,32489472,18382848,18399232,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨32473088,32489472,18382848,18399232,155648,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨32473088,32489472,18382848,18399232,131072,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨32473088,32489472,18399232,18415616,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨32473088,32489472,18399232,18415616,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent690) (by decide +kernel) B696.good join690

noncomputable def parent692 : Box := ⟨32473088,32489472,18382848,18415616,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨32489472,32497664,18382848,18399232,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨32497664,32505856,18382848,18391040,131072,143360⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨32497664,32505856,18382848,18391040,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨32497664,32505856,18391040,18399232,143360,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨32497664,32505856,18391040,18399232,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent696) (by decide +kernel) B704.good join696

noncomputable def parent698 : Box := ⟨32497664,32505856,18382848,18399232,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨32489472,32505856,18382848,18399232,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨32497664,32505856,18391040,18399232,155648,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨32497664,32505856,18382848,18399232,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent700) (by decide +kernel) B708.good join700

noncomputable def parent702 : Box := ⟨32489472,32505856,18382848,18399232,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent701) (by decide +kernel) B707.good join701

noncomputable def parent703 : Box := ⟨32489472,32505856,18382848,18399232,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J10

