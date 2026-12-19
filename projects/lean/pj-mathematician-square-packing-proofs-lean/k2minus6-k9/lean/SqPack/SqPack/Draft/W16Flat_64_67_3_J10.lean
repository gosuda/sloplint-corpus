import SqPack.Draft.W16Flat_64_67_3_G26

import SqPack.Draft.W16Flat_64_67_3_G27

import SqPack.Draft.W16Flat_64_67_3_G28

import SqPack.Draft.W16Flat_64_67_3_G29

import SqPack.Draft.W16Flat_64_67_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J10

noncomputable def parent640 : Box := ⟨33816576,33882112,35323904,35389440,3538944,3670016⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := J9.parent639) (by decide +kernel) B644.good J9.join639

noncomputable def parent641 : Box := ⟨33816576,33882112,35258368,35389440,3538944,3670016⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨33816576,33947648,35258368,35389440,3538944,3670016⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨33816576,33947648,35258368,35389440,3407872,3670016⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent642) (by decide +kernel) B639.good join642

noncomputable def parent644 : Box := ⟨33816576,33947648,35127296,35389440,3407872,3670016⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent643) (by decide +kernel) J9.join634 join643

noncomputable def parent645 : Box := ⟨33816576,34078720,35127296,35389440,3407872,3670016⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨33816576,34078720,35127296,35389440,3145728,3670016⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent645) (by decide +kernel) B626.good join645

noncomputable def parent647 : Box := ⟨33816576,33882112,35389440,35454976,3538944,3670016⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨33816576,33849344,35454976,35520512,3604480,3670016⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨33816576,33882112,35454976,35520512,3604480,3670016⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨33816576,33882112,35454976,35520512,3538944,3670016⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨33816576,33882112,35389440,35520512,3538944,3670016⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨33816576,33947648,35389440,35520512,3538944,3670016⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨33816576,33947648,35389440,35520512,3407872,3670016⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent652) (by decide +kernel) B651.good join652

noncomputable def parent654 : Box := ⟨33816576,33882112,35520512,35651584,3407872,3538944⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨33816576,33947648,35520512,35651584,3407872,3538944⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨33816576,33849344,35520512,35586048,3604480,3670016⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨33816576,33882112,35520512,35586048,3604480,3670016⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨33816576,33882112,35520512,35586048,3538944,3670016⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨33816576,33849344,35586048,35651584,3604480,3670016⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨33816576,33882112,35586048,35651584,3604480,3670016⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨33816576,33882112,35586048,35651584,3538944,3670016⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨33816576,33882112,35520512,35651584,3538944,3670016⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨33816576,33947648,35520512,35651584,3538944,3670016⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨33816576,33947648,35520512,35651584,3407872,3670016⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent655) (right := parent663) (by decide +kernel) join655 join663

noncomputable def parent665 : Box := ⟨33816576,33947648,35389440,35651584,3407872,3670016⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent664) (by decide +kernel) join653 join664

noncomputable def parent666 : Box := ⟨33816576,34078720,35389440,35651584,3407872,3670016⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨33816576,34078720,35389440,35651584,3145728,3670016⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent666) (by decide +kernel) B650.good join666

noncomputable def parent668 : Box := ⟨33816576,34078720,35127296,35651584,3145728,3670016⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent667) (by decide +kernel) join646 join667

noncomputable def parent669 : Box := ⟨33554432,34078720,35127296,35651584,3145728,3670016⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent668) (by decide +kernel) J9.join623 join668

noncomputable def parent670 : Box := ⟨33554432,33685504,35127296,35258368,3670016,3801088⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent671 : Box := ⟨33554432,33685504,35127296,35258368,3801088,3932160⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨33554432,33685504,35127296,35258368,3670016,3932160⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33554432,33685504,35258368,35389440,3670016,3801088⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent674 : Box := ⟨33554432,33685504,35258368,35389440,3801088,3932160⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨33554432,33685504,35258368,35389440,3670016,3932160⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33554432,33685504,35127296,35389440,3670016,3932160⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨33751040,33816576,35127296,35258368,3670016,3801088⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨33685504,33816576,35127296,35258368,3670016,3801088⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent677) (by decide +kernel) B680.good join677

noncomputable def parent679 : Box := ⟨33685504,33816576,35127296,35258368,3801088,3932160⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨33685504,33816576,35127296,35258368,3670016,3932160⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨33751040,33816576,35258368,35389440,3670016,3801088⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨33685504,33816576,35258368,35389440,3670016,3801088⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent681) (by decide +kernel) B685.good join681

noncomputable def parent683 : Box := ⟨33685504,33816576,35258368,35389440,3801088,3932160⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨33685504,33816576,35258368,35389440,3670016,3932160⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨33685504,33816576,35127296,35389440,3670016,3932160⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent684) (by decide +kernel) join680 join684

noncomputable def parent686 : Box := ⟨33554432,33816576,35127296,35389440,3670016,3932160⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent676) (right := parent685) (by decide +kernel) join676 join685

noncomputable def parent687 : Box := ⟨33554432,33619968,35192832,35258368,3932160,4063232⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨33554432,33619968,35127296,35258368,3932160,4063232⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent687) (by decide +kernel) B690.good join687

noncomputable def parent689 : Box := ⟨33554432,33685504,35127296,35258368,3932160,4063232⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨33554432,33619968,35192832,35258368,4063232,4128768⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨33554432,33619968,35192832,35258368,4128768,4194304⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33554432,33619968,35192832,35258368,4063232,4194304⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨33554432,33619968,35127296,35258368,4063232,4194304⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent692) (by decide +kernel) B694.good join692

noncomputable def parent694 : Box := ⟨33554432,33685504,35127296,35258368,4063232,4194304⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨33554432,33685504,35127296,35258368,3932160,4194304⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨33554432,33685504,35258368,35389440,3932160,4063232⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨33554432,33619968,35258368,35323904,4128768,4194304⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨33554432,33619968,35258368,35323904,4063232,4194304⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨33554432,33619968,35258368,35389440,4063232,4194304⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨33554432,33685504,35258368,35389440,4063232,4194304⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨33554432,33685504,35258368,35389440,3932160,4194304⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨33554432,33685504,35127296,35389440,3932160,4194304⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent701) (by decide +kernel) join695 join701

noncomputable def parent703 : Box := ⟨33685504,33816576,35127296,35258368,3932160,4063232⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J10

