import SqPack.Draft.R19Flat_64_66_4_G26

import SqPack.Draft.R19Flat_64_66_4_G27

import SqPack.Draft.R19Flat_64_66_4_G28

import SqPack.Draft.R19Flat_64_66_4_G29

import SqPack.Draft.R19Flat_64_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J10

noncomputable def parent640 : Box := ⟨33849344,33882112,34832384,34865152,4194304,4292608⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨33849344,33882112,34799616,34865152,4194304,4292608⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨33816576,33882112,34799616,34865152,4194304,4292608⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent641) (by decide +kernel) J9.join634 join641

noncomputable def parent643 : Box := ⟨33816576,33849344,34799616,34832384,4292608,4390912⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨33816576,33849344,34832384,34865152,4292608,4341760⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨33816576,33849344,34832384,34865152,4292608,4390912⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨33816576,33849344,34799616,34865152,4292608,4390912⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨33849344,33882112,34799616,34832384,4292608,4341760⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨33849344,33882112,34799616,34832384,4341760,4390912⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33849344,33882112,34799616,34832384,4292608,4390912⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33849344,33882112,34832384,34865152,4292608,4341760⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨33849344,33882112,34832384,34865152,4341760,4390912⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33849344,33882112,34832384,34865152,4292608,4390912⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33849344,33882112,34799616,34865152,4292608,4390912⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨33816576,33882112,34799616,34865152,4292608,4390912⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent646) (right := parent653) (by decide +kernel) join646 join653

noncomputable def parent655 : Box := ⟨33816576,33882112,34799616,34865152,4194304,4390912⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent642) (right := parent654) (by decide +kernel) join642 join654

noncomputable def parent656 : Box := ⟨33816576,33882112,34734080,34865152,4194304,4390912⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent655) (by decide +kernel) J9.join627 join655

noncomputable def parent657 : Box := ⟨33882112,33914880,34734080,34766848,4194304,4292608⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨33882112,33898496,34766848,34799616,4194304,4243456⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨33882112,33914880,34766848,34799616,4194304,4243456⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨33882112,33914880,34766848,34799616,4243456,4292608⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨33882112,33914880,34766848,34799616,4194304,4292608⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨33882112,33914880,34734080,34799616,4194304,4292608⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨33882112,33947648,34734080,34799616,4194304,4292608⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨33882112,33914880,34734080,34766848,4292608,4341760⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨33882112,33914880,34734080,34766848,4341760,4390912⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨33882112,33914880,34734080,34766848,4292608,4390912⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨33882112,33914880,34766848,34799616,4292608,4341760⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨33882112,33914880,34766848,34799616,4341760,4390912⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨33882112,33914880,34766848,34799616,4292608,4390912⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨33882112,33914880,34734080,34799616,4292608,4390912⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨33882112,33947648,34734080,34799616,4292608,4390912⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨33882112,33947648,34734080,34799616,4194304,4390912⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent663) (right := parent671) (by decide +kernel) join663 join671

noncomputable def parent673 : Box := ⟨33882112,33914880,34799616,34832384,4194304,4292608⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨33882112,33914880,34832384,34865152,4194304,4292608⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨33882112,33914880,34799616,34865152,4194304,4292608⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33882112,33947648,34799616,34865152,4194304,4292608⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨33882112,33914880,34799616,34832384,4292608,4341760⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨33898496,33914880,34799616,34832384,4341760,4390912⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨33882112,33914880,34799616,34832384,4341760,4390912⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨33882112,33914880,34799616,34832384,4292608,4390912⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨33882112,33914880,34832384,34865152,4292608,4341760⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨33882112,33914880,34832384,34865152,4341760,4390912⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨33882112,33914880,34832384,34865152,4292608,4390912⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33882112,33914880,34799616,34865152,4292608,4390912⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨33882112,33947648,34799616,34865152,4292608,4390912⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨33882112,33947648,34799616,34865152,4194304,4390912⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent676) (right := parent685) (by decide +kernel) join676 join685

noncomputable def parent687 : Box := ⟨33882112,33947648,34734080,34865152,4194304,4390912⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent686) (by decide +kernel) join672 join686

noncomputable def parent688 : Box := ⟨33816576,33947648,34734080,34865152,4194304,4390912⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent656) (right := parent687) (by decide +kernel) join656 join687

noncomputable def parent689 : Box := ⟨33816576,33882112,34734080,34799616,4390912,4489216⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨33816576,33882112,34734080,34799616,4489216,4587520⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨33816576,33882112,34734080,34799616,4390912,4587520⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33849344,33882112,34799616,34832384,4390912,4440064⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨33849344,33882112,34799616,34832384,4390912,4489216⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨33849344,33882112,34832384,34865152,4390912,4440064⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨33849344,33882112,34832384,34865152,4440064,4489216⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨33849344,33882112,34832384,34865152,4390912,4489216⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33849344,33882112,34799616,34865152,4390912,4489216⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33816576,33882112,34799616,34865152,4390912,4489216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent697) (by decide +kernel) B696.good join697

noncomputable def parent699 : Box := ⟨33849344,33882112,34799616,34865152,4489216,4587520⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨33816576,33882112,34799616,34865152,4489216,4587520⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨33816576,33882112,34799616,34865152,4390912,4587520⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨33816576,33882112,34734080,34865152,4390912,4587520⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent701) (by decide +kernel) join691 join701

noncomputable def parent703 : Box := ⟨33882112,33914880,34734080,34766848,4390912,4489216⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J10

