import SqPack.Draft.R19Flat_62_45_1_G26

import SqPack.Draft.R19Flat_62_45_1_G27

import SqPack.Draft.R19Flat_62_45_1_G28

import SqPack.Draft.R19Flat_62_45_1_G29

import SqPack.Draft.R19Flat_62_45_1_J8

import SqPack.Draft.R19Flat_62_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J10

noncomputable def parent640 : Box := ⟨32571392,32604160,23691264,23724032,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨32571392,32604160,23658496,23724032,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent640) (by decide +kernel) J9.join635 join640

noncomputable def parent642 : Box := ⟨32604160,32636928,23691264,23724032,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨32604160,32636928,23658496,23724032,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨32571392,32636928,23658496,23724032,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨32571392,32587776,23691264,23724032,425984,475136⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32571392,32604160,23691264,23724032,425984,475136⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨32571392,32604160,23691264,23724032,475136,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨32571392,32604160,23691264,23724032,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨32571392,32604160,23658496,23724032,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent648) (by decide +kernel) B649.good join648

noncomputable def parent650 : Box := ⟨32604160,32636928,23691264,23724032,425984,475136⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨32604160,32636928,23691264,23724032,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨32604160,32636928,23658496,23724032,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨32571392,32636928,23658496,23724032,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨32571392,32636928,23658496,23724032,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent644) (right := parent653) (by decide +kernel) join644 join653

noncomputable def parent655 : Box := ⟨32571392,32636928,23592960,23724032,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent654) (by decide +kernel) J9.join630 join654

noncomputable def parent656 : Box := ⟨32505856,32636928,23592960,23724032,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent655) (by decide +kernel) J9.join627 join655

noncomputable def parent657 : Box := ⟨32505856,32636928,23592960,23724032,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J8.parent523) (right := parent656) (by decide +kernel) J8.join523 join656

noncomputable def parent658 : Box := ⟨32505856,32571392,23724032,23855104,131072,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent659 : Box := ⟨32505856,32636928,23724032,23855104,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B661.box) (by decide +kernel) join658 B661.good

noncomputable def parent660 : Box := ⟨32505856,32538624,23724032,23756800,425984,475136⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent661 : Box := ⟨32505856,32538624,23724032,23756800,475136,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨32505856,32538624,23724032,23756800,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨32505856,32538624,23724032,23789568,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨32538624,32571392,23724032,23756800,425984,475136⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨32538624,32571392,23724032,23756800,475136,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨32538624,32571392,23724032,23756800,425984,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨32538624,32571392,23724032,23789568,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨32505856,32571392,23724032,23789568,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨32505856,32571392,23724032,23789568,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B662.box) (right := parent668) (by decide +kernel) B662.good join668

noncomputable def parent670 : Box := ⟨32505856,32571392,23724032,23855104,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B673.box) (by decide +kernel) join669 B673.good

noncomputable def parent671 : Box := ⟨32571392,32604160,23724032,23756800,475136,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨32571392,32604160,23724032,23756800,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨32571392,32604160,23724032,23789568,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨32604160,32636928,23724032,23756800,475136,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨32604160,32636928,23724032,23756800,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨32604160,32636928,23724032,23789568,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨32571392,32636928,23724032,23789568,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨32571392,32636928,23724032,23789568,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent677) (by decide +kernel) B674.good join677

noncomputable def parent679 : Box := ⟨32571392,32636928,23724032,23855104,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨32505856,32636928,23724032,23855104,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent670) (right := parent679) (by decide +kernel) join670 join679

noncomputable def parent681 : Box := ⟨32505856,32636928,23724032,23855104,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent659) (right := parent680) (by decide +kernel) join659 join680

noncomputable def parent682 : Box := ⟨32505856,32636928,23592960,23855104,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent681) (by decide +kernel) join657 join681

noncomputable def parent683 : Box := ⟨32636928,32653312,23625728,23658496,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent684 : Box := ⟨32636928,32669696,23625728,23658496,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B687.box) (by decide +kernel) join683 B687.good

noncomputable def parent685 : Box := ⟨32636928,32669696,23625728,23658496,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨32636928,32669696,23592960,23658496,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent685) (by decide +kernel) B684.good join685

noncomputable def parent687 : Box := ⟨32686080,32702464,23625728,23658496,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨32669696,32702464,23625728,23658496,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent687) (by decide +kernel) B690.good join687

noncomputable def parent689 : Box := ⟨32669696,32702464,23625728,23658496,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨32669696,32702464,23592960,23658496,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent689) (by decide +kernel) B689.good join689

noncomputable def parent691 : Box := ⟨32636928,32702464,23592960,23658496,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨32636928,32702464,23592960,23658496,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B694.box) (by decide +kernel) join691 B694.good

noncomputable def parent693 : Box := ⟨32636928,32702464,23658496,23724032,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨32636928,32702464,23658496,23724032,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent693) (by decide +kernel) B695.good join693

noncomputable def parent695 : Box := ⟨32636928,32702464,23592960,23724032,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨32702464,32718848,23625728,23658496,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent697 : Box := ⟨32718848,32735232,23625728,23658496,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨32702464,32735232,23625728,23658496,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨32702464,32735232,23625728,23658496,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨32702464,32735232,23592960,23658496,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent699) (by decide +kernel) B698.good join699

noncomputable def parent701 : Box := ⟨32735232,32751616,23625728,23658496,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨32751616,32768000,23625728,23658496,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨32735232,32768000,23625728,23658496,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J10

