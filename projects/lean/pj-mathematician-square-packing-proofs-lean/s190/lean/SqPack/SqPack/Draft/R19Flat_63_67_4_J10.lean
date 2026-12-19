import SqPack.Draft.R19Flat_63_67_4_G26

import SqPack.Draft.R19Flat_63_67_4_G27

import SqPack.Draft.R19Flat_63_67_4_G28

import SqPack.Draft.R19Flat_63_67_4_G29

import SqPack.Draft.R19Flat_63_67_4_J8

import SqPack.Draft.R19Flat_63_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J10

noncomputable def parent640 : Box := ⟨33226752,33292288,35389440,35520512,4784128,4980736⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨33161216,33292288,35389440,35520512,4784128,4980736⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent596) (right := parent640) (by decide +kernel) J9.join596 join640

noncomputable def parent642 : Box := ⟨33161216,33292288,35389440,35520512,4587520,4980736⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent590) (right := parent641) (by decide +kernel) J9.join590 join641

noncomputable def parent643 : Box := ⟨33161216,33292288,35520512,35651584,4784128,4980736⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨33161216,33292288,35520512,35651584,4587520,4980736⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨33161216,33292288,35389440,35651584,4587520,4980736⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨33030144,33292288,35389440,35651584,4587520,4980736⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent645) (by decide +kernel) J8.join574 join645

noncomputable def parent647 : Box := ⟨33030144,33292288,35389440,35651584,4194304,4980736⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent646) (by decide +kernel) J8.join570 join646

noncomputable def parent648 : Box := ⟨33030144,33292288,35127296,35651584,4194304,4980736⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent647) (by decide +kernel) J8.join564 join647

noncomputable def parent649 : Box := ⟨33325056,33357824,35127296,35192832,4194304,4292608⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent650 : Box := ⟨33292288,33357824,35127296,35192832,4194304,4292608⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent649) (by decide +kernel) B650.good join649

noncomputable def parent651 : Box := ⟨33292288,33357824,35127296,35192832,4292608,4390912⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent652 : Box := ⟨33292288,33357824,35127296,35192832,4194304,4390912⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33292288,33325056,35192832,35225600,4194304,4243456⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent654 : Box := ⟨33292288,33325056,35192832,35225600,4194304,4292608⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨33292288,33308672,35241984,35258368,4194304,4243456⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨33292288,33308672,35225600,35258368,4194304,4243456⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨33308672,33325056,35241984,35258368,4194304,4218880⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨33308672,33325056,35241984,35258368,4194304,4243456⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨33308672,33325056,35225600,35258368,4194304,4243456⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨33292288,33325056,35225600,35258368,4194304,4243456⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨33292288,33325056,35225600,35258368,4243456,4292608⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨33292288,33325056,35225600,35258368,4194304,4292608⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨33292288,33325056,35192832,35258368,4194304,4292608⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent662) (by decide +kernel) join654 join662

noncomputable def parent664 : Box := ⟨33325056,33357824,35192832,35225600,4194304,4243456⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33325056,33357824,35192832,35225600,4243456,4292608⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33325056,33357824,35192832,35225600,4194304,4292608⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33325056,33341440,35225600,35258368,4194304,4243456⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨33325056,33357824,35225600,35258368,4194304,4243456⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨33325056,33357824,35225600,35258368,4243456,4292608⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨33325056,33357824,35225600,35258368,4194304,4292608⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨33325056,33357824,35192832,35258368,4194304,4292608⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent670) (by decide +kernel) join666 join670

noncomputable def parent672 : Box := ⟨33292288,33357824,35192832,35258368,4194304,4292608⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent663) (right := parent671) (by decide +kernel) join663 join671

noncomputable def parent673 : Box := ⟨33292288,33325056,35225600,35258368,4292608,4341760⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨33292288,33325056,35225600,35258368,4292608,4390912⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨33292288,33325056,35192832,35258368,4292608,4390912⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent674) (by decide +kernel) B676.good join674

noncomputable def parent676 : Box := ⟨33325056,33357824,35192832,35225600,4292608,4390912⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨33325056,33357824,35225600,35258368,4292608,4341760⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨33325056,33357824,35225600,35258368,4341760,4390912⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨33325056,33357824,35225600,35258368,4292608,4390912⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨33325056,33357824,35192832,35258368,4292608,4390912⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨33292288,33357824,35192832,35258368,4292608,4390912⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨33292288,33357824,35192832,35258368,4194304,4390912⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent672) (right := parent681) (by decide +kernel) join672 join681

noncomputable def parent683 : Box := ⟨33292288,33357824,35127296,35258368,4194304,4390912⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent682) (by decide +kernel) join652 join682

noncomputable def parent684 : Box := ⟨33357824,33423360,35127296,35192832,4194304,4292608⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨33357824,33423360,35127296,35192832,4292608,4390912⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨33357824,33423360,35127296,35192832,4194304,4390912⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨33357824,33390592,35192832,35225600,4194304,4243456⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨33357824,33390592,35192832,35225600,4243456,4292608⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨33357824,33390592,35192832,35225600,4194304,4292608⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨33357824,33390592,35225600,35258368,4194304,4243456⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨33374208,33390592,35225600,35258368,4243456,4292608⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨33357824,33390592,35225600,35258368,4243456,4292608⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨33357824,33390592,35225600,35258368,4194304,4292608⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨33357824,33390592,35192832,35258368,4194304,4292608⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨33390592,33423360,35225600,35258368,4194304,4243456⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨33390592,33423360,35225600,35258368,4243456,4292608⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨33390592,33423360,35225600,35258368,4194304,4292608⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨33390592,33423360,35192832,35258368,4194304,4292608⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent697) (by decide +kernel) B699.good join697

noncomputable def parent699 : Box := ⟨33357824,33423360,35192832,35258368,4194304,4292608⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨33357824,33390592,35225600,35258368,4292608,4341760⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨33357824,33390592,35225600,35258368,4292608,4390912⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨33357824,33390592,35192832,35258368,4292608,4390912⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨33390592,33423360,35225600,35258368,4292608,4390912⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J10

