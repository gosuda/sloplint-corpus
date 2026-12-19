import SqPack.Draft.R19Flat_45_64_1_G27

import SqPack.Draft.R19Flat_45_64_1_G28

import SqPack.Draft.R19Flat_45_64_1_G29

import SqPack.Draft.R19Flat_45_64_1_J7

import SqPack.Draft.R19Flat_45_64_1_J8

import SqPack.Draft.R19Flat_45_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J10

noncomputable def parent640 : Box := ⟨23691264,23724032,34013184,34045952,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨23691264,23724032,34013184,34045952,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent640) (by decide +kernel) J9.join630 join640

noncomputable def parent642 : Box := ⟨23691264,23707648,34045952,34062336,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨23691264,23707648,34045952,34062336,131072,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨23691264,23707648,34045952,34078720,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨23707648,23724032,34045952,34062336,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨23707648,23724032,34045952,34062336,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨23707648,23724032,34045952,34078720,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B655.box) (by decide +kernel) join646 B655.good

noncomputable def parent648 : Box := ⟨23691264,23724032,34045952,34078720,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨23691264,23724032,34045952,34078720,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨23691264,23724032,34045952,34078720,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23691264,23724032,34013184,34078720,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent650) (by decide +kernel) join641 join650

noncomputable def parent652 : Box := ⟨23658496,23724032,34013184,34078720,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := J9.parent617) (right := parent651) (by decide +kernel) J9.join617 join651

noncomputable def parent653 : Box := ⟨23658496,23666688,34013184,34021376,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨23658496,23666688,34013184,34029568,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨23658496,23674880,34013184,34029568,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨23658496,23674880,34013184,34029568,253952,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨23658496,23674880,34013184,34029568,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨23658496,23674880,34029568,34045952,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨23658496,23674880,34029568,34045952,253952,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨23658496,23674880,34029568,34045952,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23658496,23674880,34013184,34045952,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨23674880,23691264,34013184,34029568,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨23674880,23691264,34013184,34029568,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨23674880,23691264,34013184,34045952,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨23658496,23691264,34013184,34045952,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨23658496,23674880,34013184,34029568,278528,303104⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨23658496,23674880,34013184,34029568,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨23658496,23674880,34013184,34045952,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨23674880,23691264,34013184,34029568,278528,303104⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨23674880,23691264,34013184,34029568,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B678.box) (by decide +kernel) join669 B678.good

noncomputable def parent671 : Box := ⟨23674880,23691264,34013184,34045952,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨23658496,23691264,34013184,34045952,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨23658496,23691264,34013184,34045952,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent665) (right := parent672) (by decide +kernel) join665 join672

noncomputable def parent674 : Box := ⟨23658496,23674880,34045952,34062336,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨23658496,23674880,34045952,34078720,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨23658496,23691264,34045952,34078720,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨23658496,23691264,34045952,34078720,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨23658496,23691264,34013184,34078720,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨23691264,23707648,34013184,34045952,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23691264,23724032,34013184,34045952,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨23691264,23724032,34013184,34045952,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨23691264,23724032,34013184,34045952,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23691264,23724032,34013184,34078720,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨23658496,23724032,34013184,34078720,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨23658496,23724032,34013184,34078720,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent652) (right := parent684) (by decide +kernel) join652 join684

noncomputable def parent686 : Box := ⟨23658496,23724032,33947648,34078720,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent685) (by decide +kernel) J8.join540 join685

noncomputable def parent687 : Box := ⟨23592960,23724032,33947648,34078720,131072,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent686) (by decide +kernel) J7.join484 join686

noncomputable def parent688 : Box := ⟨23592960,23625728,33947648,33980416,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent689 : Box := ⟨23592960,23625728,33980416,34013184,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨23592960,23625728,33947648,34013184,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23642112,23658496,33964032,33980416,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨23642112,23658496,33947648,33980416,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨23625728,23658496,33947648,33980416,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B695.box) (right := parent692) (by decide +kernel) B695.good join692

noncomputable def parent694 : Box := ⟨23642112,23658496,33947648,33980416,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨23625728,23658496,33947648,33980416,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent694) (by decide +kernel) B699.good join694

noncomputable def parent696 : Box := ⟨23625728,23658496,33947648,33980416,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨23642112,23658496,33980416,34013184,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨23625728,23658496,33980416,34013184,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨23625728,23658496,33980416,34013184,376832,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨23625728,23658496,33980416,34013184,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23625728,23658496,33947648,34013184,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨23592960,23658496,33947648,34013184,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent690) (right := parent701) (by decide +kernel) join690 join701

noncomputable def parent703 : Box := ⟨23625728,23658496,33947648,33980416,425984,475136⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J10

