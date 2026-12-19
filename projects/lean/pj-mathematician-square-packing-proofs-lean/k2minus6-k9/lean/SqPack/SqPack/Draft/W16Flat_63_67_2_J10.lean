import SqPack.Draft.W16Flat_63_67_2_G26

import SqPack.Draft.W16Flat_63_67_2_G27

import SqPack.Draft.W16Flat_63_67_2_G28

import SqPack.Draft.W16Flat_63_67_2_G29

import SqPack.Draft.W16Flat_63_67_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J10

noncomputable def parent640 : Box := ⟨33292288,33325056,35192832,35225600,1114112,1212416⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨33292288,33325056,35225600,35258368,1114112,1212416⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨33292288,33325056,35192832,35258368,1114112,1212416⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨33325056,33341440,35192832,35225600,1114112,1163264⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨33325056,33357824,35192832,35225600,1114112,1163264⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨33341440,33357824,35192832,35225600,1163264,1212416⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨33325056,33357824,35192832,35225600,1163264,1212416⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨33325056,33357824,35192832,35225600,1114112,1212416⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨33325056,33341440,35225600,35258368,1114112,1163264⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33325056,33357824,35225600,35258368,1114112,1163264⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨33325056,33341440,35225600,35258368,1163264,1212416⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨33341440,33357824,35225600,35258368,1163264,1212416⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨33325056,33357824,35225600,35258368,1163264,1212416⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33325056,33357824,35225600,35258368,1114112,1212416⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33325056,33357824,35192832,35258368,1114112,1212416⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent653) (by decide +kernel) join647 join653

noncomputable def parent655 : Box := ⟨33292288,33357824,35192832,35258368,1114112,1212416⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent642) (right := parent654) (by decide +kernel) join642 join654

noncomputable def parent656 : Box := ⟨33341440,33357824,35192832,35225600,1212416,1261568⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨33325056,33357824,35192832,35225600,1212416,1261568⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent656) (by decide +kernel) B662.good join656

noncomputable def parent658 : Box := ⟨33325056,33357824,35192832,35225600,1212416,1310720⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨33341440,33357824,35225600,35258368,1212416,1261568⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨33325056,33357824,35225600,35258368,1212416,1261568⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent659) (by decide +kernel) B666.good join659

noncomputable def parent661 : Box := ⟨33325056,33357824,35225600,35258368,1212416,1310720⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨33325056,33357824,35192832,35258368,1212416,1310720⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨33292288,33357824,35192832,35258368,1212416,1310720⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent662) (by decide +kernel) B661.good join662

noncomputable def parent664 : Box := ⟨33292288,33357824,35192832,35258368,1114112,1310720⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent655) (right := parent663) (by decide +kernel) join655 join663

noncomputable def parent665 : Box := ⟨33292288,33357824,35127296,35258368,1114112,1310720⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent664) (by decide +kernel) J9.join639 join664

noncomputable def parent666 : Box := ⟨33357824,33374208,35127296,35160064,1261568,1310720⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨33357824,33390592,35127296,35160064,1261568,1310720⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨33357824,33390592,35127296,35160064,1212416,1310720⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨33357824,33374208,35160064,35192832,1261568,1310720⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨33357824,33390592,35160064,35192832,1261568,1310720⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨33357824,33390592,35160064,35192832,1212416,1310720⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨33357824,33390592,35127296,35192832,1212416,1310720⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨33357824,33423360,35127296,35192832,1212416,1310720⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨33357824,33423360,35127296,35192832,1114112,1310720⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent673) (by decide +kernel) B670.good join673

noncomputable def parent675 : Box := ⟨33357824,33374208,35209216,35225600,1261568,1310720⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨33357824,33374208,35192832,35225600,1261568,1310720⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨33357824,33390592,35192832,35225600,1261568,1310720⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨33357824,33390592,35192832,35225600,1212416,1310720⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨33357824,33374208,35225600,35241984,1261568,1310720⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨33357824,33374208,35225600,35258368,1261568,1310720⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B689.box) (by decide +kernel) join679 B689.good

noncomputable def parent681 : Box := ⟨33357824,33390592,35225600,35258368,1261568,1310720⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B690.box) (by decide +kernel) join680 B690.good

noncomputable def parent682 : Box := ⟨33357824,33390592,35225600,35258368,1212416,1310720⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent681) (by decide +kernel) B686.good join681

noncomputable def parent683 : Box := ⟨33357824,33390592,35192832,35258368,1212416,1310720⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨33357824,33423360,35192832,35258368,1212416,1310720⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨33357824,33423360,35192832,35258368,1114112,1310720⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B680.box) (right := parent684) (by decide +kernel) B680.good join684

noncomputable def parent686 : Box := ⟨33357824,33423360,35127296,35258368,1114112,1310720⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent685) (by decide +kernel) join674 join685

noncomputable def parent687 : Box := ⟨33292288,33423360,35127296,35258368,1114112,1310720⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent665) (right := parent686) (by decide +kernel) join665 join686

noncomputable def parent688 : Box := ⟨33292288,33423360,35127296,35258368,917504,1310720⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := J9.parent615) (right := parent687) (by decide +kernel) J9.join615 join687

noncomputable def parent689 : Box := ⟨33292288,33308672,35258368,35291136,966656,1015808⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨33292288,33325056,35258368,35291136,966656,1015808⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨33292288,33325056,35258368,35291136,917504,1015808⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨33292288,33308672,35291136,35323904,966656,1015808⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨33292288,33325056,35291136,35323904,966656,1015808⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨33292288,33325056,35291136,35323904,917504,1015808⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent693) (by decide +kernel) B696.good join693

noncomputable def parent695 : Box := ⟨33292288,33325056,35258368,35323904,917504,1015808⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨33292288,33357824,35258368,35323904,917504,1015808⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B700.box) (by decide +kernel) join695 B700.good

noncomputable def parent697 : Box := ⟨33292288,33308672,35258368,35291136,1015808,1064960⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33292288,33325056,35258368,35291136,1015808,1064960⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨33292288,33308672,35258368,35291136,1064960,1114112⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨33308672,33325056,35258368,35291136,1064960,1114112⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨33292288,33325056,35258368,35291136,1064960,1114112⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨33292288,33325056,35258368,35291136,1015808,1114112⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨33292288,33308672,35291136,35323904,1015808,1064960⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J10

