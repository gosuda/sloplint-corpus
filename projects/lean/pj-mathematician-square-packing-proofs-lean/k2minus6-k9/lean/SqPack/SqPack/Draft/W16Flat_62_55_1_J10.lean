import SqPack.Draft.W16Flat_62_55_1_G27

import SqPack.Draft.W16Flat_62_55_1_G28

import SqPack.Draft.W16Flat_62_55_1_G29

import SqPack.Draft.W16Flat_62_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J10

noncomputable def parent640 : Box := ⟨32997376,33030144,28901376,28966912,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨32964608,33030144,28901376,28966912,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent640) (by decide +kernel) J9.join626 join640

noncomputable def parent642 : Box := ⟨32964608,33030144,28901376,28966912,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent641) (by decide +kernel) J9.join622 join641

noncomputable def parent643 : Box := ⟨32964608,33030144,28835840,28966912,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent642) (by decide +kernel) J9.join616 join642

noncomputable def parent644 : Box := ⟨32899072,33030144,28835840,28966912,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent596) (right := parent643) (by decide +kernel) J9.join596 join643

noncomputable def parent645 : Box := ⟨32899072,32931840,28934144,28966912,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32899072,32931840,28901376,28966912,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨32931840,32964608,28934144,28966912,327680,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨32931840,32964608,28901376,28966912,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨32899072,32964608,28901376,28966912,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨32899072,32964608,28901376,28966912,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨32899072,32964608,28901376,28966912,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨32899072,32964608,28835840,28966912,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent651) (by decide +kernel) B648.good join651

noncomputable def parent653 : Box := ⟨32980992,32997376,28934144,28950528,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨32980992,32997376,28934144,28966912,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨32964608,32997376,28934144,28966912,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨32980992,32997376,28950528,28966912,401408,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent657 : Box := ⟨32980992,32997376,28950528,28966912,376832,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent656) (by decide +kernel) B665.good join656

noncomputable def parent658 : Box := ⟨32980992,32997376,28934144,28966912,376832,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨32964608,32997376,28934144,28966912,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨32964608,32997376,28934144,28966912,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨32964608,32997376,28901376,28966912,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent660) (by decide +kernel) B658.good join660

noncomputable def parent662 : Box := ⟨32997376,33013760,28934144,28950528,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨32997376,33013760,28934144,28966912,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B671.box) (by decide +kernel) join662 B671.good

noncomputable def parent664 : Box := ⟨32997376,33030144,28934144,28966912,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B672.box) (by decide +kernel) join663 B672.good

noncomputable def parent665 : Box := ⟨32997376,33013760,28950528,28966912,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent666 : Box := ⟨32997376,33013760,28934144,28966912,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent665) (by decide +kernel) B673.good join665

noncomputable def parent667 : Box := ⟨32997376,33030144,28934144,28966912,376832,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨32997376,33030144,28934144,28966912,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨32997376,33030144,28901376,28966912,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent668) (by decide +kernel) B668.good join668

noncomputable def parent670 : Box := ⟨32964608,33030144,28901376,28966912,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent661) (right := parent669) (by decide +kernel) join661 join669

noncomputable def parent671 : Box := ⟨32964608,32997376,28934144,28966912,425984,475136⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨32964608,32997376,28934144,28966912,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B680.box) (by decide +kernel) join671 B680.good

noncomputable def parent673 : Box := ⟨32964608,32997376,28901376,28966912,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨32964608,33030144,28901376,28966912,425984,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨32964608,33030144,28901376,28966912,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent670) (right := parent674) (by decide +kernel) join670 join674

noncomputable def parent676 : Box := ⟨32964608,33030144,28835840,28966912,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B657.box) (right := parent675) (by decide +kernel) B657.good join675

noncomputable def parent677 : Box := ⟨32899072,33030144,28835840,28966912,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent652) (right := parent676) (by decide +kernel) join652 join676

noncomputable def parent678 : Box := ⟨32899072,33030144,28835840,28966912,131072,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent644) (right := parent677) (by decide +kernel) join644 join677

noncomputable def parent679 : Box := ⟨32964608,33030144,28966912,29032448,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨32964608,33030144,28966912,29097984,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨32899072,33030144,28966912,29097984,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent680) (by decide +kernel) B682.good join680

noncomputable def parent682 : Box := ⟨32899072,32931840,28966912,28999680,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨32899072,32931840,28966912,29032448,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨32948224,32964608,28966912,28999680,475136,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨32931840,32964608,28966912,28999680,475136,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent684) (by decide +kernel) B691.good join684

noncomputable def parent686 : Box := ⟨32931840,32964608,28966912,28999680,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨32931840,32964608,28966912,29032448,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨32899072,32964608,28966912,29032448,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨32899072,32964608,28966912,29032448,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent688) (by decide +kernel) B686.good join688

noncomputable def parent690 : Box := ⟨32899072,32964608,28966912,29097984,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨32964608,32980992,28966912,28983296,425984,475136⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨32964608,32980992,28966912,28999680,425984,475136⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨32980992,32997376,28966912,28983296,450560,475136⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent694 : Box := ⟨32980992,32997376,28966912,28983296,425984,475136⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent693) (by decide +kernel) B700.good join693

noncomputable def parent695 : Box := ⟨32980992,32997376,28966912,28999680,425984,475136⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B703.box) (by decide +kernel) join694 B703.good

noncomputable def parent696 : Box := ⟨32964608,32997376,28966912,28999680,425984,475136⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨32964608,32980992,28983296,28999680,475136,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨32964608,32980992,28966912,28999680,475136,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨32980992,32997376,28966912,28983296,475136,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent700 : Box := ⟨32980992,32997376,28983296,28999680,475136,499712⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨32980992,32997376,28983296,28999680,475136,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B711.box) (by decide +kernel) join700 B711.good

noncomputable def parent702 : Box := ⟨32980992,32997376,28966912,28999680,475136,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨32964608,32997376,28966912,28999680,475136,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J10

