import SqPack.Draft.R19Flat_62_66_4_G26

import SqPack.Draft.R19Flat_62_66_4_G27

import SqPack.Draft.R19Flat_62_66_4_G28

import SqPack.Draft.R19Flat_62_66_4_G29

import SqPack.Draft.R19Flat_62_66_4_J5

import SqPack.Draft.R19Flat_62_66_4_J7

import SqPack.Draft.R19Flat_62_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J10

noncomputable def parent640 : Box := ⟨32768000,32833536,34996224,35127296,4784128,4980736⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent605) (right := J9.parent639) (by decide +kernel) J9.join605 J9.join639

noncomputable def parent641 : Box := ⟨32833536,32849920,35094528,35127296,4784128,4833280⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨32833536,32866304,35094528,35127296,4784128,4833280⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨32833536,32866304,35094528,35127296,4833280,4882432⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨32833536,32866304,35094528,35127296,4784128,4882432⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨32833536,32866304,35061760,35127296,4784128,4882432⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨32866304,32899072,35061760,35127296,4784128,4882432⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨32833536,32899072,35061760,35127296,4784128,4882432⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨32833536,32866304,35094528,35127296,4882432,4980736⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨32833536,32866304,35061760,35127296,4882432,4980736⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent648) (by decide +kernel) B656.good join648

noncomputable def parent650 : Box := ⟨32833536,32899072,35061760,35127296,4882432,4980736⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B659.box) (by decide +kernel) join649 B659.good

noncomputable def parent651 : Box := ⟨32833536,32899072,35061760,35127296,4784128,4980736⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨32833536,32899072,34996224,35127296,4784128,4980736⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent651) (by decide +kernel) B647.good join651

noncomputable def parent653 : Box := ⟨32768000,32899072,34996224,35127296,4784128,4980736⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent640) (right := parent652) (by decide +kernel) join640 join652

noncomputable def parent654 : Box := ⟨32768000,32899072,34996224,35127296,4587520,4980736⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J9.parent604) (right := parent653) (by decide +kernel) J9.join604 join653

noncomputable def parent655 : Box := ⟨32768000,32899072,34865152,35127296,4587520,4980736⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent654) (by decide +kernel) J7.join508 join654

noncomputable def parent656 : Box := ⟨32899072,32931840,35061760,35127296,4587520,4685824⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨32899072,32964608,35061760,35127296,4587520,4685824⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨32899072,32964608,35061760,35127296,4685824,4784128⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨32899072,32964608,35061760,35127296,4587520,4784128⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨32899072,32964608,34996224,35127296,4587520,4784128⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent659) (by decide +kernel) B661.good join659

noncomputable def parent661 : Box := ⟨32964608,33030144,35061760,35127296,4587520,4784128⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨32964608,33030144,34996224,35127296,4587520,4784128⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨32899072,33030144,34996224,35127296,4587520,4784128⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨32899072,32964608,35061760,35127296,4784128,4980736⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨32899072,32964608,34996224,35127296,4784128,4980736⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨32899072,33030144,34996224,35127296,4784128,4980736⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨32899072,33030144,34996224,35127296,4587520,4980736⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨32899072,33030144,34865152,35127296,4587520,4980736⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent667) (by decide +kernel) B660.good join667

noncomputable def parent669 : Box := ⟨32768000,33030144,34865152,35127296,4587520,4980736⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent655) (right := parent668) (by decide +kernel) join655 join668

noncomputable def parent670 : Box := ⟨32768000,33030144,34865152,35127296,4194304,4980736⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent669) (by decide +kernel) J7.join506 join669

noncomputable def parent671 : Box := ⟨32768000,33030144,34603008,35127296,4194304,4980736⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := J5.parent341) (right := parent670) (by decide +kernel) J5.join341 join670

noncomputable def parent672 : Box := ⟨32505856,33030144,34603008,35127296,4194304,4980736⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J5.parent337) (right := parent671) (by decide +kernel) J5.join337 join671

noncomputable def parent673 : Box := ⟨32505856,32768000,34603008,34865152,4980736,5373952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent674 : Box := ⟨32505856,32768000,34603008,34865152,4980736,5767168⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B676.box) (by decide +kernel) join673 B676.good

noncomputable def parent675 : Box := ⟨32505856,32636928,34996224,35127296,4980736,5373952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨32505856,32636928,34865152,35127296,4980736,5373952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨32702464,32768000,35061760,35127296,4980736,5079040⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨32702464,32768000,35061760,35127296,4980736,5177344⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨32702464,32768000,34996224,35127296,4980736,5177344⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨32636928,32768000,34996224,35127296,4980736,5177344⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨32636928,32768000,34996224,35127296,4980736,5373952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨32636928,32768000,34865152,35127296,4980736,5373952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent681) (by decide +kernel) B680.good join681

noncomputable def parent683 : Box := ⟨32505856,32768000,34865152,35127296,4980736,5373952⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent676) (right := parent682) (by decide +kernel) join676 join682

noncomputable def parent684 : Box := ⟨32505856,32768000,34865152,35127296,5373952,5767168⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent685 : Box := ⟨32505856,32768000,34865152,35127296,4980736,5767168⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32505856,32768000,34603008,35127296,4980736,5767168⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent685) (by decide +kernel) join674 join685

noncomputable def parent687 : Box := ⟨32768000,33030144,34603008,34865152,4980736,5373952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent688 : Box := ⟨32768000,33030144,34603008,34865152,5373952,5767168⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨32768000,33030144,34603008,34865152,4980736,5767168⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨32768000,32833536,35061760,35127296,4980736,5079040⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨32768000,32833536,35061760,35127296,4980736,5177344⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨32768000,32833536,34996224,35127296,4980736,5177344⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent691) (by decide +kernel) B694.good join691

noncomputable def parent693 : Box := ⟨32833536,32899072,35061760,35127296,4980736,5177344⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨32833536,32899072,34996224,35127296,4980736,5177344⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent693) (by decide +kernel) B698.good join693

noncomputable def parent695 : Box := ⟨32768000,32899072,34996224,35127296,4980736,5177344⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨32768000,32899072,34996224,35127296,4980736,5373952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨32768000,32899072,34865152,35127296,4980736,5373952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent696) (by decide +kernel) B693.good join696

noncomputable def parent698 : Box := ⟨32899072,33030144,34996224,35127296,4980736,5177344⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨32899072,33030144,34996224,35127296,4980736,5373952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨32899072,33030144,34865152,35127296,4980736,5373952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent699) (by decide +kernel) B702.good join699

noncomputable def parent701 : Box := ⟨32768000,33030144,34865152,35127296,4980736,5373952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨32768000,33030144,34865152,35127296,5373952,5767168⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨32768000,33030144,34865152,35127296,4980736,5767168⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J10

