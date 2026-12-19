import SqPack.Draft.R19Flat_65_45_1_G26

import SqPack.Draft.R19Flat_65_45_1_G27

import SqPack.Draft.R19Flat_65_45_1_G28

import SqPack.Draft.R19Flat_65_45_1_G29

import SqPack.Draft.R19Flat_65_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J10

noncomputable def parent640 : Box := ⟨34144256,34209792,23592960,23658496,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨34144256,34209792,23592960,23658496,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent640) (by decide +kernel) J9.join636 join640

noncomputable def parent642 : Box := ⟨34144256,34160640,23658496,23691264,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent643 : Box := ⟨34160640,34177024,23658496,23674880,327680,352256⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨34160640,34177024,23658496,23674880,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨34160640,34177024,23674880,23691264,327680,352256⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨34160640,34177024,23674880,23691264,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨34160640,34177024,23658496,23691264,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨34144256,34177024,23658496,23691264,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨34144256,34177024,23658496,23691264,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨34144256,34177024,23658496,23691264,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨34144256,34160640,23691264,23724032,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨34160640,34177024,23691264,23707648,327680,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨34160640,34177024,23691264,23724032,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨34144256,34177024,23691264,23724032,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨34144256,34177024,23691264,23724032,376832,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨34144256,34177024,23691264,23724032,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨34144256,34177024,23658496,23724032,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent656) (by decide +kernel) join650 join656

noncomputable def parent658 : Box := ⟨34177024,34193408,23658496,23674880,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨34177024,34193408,23674880,23691264,352256,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨34177024,34193408,23674880,23691264,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨34177024,34193408,23658496,23691264,327680,376832⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨34177024,34209792,23658496,23691264,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨34193408,34209792,23658496,23691264,376832,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨34177024,34209792,23658496,23691264,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨34177024,34209792,23658496,23691264,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨34177024,34193408,23691264,23707648,352256,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨34177024,34193408,23691264,23707648,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent666) (by decide +kernel) B671.good join666

noncomputable def parent668 : Box := ⟨34177024,34193408,23691264,23724032,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨34177024,34209792,23691264,23724032,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨34177024,34193408,23691264,23724032,376832,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨34193408,34209792,23691264,23724032,376832,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨34177024,34209792,23691264,23724032,376832,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨34177024,34209792,23691264,23724032,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨34177024,34209792,23658496,23724032,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent673) (by decide +kernel) join665 join673

noncomputable def parent675 : Box := ⟨34144256,34209792,23658496,23724032,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent657) (right := parent674) (by decide +kernel) join657 join674

noncomputable def parent676 : Box := ⟨34144256,34177024,23658496,23691264,425984,475136⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨34144256,34177024,23658496,23691264,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B682.box) (by decide +kernel) join676 B682.good

noncomputable def parent678 : Box := ⟨34160640,34177024,23691264,23724032,425984,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨34144256,34177024,23691264,23724032,425984,475136⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨34144256,34177024,23691264,23724032,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨34144256,34177024,23658496,23724032,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨34177024,34209792,23658496,23691264,425984,475136⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨34177024,34209792,23658496,23691264,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨34177024,34209792,23691264,23724032,425984,475136⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨34177024,34209792,23691264,23724032,475136,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨34177024,34209792,23691264,23724032,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨34177024,34209792,23658496,23724032,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨34144256,34209792,23658496,23724032,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent681) (right := parent687) (by decide +kernel) join681 join687

noncomputable def parent689 : Box := ⟨34144256,34209792,23658496,23724032,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent675) (right := parent688) (by decide +kernel) join675 join688

noncomputable def parent690 : Box := ⟨34144256,34209792,23592960,23724032,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent689) (by decide +kernel) join641 join689

noncomputable def parent691 : Box := ⟨34078720,34209792,23592960,23724032,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent690) (by decide +kernel) J9.join623 join690

noncomputable def parent692 : Box := ⟨34078720,34209792,23592960,23724032,131072,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := J9.parent610) (right := parent691) (by decide +kernel) J9.join610 join691

noncomputable def parent693 : Box := ⟨34095104,34111488,23724032,23740416,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent694 : Box := ⟨34095104,34111488,23724032,23756800,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B697.box) (by decide +kernel) join693 B697.good

noncomputable def parent695 : Box := ⟨34078720,34111488,23724032,23756800,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent694) (by decide +kernel) B694.good join694

noncomputable def parent696 : Box := ⟨34078720,34111488,23724032,23756800,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B698.box) (by decide +kernel) join695 B698.good

noncomputable def parent697 : Box := ⟨34078720,34111488,23756800,23789568,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent698 : Box := ⟨34078720,34111488,23756800,23789568,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B701.box) (by decide +kernel) join697 B701.good

noncomputable def parent699 : Box := ⟨34078720,34111488,23724032,23789568,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨34111488,34127872,23724032,23740416,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent701 : Box := ⟨34111488,34127872,23724032,23740416,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B704.box) (by decide +kernel) join700 B704.good

noncomputable def parent702 : Box := ⟨34111488,34127872,23740416,23756800,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent703 : Box := ⟨34111488,34127872,23724032,23756800,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J10

