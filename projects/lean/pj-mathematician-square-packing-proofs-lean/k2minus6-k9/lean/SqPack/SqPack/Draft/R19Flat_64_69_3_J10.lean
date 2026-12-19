import SqPack.Draft.R19Flat_64_69_3_G26

import SqPack.Draft.R19Flat_64_69_3_G27

import SqPack.Draft.R19Flat_64_69_3_G28

import SqPack.Draft.R19Flat_64_69_3_G29

import SqPack.Draft.R19Flat_64_69_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J10

noncomputable def parent640 : Box := ⟨33685504,33751040,36241408,36306944,3801088,3866624⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨33685504,33751040,36241408,36306944,3801088,3932160⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨33685504,33751040,36175872,36306944,3801088,3932160⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨33783808,33816576,36175872,36241408,3801088,3866624⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨33751040,33816576,36175872,36241408,3801088,3866624⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨33751040,33816576,36175872,36241408,3866624,3932160⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨33751040,33816576,36175872,36241408,3801088,3932160⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨33751040,33816576,36241408,36306944,3801088,3866624⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨33783808,33816576,36241408,36306944,3866624,3932160⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨33751040,33816576,36241408,36306944,3866624,3932160⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨33751040,33816576,36241408,36306944,3801088,3932160⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33751040,33816576,36175872,36306944,3801088,3932160⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent650) (by decide +kernel) join646 join650

noncomputable def parent652 : Box := ⟨33685504,33816576,36175872,36306944,3801088,3932160⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent642) (right := parent651) (by decide +kernel) join642 join651

noncomputable def parent653 : Box := ⟨33685504,33816576,36175872,36306944,3670016,3932160⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent652) (by decide +kernel) J9.join639 join652

noncomputable def parent654 : Box := ⟨33685504,33751040,36306944,36372480,3670016,3735552⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨33685504,33751040,36306944,36372480,3735552,3801088⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨33685504,33751040,36306944,36372480,3670016,3801088⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33685504,33751040,36372480,36438016,3670016,3735552⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨33685504,33718272,36372480,36438016,3735552,3801088⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨33718272,33751040,36372480,36438016,3735552,3801088⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨33685504,33751040,36372480,36438016,3735552,3801088⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨33685504,33751040,36372480,36438016,3670016,3801088⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨33685504,33751040,36306944,36438016,3670016,3801088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨33783808,33816576,36306944,36372480,3670016,3735552⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨33751040,33816576,36306944,36372480,3670016,3735552⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨33783808,33816576,36306944,36372480,3735552,3801088⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨33751040,33816576,36306944,36372480,3735552,3801088⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent665) (by decide +kernel) B671.good join665

noncomputable def parent667 : Box := ⟨33751040,33816576,36306944,36372480,3670016,3801088⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨33783808,33816576,36372480,36438016,3670016,3735552⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨33751040,33816576,36372480,36438016,3670016,3735552⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent668) (by decide +kernel) B674.good join668

noncomputable def parent670 : Box := ⟨33751040,33783808,36372480,36438016,3735552,3801088⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨33783808,33816576,36372480,36438016,3735552,3801088⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent672 : Box := ⟨33751040,33816576,36372480,36438016,3735552,3801088⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33751040,33816576,36372480,36438016,3670016,3801088⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨33751040,33816576,36306944,36438016,3670016,3801088⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent673) (by decide +kernel) join667 join673

noncomputable def parent675 : Box := ⟨33685504,33816576,36306944,36438016,3670016,3801088⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent662) (right := parent674) (by decide +kernel) join662 join674

noncomputable def parent676 : Box := ⟨33685504,33751040,36306944,36372480,3801088,3866624⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨33685504,33751040,36306944,36372480,3866624,3932160⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33685504,33751040,36306944,36372480,3801088,3932160⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33685504,33718272,36372480,36438016,3801088,3866624⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33718272,33751040,36372480,36438016,3801088,3866624⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨33685504,33751040,36372480,36438016,3801088,3866624⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33685504,33751040,36372480,36438016,3866624,3932160⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨33685504,33751040,36372480,36438016,3801088,3932160⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33685504,33751040,36306944,36438016,3801088,3932160⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨33751040,33816576,36306944,36372480,3801088,3866624⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33751040,33816576,36306944,36372480,3866624,3932160⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨33751040,33816576,36306944,36372480,3801088,3932160⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨33783808,33816576,36372480,36438016,3801088,3866624⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨33751040,33816576,36372480,36438016,3801088,3866624⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent688) (by decide +kernel) B695.good join688

noncomputable def parent690 : Box := ⟨33751040,33816576,36372480,36438016,3866624,3932160⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33751040,33816576,36372480,36438016,3801088,3932160⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33751040,33816576,36306944,36438016,3801088,3932160⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent691) (by decide +kernel) join687 join691

noncomputable def parent693 : Box := ⟨33685504,33816576,36306944,36438016,3801088,3932160⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent684) (right := parent692) (by decide +kernel) join684 join692

noncomputable def parent694 : Box := ⟨33685504,33816576,36306944,36438016,3670016,3932160⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent675) (right := parent693) (by decide +kernel) join675 join693

noncomputable def parent695 : Box := ⟨33685504,33816576,36175872,36438016,3670016,3932160⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent694) (by decide +kernel) join653 join694

noncomputable def parent696 : Box := ⟨33554432,33816576,36175872,36438016,3670016,3932160⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent695) (by decide +kernel) J9.join621 join695

noncomputable def parent697 : Box := ⟨33554432,33685504,36175872,36306944,3932160,4063232⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨33554432,33685504,36175872,36306944,4063232,4194304⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨33554432,33685504,36175872,36306944,3932160,4194304⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33554432,33619968,36372480,36438016,3932160,3997696⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨33554432,33619968,36372480,36438016,3997696,4063232⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨33554432,33619968,36372480,36438016,3932160,4063232⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33554432,33619968,36306944,36438016,3932160,4063232⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J10

