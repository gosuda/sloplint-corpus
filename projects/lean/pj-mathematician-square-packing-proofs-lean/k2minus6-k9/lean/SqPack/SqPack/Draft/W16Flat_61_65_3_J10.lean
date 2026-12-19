import SqPack.Draft.W16Flat_61_65_3_G26

import SqPack.Draft.W16Flat_61_65_3_G27

import SqPack.Draft.W16Flat_61_65_3_G28

import SqPack.Draft.W16Flat_61_65_3_G29

import SqPack.Draft.W16Flat_61_65_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J10

noncomputable def parent640 : Box := ⟨32161792,32178176,34570240,34603008,3211264,3244032⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B650.box) (by decide +kernel) J9.join639 B650.good

noncomputable def parent641 : Box := ⟨32145408,32178176,34570240,34603008,3211264,3244032⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := parent640) (by decide +kernel) B647.good join640

noncomputable def parent642 : Box := ⟨32145408,32161792,34570240,34603008,3244032,3276800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent643 : Box := ⟨32161792,32178176,34570240,34586624,3244032,3276800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨32161792,32178176,34570240,34603008,3244032,3276800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B655.box) (by decide +kernel) join643 B655.good

noncomputable def parent645 : Box := ⟨32145408,32178176,34570240,34603008,3244032,3276800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨32145408,32178176,34570240,34603008,3211264,3276800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent641) (right := parent645) (by decide +kernel) join641 join645

noncomputable def parent647 : Box := ⟨32145408,32178176,34537472,34603008,3211264,3276800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent646) (by decide +kernel) J9.join638 join646

noncomputable def parent648 : Box := ⟨32112640,32178176,34537472,34603008,3211264,3276800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent647) (by decide +kernel) J9.join637 join647

noncomputable def parent649 : Box := ⟨32112640,32178176,34537472,34603008,3145728,3276800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent648) (by decide +kernel) J9.join630 join648

noncomputable def parent650 : Box := ⟨32112640,32178176,34471936,34603008,3145728,3276800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent613) (right := parent649) (by decide +kernel) J9.join613 join649

noncomputable def parent651 : Box := ⟨32178176,32210944,34537472,34570240,3145728,3211264⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32178176,32194560,34570240,34586624,3145728,3178496⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨32178176,32194560,34570240,34603008,3145728,3178496⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨32194560,32210944,34570240,34603008,3145728,3178496⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨32178176,32210944,34570240,34603008,3145728,3178496⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨32178176,32194560,34570240,34586624,3178496,3211264⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨32178176,32194560,34570240,34603008,3178496,3211264⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B666.box) (by decide +kernel) join656 B666.good

noncomputable def parent658 : Box := ⟨32194560,32210944,34570240,34603008,3178496,3211264⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨32178176,32210944,34570240,34603008,3178496,3211264⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨32178176,32210944,34570240,34603008,3145728,3211264⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨32178176,32210944,34537472,34603008,3145728,3211264⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent660) (by decide +kernel) join651 join660

noncomputable def parent662 : Box := ⟨32210944,32243712,34570240,34603008,3145728,3211264⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨32210944,32243712,34537472,34603008,3145728,3211264⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨32178176,32243712,34537472,34603008,3145728,3211264⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨32178176,32194560,34570240,34586624,3211264,3244032⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨32178176,32194560,34586624,34603008,3227648,3244032⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent667 : Box := ⟨32178176,32194560,34586624,34603008,3211264,3244032⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent666) (by decide +kernel) B675.good join666

noncomputable def parent668 : Box := ⟨32178176,32194560,34570240,34603008,3211264,3244032⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨32194560,32210944,34570240,34603008,3211264,3244032⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨32178176,32210944,34570240,34603008,3211264,3244032⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨32178176,32194560,34586624,34603008,3244032,3260416⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent672 : Box := ⟨32178176,32194560,34586624,34603008,3244032,3276800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B683.box) (by decide +kernel) join671 B683.good

noncomputable def parent673 : Box := ⟨32178176,32194560,34570240,34603008,3244032,3276800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨32178176,32210944,34570240,34603008,3244032,3276800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B684.box) (by decide +kernel) join673 B684.good

noncomputable def parent675 : Box := ⟨32178176,32210944,34570240,34603008,3211264,3276800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨32178176,32210944,34537472,34603008,3211264,3276800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent675) (by decide +kernel) B672.good join675

noncomputable def parent677 : Box := ⟨32178176,32243712,34537472,34603008,3211264,3276800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨32178176,32243712,34537472,34603008,3145728,3276800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent664) (right := parent677) (by decide +kernel) join664 join677

noncomputable def parent679 : Box := ⟨32178176,32243712,34471936,34603008,3145728,3276800⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent678) (by decide +kernel) B656.good join678

noncomputable def parent680 : Box := ⟨32112640,32243712,34471936,34603008,3145728,3276800⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent650) (right := parent679) (by decide +kernel) join650 join679

noncomputable def parent681 : Box := ⟨32112640,32145408,34537472,34570240,3276800,3309568⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨32112640,32145408,34537472,34570240,3276800,3342336⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨32112640,32145408,34570240,34603008,3276800,3309568⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨32112640,32145408,34570240,34603008,3309568,3342336⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨32112640,32145408,34570240,34603008,3276800,3342336⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32112640,32145408,34537472,34603008,3276800,3342336⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨32145408,32161792,34570240,34603008,3276800,3309568⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨32161792,32178176,34586624,34603008,3276800,3309568⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent689 : Box := ⟨32161792,32178176,34570240,34603008,3276800,3309568⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent688) (by decide +kernel) B697.good join688

noncomputable def parent690 : Box := ⟨32145408,32178176,34570240,34603008,3276800,3309568⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨32145408,32161792,34570240,34603008,3309568,3342336⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨32161792,32178176,34586624,34603008,3309568,3342336⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent693 : Box := ⟨32161792,32178176,34570240,34603008,3309568,3342336⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent692) (by decide +kernel) B702.good join692

noncomputable def parent694 : Box := ⟨32145408,32178176,34570240,34603008,3309568,3342336⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨32145408,32178176,34570240,34603008,3276800,3342336⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨32145408,32178176,34537472,34603008,3276800,3342336⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent695) (by decide +kernel) B694.good join695

noncomputable def parent697 : Box := ⟨32112640,32178176,34537472,34603008,3276800,3342336⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent686) (right := parent696) (by decide +kernel) join686 join696

noncomputable def parent698 : Box := ⟨32129024,32145408,34570240,34603008,3342336,3375104⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent699 : Box := ⟨32112640,32145408,34570240,34603008,3342336,3375104⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent698) (by decide +kernel) B706.good join698

noncomputable def parent700 : Box := ⟨32129024,32145408,34570240,34603008,3375104,3407872⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent701 : Box := ⟨32112640,32145408,34570240,34603008,3375104,3407872⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent700) (by decide +kernel) B709.good join700

noncomputable def parent702 : Box := ⟨32112640,32145408,34570240,34603008,3342336,3407872⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨32112640,32145408,34537472,34603008,3342336,3407872⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent702) (by decide +kernel) B705.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J10

