import SqPack.Draft.R19Flat_64_66_3_G27

import SqPack.Draft.R19Flat_64_66_3_G28

import SqPack.Draft.R19Flat_64_66_3_G29

import SqPack.Draft.R19Flat_64_66_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J10

noncomputable def parent640 : Box := ⟨33751040,33816576,34734080,34799616,3932160,4063232⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨33751040,33816576,34799616,34865152,3932160,3997696⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨33751040,33816576,34799616,34865152,3997696,4063232⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨33751040,33816576,34799616,34865152,3932160,4063232⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨33751040,33816576,34734080,34865152,3932160,4063232⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨33685504,33816576,34734080,34865152,3932160,4063232⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨33685504,33751040,34799616,34865152,4063232,4128768⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨33685504,33751040,34799616,34865152,4063232,4194304⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨33685504,33751040,34734080,34865152,4063232,4194304⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨33751040,33816576,34734080,34799616,4063232,4128768⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨33751040,33816576,34734080,34799616,4128768,4194304⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨33751040,33816576,34734080,34799616,4063232,4194304⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨33751040,33816576,34799616,34865152,4063232,4128768⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨33751040,33816576,34799616,34865152,4128768,4194304⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨33751040,33816576,34799616,34865152,4063232,4194304⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨33751040,33816576,34734080,34865152,4063232,4194304⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨33685504,33816576,34734080,34865152,4063232,4194304⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨33685504,33816576,34734080,34865152,3932160,4194304⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent645) (right := parent656) (by decide +kernel) join645 join656

noncomputable def parent658 : Box := ⟨33685504,33816576,34603008,34865152,3932160,4194304⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent657) (by decide +kernel) J9.join631 join657

noncomputable def parent659 : Box := ⟨33554432,33816576,34603008,34865152,3932160,4194304⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent658) (by decide +kernel) J9.join621 join658

noncomputable def parent660 : Box := ⟨33554432,33816576,34603008,34865152,3670016,4194304⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J9.parent612) (right := parent659) (by decide +kernel) J9.join612 join659

noncomputable def parent661 : Box := ⟨33619968,33685504,34865152,34930688,3735552,3801088⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨33619968,33685504,34865152,34930688,3670016,3801088⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent661) (by decide +kernel) B665.good join661

noncomputable def parent663 : Box := ⟨33619968,33685504,34865152,34996224,3670016,3801088⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B668.box) (by decide +kernel) join662 B668.good

noncomputable def parent664 : Box := ⟨33554432,33685504,34865152,34996224,3670016,3801088⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent663) (by decide +kernel) B664.good join663

noncomputable def parent665 : Box := ⟨33619968,33685504,34865152,34930688,3801088,3866624⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨33619968,33685504,34865152,34930688,3866624,3932160⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨33619968,33685504,34865152,34930688,3801088,3932160⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨33619968,33685504,34865152,34996224,3801088,3932160⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨33554432,33685504,34865152,34996224,3801088,3932160⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent668) (by decide +kernel) B669.good join668

noncomputable def parent670 : Box := ⟨33554432,33685504,34865152,34996224,3670016,3932160⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨33554432,33685504,34996224,35127296,3670016,3801088⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨33554432,33685504,34996224,35127296,3801088,3932160⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent673 : Box := ⟨33554432,33685504,34996224,35127296,3670016,3932160⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨33554432,33685504,34865152,35127296,3670016,3932160⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨33685504,33751040,34865152,34930688,3670016,3735552⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨33685504,33751040,34865152,34930688,3735552,3801088⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨33685504,33751040,34865152,34930688,3670016,3801088⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨33685504,33751040,34865152,34996224,3670016,3801088⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨33751040,33816576,34865152,34930688,3670016,3735552⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨33751040,33816576,34865152,34930688,3735552,3801088⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33751040,33816576,34865152,34930688,3670016,3801088⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33751040,33816576,34930688,34996224,3670016,3801088⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨33751040,33816576,34865152,34996224,3670016,3801088⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33685504,33816576,34865152,34996224,3670016,3801088⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨33685504,33751040,34865152,34930688,3801088,3866624⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨33685504,33718272,34865152,34930688,3866624,3932160⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨33685504,33751040,34865152,34930688,3866624,3932160⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨33685504,33751040,34865152,34930688,3801088,3932160⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨33685504,33751040,34930688,34996224,3801088,3932160⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨33685504,33751040,34865152,34996224,3801088,3932160⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨33751040,33816576,34865152,34930688,3801088,3866624⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33751040,33816576,34865152,34930688,3866624,3932160⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33751040,33816576,34865152,34930688,3801088,3932160⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33751040,33816576,34930688,34996224,3801088,3866624⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨33751040,33816576,34930688,34996224,3866624,3932160⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨33751040,33816576,34930688,34996224,3801088,3932160⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33751040,33816576,34865152,34996224,3801088,3932160⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33685504,33816576,34865152,34996224,3801088,3932160⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent690) (right := parent697) (by decide +kernel) join690 join697

noncomputable def parent699 : Box := ⟨33685504,33816576,34865152,34996224,3670016,3932160⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent684) (right := parent698) (by decide +kernel) join684 join698

noncomputable def parent700 : Box := ⟨33751040,33816576,34996224,35061760,3670016,3801088⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨33751040,33816576,34996224,35127296,3670016,3801088⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨33685504,33816576,34996224,35127296,3670016,3801088⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨33751040,33816576,34996224,35061760,3801088,3932160⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J10

