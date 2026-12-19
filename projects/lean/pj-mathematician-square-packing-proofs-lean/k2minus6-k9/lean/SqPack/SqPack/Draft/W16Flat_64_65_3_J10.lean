import SqPack.Draft.W16Flat_64_65_3_G26

import SqPack.Draft.W16Flat_64_65_3_G27

import SqPack.Draft.W16Flat_64_65_3_G28

import SqPack.Draft.W16Flat_64_65_3_G29

import SqPack.Draft.W16Flat_64_65_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J10

noncomputable def parent640 : Box := ⟨33652736,33685504,34177024,34209792,2686976,2719744⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨33652736,33685504,34177024,34209792,2719744,2752512⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨33652736,33685504,34177024,34209792,2686976,2752512⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨33652736,33685504,34144256,34209792,2686976,2752512⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨33619968,33685504,34144256,34209792,2686976,2752512⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨33619968,33685504,34144256,34209792,2621440,2752512⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent644) (by decide +kernel) J9.join633 join644

noncomputable def parent646 : Box := ⟨33619968,33685504,34078720,34209792,2621440,2752512⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent645) (by decide +kernel) J9.join621 join645

noncomputable def parent647 : Box := ⟨33554432,33685504,34078720,34209792,2621440,2752512⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent604) (right := parent646) (by decide +kernel) J9.join604 join646

noncomputable def parent648 : Box := ⟨33652736,33685504,34078720,34144256,2752512,2818048⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨33619968,33685504,34078720,34144256,2752512,2818048⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨33619968,33685504,34078720,34144256,2752512,2883584⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨33652736,33685504,34144256,34177024,2752512,2818048⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨33652736,33685504,34177024,34209792,2752512,2785280⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨33652736,33685504,34177024,34209792,2785280,2818048⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨33652736,33685504,34177024,34209792,2752512,2818048⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨33652736,33685504,34144256,34209792,2752512,2818048⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨33619968,33685504,34144256,34209792,2752512,2818048⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent655) (by decide +kernel) B655.good join655

noncomputable def parent657 : Box := ⟨33652736,33685504,34144256,34209792,2818048,2883584⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨33619968,33685504,34144256,34209792,2818048,2883584⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨33619968,33685504,34144256,34209792,2752512,2883584⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨33619968,33685504,34078720,34209792,2752512,2883584⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent659) (by decide +kernel) join650 join659

noncomputable def parent661 : Box := ⟨33554432,33685504,34078720,34209792,2752512,2883584⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent660) (by decide +kernel) B650.good join660

noncomputable def parent662 : Box := ⟨33554432,33685504,34078720,34209792,2621440,2883584⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent647) (right := parent661) (by decide +kernel) join647 join661

noncomputable def parent663 : Box := ⟨33554432,33619968,34209792,34275328,2621440,2686976⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent664 : Box := ⟨33554432,33619968,34209792,34275328,2621440,2752512⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B667.box) (by decide +kernel) join663 B667.good

noncomputable def parent665 : Box := ⟨33587200,33619968,34275328,34340864,2621440,2686976⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33554432,33619968,34275328,34340864,2621440,2686976⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨33554432,33619968,34275328,34340864,2686976,2752512⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨33554432,33619968,34275328,34340864,2621440,2752512⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨33554432,33619968,34209792,34340864,2621440,2752512⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent668) (by decide +kernel) join664 join668

noncomputable def parent670 : Box := ⟨33619968,33652736,34209792,34242560,2621440,2686976⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨33619968,33652736,34242560,34275328,2621440,2686976⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨33619968,33652736,34209792,34275328,2621440,2686976⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33652736,33669120,34209792,34242560,2621440,2654208⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨33652736,33685504,34209792,34242560,2621440,2654208⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨33652736,33685504,34209792,34242560,2654208,2686976⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨33652736,33685504,34209792,34242560,2621440,2686976⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨33652736,33669120,34242560,34275328,2621440,2654208⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨33652736,33685504,34242560,34275328,2621440,2654208⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨33652736,33685504,34242560,34275328,2654208,2686976⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33652736,33685504,34242560,34275328,2621440,2686976⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨33652736,33685504,34209792,34275328,2621440,2686976⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨33619968,33685504,34209792,34275328,2621440,2686976⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent672) (right := parent681) (by decide +kernel) join672 join681

noncomputable def parent683 : Box := ⟨33619968,33652736,34209792,34275328,2686976,2752512⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33652736,33685504,34209792,34242560,2686976,2719744⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨33652736,33685504,34209792,34242560,2719744,2752512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33652736,33685504,34209792,34242560,2686976,2752512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨33669120,33685504,34242560,34275328,2686976,2719744⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨33652736,33685504,34242560,34275328,2686976,2719744⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨33652736,33685504,34242560,34275328,2719744,2752512⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨33652736,33685504,34242560,34275328,2686976,2752512⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33652736,33685504,34209792,34275328,2686976,2752512⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨33619968,33685504,34209792,34275328,2686976,2752512⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent683) (right := parent691) (by decide +kernel) join683 join691

noncomputable def parent693 : Box := ⟨33619968,33685504,34209792,34275328,2621440,2752512⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent682) (right := parent692) (by decide +kernel) join682 join692

noncomputable def parent694 : Box := ⟨33619968,33652736,34275328,34308096,2621440,2686976⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨33619968,33652736,34308096,34340864,2621440,2686976⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨33619968,33652736,34275328,34340864,2621440,2686976⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33652736,33685504,34275328,34308096,2654208,2686976⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨33652736,33685504,34275328,34308096,2621440,2686976⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨33652736,33669120,34308096,34340864,2621440,2654208⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨33652736,33685504,34308096,34340864,2621440,2654208⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨33652736,33685504,34308096,34340864,2654208,2686976⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨33652736,33685504,34308096,34340864,2621440,2686976⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33652736,33685504,34275328,34340864,2621440,2686976⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J10

