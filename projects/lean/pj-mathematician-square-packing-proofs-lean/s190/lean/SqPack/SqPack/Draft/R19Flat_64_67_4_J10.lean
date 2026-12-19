import SqPack.Draft.R19Flat_64_67_4_G26

import SqPack.Draft.R19Flat_64_67_4_G27

import SqPack.Draft.R19Flat_64_67_4_G28

import SqPack.Draft.R19Flat_64_67_4_G29

import SqPack.Draft.R19Flat_64_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J10

noncomputable def parent640 : Box := ⟨33816576,33882112,35127296,35192832,4390912,4489216⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨33816576,33849344,35127296,35160064,4489216,4538368⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨33816576,33849344,35127296,35160064,4538368,4587520⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨33816576,33849344,35127296,35160064,4489216,4587520⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨33816576,33849344,35160064,35192832,4538368,4587520⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨33816576,33849344,35160064,35192832,4489216,4587520⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨33816576,33849344,35127296,35192832,4489216,4587520⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33849344,33882112,35127296,35160064,4489216,4538368⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨33849344,33882112,35127296,35160064,4538368,4587520⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33849344,33882112,35127296,35160064,4489216,4587520⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33849344,33882112,35160064,35192832,4489216,4538368⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨33849344,33882112,35160064,35192832,4538368,4587520⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨33849344,33882112,35160064,35192832,4489216,4587520⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33849344,33882112,35127296,35192832,4489216,4587520⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33816576,33882112,35127296,35192832,4489216,4587520⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨33816576,33882112,35127296,35192832,4390912,4587520⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent640) (right := parent654) (by decide +kernel) join640 join654

noncomputable def parent656 : Box := ⟨33816576,33882112,35192832,35258368,4390912,4489216⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨33849344,33882112,35192832,35258368,4489216,4587520⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨33816576,33882112,35192832,35258368,4489216,4587520⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨33816576,33882112,35192832,35258368,4390912,4587520⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨33816576,33882112,35127296,35258368,4390912,4587520⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨33882112,33914880,35127296,35160064,4390912,4440064⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨33882112,33914880,35127296,35160064,4440064,4489216⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨33882112,33914880,35127296,35160064,4390912,4489216⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨33882112,33914880,35160064,35192832,4390912,4440064⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨33882112,33914880,35160064,35192832,4440064,4489216⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨33882112,33914880,35160064,35192832,4390912,4489216⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33882112,33914880,35127296,35192832,4390912,4489216⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨33914880,33947648,35127296,35192832,4390912,4489216⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨33882112,33947648,35127296,35192832,4390912,4489216⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨33882112,33914880,35127296,35160064,4489216,4538368⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨33882112,33914880,35127296,35160064,4538368,4587520⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33882112,33914880,35127296,35160064,4489216,4587520⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33882112,33914880,35160064,35192832,4489216,4538368⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨33882112,33914880,35160064,35192832,4538368,4587520⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨33882112,33914880,35160064,35192832,4489216,4587520⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33882112,33914880,35127296,35192832,4489216,4587520⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨33914880,33947648,35127296,35160064,4538368,4587520⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨33914880,33947648,35127296,35160064,4489216,4587520⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨33914880,33947648,35160064,35192832,4489216,4587520⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33914880,33947648,35127296,35192832,4489216,4587520⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨33882112,33947648,35127296,35192832,4489216,4587520⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨33882112,33947648,35127296,35192832,4390912,4587520⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent669) (right := parent681) (by decide +kernel) join669 join681

noncomputable def parent683 : Box := ⟨33882112,33914880,35192832,35258368,4390912,4489216⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33914880,33947648,35192832,35258368,4390912,4489216⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨33882112,33947648,35192832,35258368,4390912,4489216⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨33882112,33914880,35192832,35225600,4489216,4538368⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨33882112,33914880,35192832,35225600,4538368,4587520⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨33882112,33914880,35192832,35225600,4489216,4587520⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33882112,33914880,35192832,35258368,4489216,4587520⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨33914880,33947648,35192832,35225600,4489216,4587520⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨33914880,33947648,35225600,35258368,4538368,4587520⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨33914880,33947648,35225600,35258368,4489216,4587520⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨33914880,33947648,35192832,35258368,4489216,4587520⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨33882112,33947648,35192832,35258368,4489216,4587520⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨33882112,33947648,35192832,35258368,4390912,4587520⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent685) (right := parent694) (by decide +kernel) join685 join694

noncomputable def parent696 : Box := ⟨33882112,33947648,35127296,35258368,4390912,4587520⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent695) (by decide +kernel) join682 join695

noncomputable def parent697 : Box := ⟨33816576,33947648,35127296,35258368,4390912,4587520⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent660) (right := parent696) (by decide +kernel) join660 join696

noncomputable def parent698 : Box := ⟨33816576,33947648,35127296,35258368,4194304,4587520⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent697) (by decide +kernel) J9.join631 join697

noncomputable def parent699 : Box := ⟨33816576,33882112,35258368,35323904,4194304,4292608⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent700 : Box := ⟨33816576,33882112,35258368,35323904,4292608,4390912⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent701 : Box := ⟨33816576,33882112,35258368,35323904,4194304,4390912⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨33816576,33882112,35323904,35389440,4194304,4292608⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent703 : Box := ⟨33816576,33882112,35323904,35389440,4292608,4390912⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J10

