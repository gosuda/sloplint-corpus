import SqPack.Draft.R19Flat_68_63_4_G27

import SqPack.Draft.R19Flat_68_63_4_G28

import SqPack.Draft.R19Flat_68_63_4_G29

import SqPack.Draft.R19Flat_68_63_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J10

noncomputable def parent640 : Box := ⟨35848192,35913728,33292288,33357824,6750208,6946816⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨35848192,35913728,33357824,33423360,6750208,6848512⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨35848192,35913728,33357824,33423360,6848512,6946816⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨35848192,35913728,33357824,33423360,6750208,6946816⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨35848192,35913728,33292288,33423360,6750208,6946816⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent643) (by decide +kernel) join640 join643

noncomputable def parent645 : Box := ⟨35782656,35913728,33292288,33423360,6750208,6946816⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent644) (by decide +kernel) J9.join637 join644

noncomputable def parent646 : Box := ⟨35782656,35913728,33292288,33423360,6553600,6946816⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent645) (by decide +kernel) J9.join635 join645

noncomputable def parent647 : Box := ⟨35848192,35913728,33423360,33488896,6553600,6750208⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨35848192,35913728,33488896,33554432,6651904,6750208⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨35848192,35913728,33488896,33554432,6553600,6750208⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent648) (by decide +kernel) B655.good join648

noncomputable def parent650 : Box := ⟨35848192,35913728,33423360,33554432,6553600,6750208⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨35782656,35913728,33423360,33554432,6553600,6750208⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent650) (by decide +kernel) B652.good join650

noncomputable def parent652 : Box := ⟨35782656,35848192,33423360,33488896,6848512,6946816⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨35782656,35848192,33423360,33488896,6750208,6946816⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent652) (by decide +kernel) B658.good join652

noncomputable def parent654 : Box := ⟨35782656,35848192,33488896,33554432,6848512,6946816⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨35782656,35848192,33488896,33554432,6750208,6946816⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent654) (by decide +kernel) B661.good join654

noncomputable def parent656 : Box := ⟨35782656,35848192,33423360,33554432,6750208,6946816⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨35848192,35913728,33423360,33488896,6750208,6848512⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨35848192,35913728,33423360,33488896,6848512,6946816⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨35848192,35913728,33423360,33488896,6750208,6946816⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨35848192,35913728,33488896,33554432,6750208,6848512⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨35848192,35913728,33488896,33554432,6848512,6946816⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent662 : Box := ⟨35848192,35913728,33488896,33554432,6750208,6946816⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨35848192,35913728,33423360,33554432,6750208,6946816⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨35782656,35913728,33423360,33554432,6750208,6946816⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨35782656,35913728,33423360,33554432,6553600,6946816⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent651) (right := parent664) (by decide +kernel) join651 join664

noncomputable def parent666 : Box := ⟨35782656,35913728,33292288,33554432,6553600,6946816⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent665) (by decide +kernel) join646 join665

noncomputable def parent667 : Box := ⟨35651584,35913728,33292288,33554432,6553600,6946816⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent666) (by decide +kernel) J9.join632 join666

noncomputable def parent668 : Box := ⟨35717120,35782656,33292288,33423360,6946816,7143424⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨35651584,35782656,33292288,33423360,6946816,7143424⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨35717120,35782656,33292288,33357824,7241728,7340032⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨35717120,35782656,33292288,33357824,7143424,7340032⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent670) (by decide +kernel) B676.good join670

noncomputable def parent672 : Box := ⟨35717120,35782656,33357824,33423360,7143424,7241728⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨35717120,35782656,33357824,33423360,7241728,7340032⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨35717120,35782656,33357824,33423360,7143424,7340032⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨35717120,35782656,33292288,33423360,7143424,7340032⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent674) (by decide +kernel) join671 join674

noncomputable def parent676 : Box := ⟨35651584,35782656,33292288,33423360,7143424,7340032⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent675) (by decide +kernel) B675.good join675

noncomputable def parent677 : Box := ⟨35651584,35782656,33292288,33423360,6946816,7340032⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨35651584,35717120,33488896,33554432,7045120,7143424⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨35651584,35717120,33488896,33554432,6946816,7143424⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent678) (by decide +kernel) B684.good join678

noncomputable def parent680 : Box := ⟨35651584,35717120,33423360,33554432,6946816,7143424⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨35717120,35782656,33423360,33488896,7045120,7143424⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨35717120,35782656,33423360,33488896,6946816,7143424⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent681) (by decide +kernel) B687.good join681

noncomputable def parent683 : Box := ⟨35717120,35782656,33488896,33554432,7045120,7143424⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent684 : Box := ⟨35717120,35782656,33488896,33554432,6946816,7143424⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent683) (by decide +kernel) B690.good join683

noncomputable def parent685 : Box := ⟨35717120,35782656,33423360,33554432,6946816,7143424⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨35651584,35782656,33423360,33554432,6946816,7143424⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent680) (right := parent685) (by decide +kernel) join680 join685

noncomputable def parent687 : Box := ⟨35651584,35717120,33423360,33488896,7241728,7340032⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨35651584,35717120,33423360,33488896,7143424,7340032⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨35651584,35717120,33488896,33554432,7143424,7241728⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨35651584,35717120,33488896,33554432,7241728,7340032⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨35651584,35717120,33488896,33554432,7143424,7340032⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨35651584,35717120,33423360,33554432,7143424,7340032⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨35717120,35782656,33423360,33488896,7143424,7241728⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨35717120,35782656,33423360,33488896,7241728,7340032⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨35717120,35782656,33423360,33488896,7143424,7340032⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨35717120,35782656,33488896,33554432,7143424,7241728⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨35717120,35782656,33488896,33554432,7241728,7340032⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨35717120,35782656,33488896,33554432,7143424,7340032⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨35717120,35782656,33423360,33554432,7143424,7340032⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨35651584,35782656,33423360,33554432,7143424,7340032⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent692) (right := parent699) (by decide +kernel) join692 join699

noncomputable def parent701 : Box := ⟨35651584,35782656,33423360,33554432,6946816,7340032⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent686) (right := parent700) (by decide +kernel) join686 join700

noncomputable def parent702 : Box := ⟨35651584,35782656,33292288,33554432,6946816,7340032⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent701) (by decide +kernel) join677 join701

noncomputable def parent703 : Box := ⟨35782656,35848192,33292288,33357824,6946816,7045120⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J10

