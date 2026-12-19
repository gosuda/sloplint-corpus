import SqPack.Draft.R19Flat_63_35_1_G26

import SqPack.Draft.R19Flat_63_35_1_G27

import SqPack.Draft.R19Flat_63_35_1_G28

import SqPack.Draft.R19Flat_63_35_1_G29

import SqPack.Draft.R19Flat_63_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J10

noncomputable def parent640 : Box := ⟨33406976,33423360,18382848,18415616,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨33390592,33423360,18382848,18415616,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨33390592,33423360,18382848,18415616,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨33390592,33423360,18350080,18415616,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent642) (by decide +kernel) B630.good join642

noncomputable def parent644 : Box := ⟨33357824,33423360,18350080,18415616,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent643) (by decide +kernel) J9.join626 join643

noncomputable def parent645 : Box := ⟨33357824,33423360,18350080,18415616,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B648.box) (by decide +kernel) join644 B648.good

noncomputable def parent646 : Box := ⟨33357824,33423360,18415616,18481152,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨33357824,33390592,18415616,18448384,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨33357824,33390592,18415616,18481152,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨33390592,33423360,18415616,18448384,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨33390592,33423360,18415616,18481152,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨33357824,33423360,18415616,18481152,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨33357824,33423360,18415616,18481152,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent646) (right := parent651) (by decide +kernel) join646 join651

noncomputable def parent653 : Box := ⟨33357824,33423360,18350080,18481152,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent652) (by decide +kernel) join645 join652

noncomputable def parent654 : Box := ⟨33292288,33423360,18350080,18481152,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent609) (right := parent653) (by decide +kernel) J9.join609 join653

noncomputable def parent655 : Box := ⟨33292288,33357824,18415616,18481152,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent656 : Box := ⟨33292288,33357824,18415616,18481152,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B660.box) (by decide +kernel) join655 B660.good

noncomputable def parent657 : Box := ⟨33292288,33357824,18350080,18481152,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent656) (by decide +kernel) B657.good join656

noncomputable def parent658 : Box := ⟨33357824,33423360,18415616,18481152,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨33357824,33423360,18415616,18481152,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨33357824,33423360,18350080,18481152,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent659) (by decide +kernel) B661.good join659

noncomputable def parent661 : Box := ⟨33292288,33423360,18350080,18481152,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨33292288,33423360,18350080,18481152,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent654) (right := parent661) (by decide +kernel) join654 join661

noncomputable def parent663 : Box := ⟨33292288,33423360,18350080,18612224,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B665.box) (by decide +kernel) join662 B665.good

noncomputable def parent664 : Box := ⟨33423360,33431552,18382848,18399232,131072,155648⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33431552,33439744,18382848,18399232,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33423360,33439744,18382848,18399232,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33423360,33439744,18382848,18399232,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B671.box) (by decide +kernel) join666 B671.good

noncomputable def parent668 : Box := ⟨33423360,33439744,18399232,18415616,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨33423360,33439744,18399232,18415616,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨33423360,33439744,18382848,18415616,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨33439744,33447936,18391040,18399232,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33439744,33447936,18382848,18399232,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨33447936,33456128,18391040,18399232,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33447936,33456128,18382848,18399232,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨33439744,33456128,18382848,18399232,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨33439744,33456128,18382848,18399232,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨33439744,33456128,18399232,18415616,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33439744,33456128,18399232,18415616,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨33439744,33456128,18382848,18415616,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨33423360,33456128,18382848,18415616,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨33423360,33439744,18382848,18415616,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨33439744,33456128,18382848,18415616,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨33423360,33456128,18382848,18415616,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33423360,33456128,18382848,18415616,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨33423360,33456128,18350080,18415616,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent684) (by decide +kernel) B666.good join684

noncomputable def parent686 : Box := ⟨33456128,33464320,18391040,18399232,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨33456128,33464320,18382848,18399232,131072,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨33464320,33472512,18382848,18399232,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨33456128,33472512,18382848,18399232,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨33456128,33472512,18382848,18399232,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨33456128,33472512,18399232,18415616,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33456128,33472512,18399232,18415616,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨33456128,33472512,18382848,18415616,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨33472512,33480704,18382848,18399232,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨33480704,33488896,18382848,18399232,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨33472512,33488896,18382848,18399232,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33472512,33488896,18382848,18399232,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨33472512,33488896,18399232,18415616,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨33472512,33488896,18399232,18415616,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨33472512,33488896,18382848,18415616,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨33456128,33488896,18382848,18415616,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent693) (right := parent700) (by decide +kernel) join693 join700

noncomputable def parent702 : Box := ⟨33456128,33472512,18382848,18415616,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨33472512,33488896,18399232,18415616,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J10

