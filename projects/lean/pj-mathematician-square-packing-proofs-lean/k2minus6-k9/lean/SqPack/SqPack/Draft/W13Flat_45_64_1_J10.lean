import SqPack.Draft.W13Flat_45_64_1_G26

import SqPack.Draft.W13Flat_45_64_1_G27

import SqPack.Draft.W13Flat_45_64_1_G28

import SqPack.Draft.W13Flat_45_64_1_G29

import SqPack.Draft.W13Flat_45_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J10

noncomputable def parent640 : Box := ⟨23592960,23625728,33980416,34013184,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨23592960,23625728,33947648,34013184,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨23625728,23658496,33947648,33980416,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨23642112,23658496,33947648,33980416,376832,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨23625728,23658496,33947648,33980416,376832,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨23625728,23658496,33947648,33980416,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨23625728,23658496,33980416,34013184,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨23625728,23658496,33980416,34013184,376832,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨23625728,23658496,33980416,34013184,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23625728,23658496,33947648,34013184,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨23592960,23658496,33947648,34013184,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent641) (right := parent649) (by decide +kernel) join641 join649

noncomputable def parent651 : Box := ⟨23625728,23658496,33947648,33980416,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨23625728,23658496,33947648,34013184,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨23592960,23658496,33947648,34013184,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent652) (by decide +kernel) B655.good join652

noncomputable def parent654 : Box := ⟨23592960,23658496,33947648,34013184,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨23625728,23658496,34013184,34045952,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23625728,23658496,34013184,34045952,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨23625728,23658496,34013184,34078720,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨23592960,23658496,34013184,34078720,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨23592960,23658496,34013184,34078720,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨23592960,23658496,33947648,34078720,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨23658496,23674880,33964032,33980416,327680,352256⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨23658496,23674880,33964032,33980416,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B668.box) (by decide +kernel) join661 B668.good

noncomputable def parent663 : Box := ⟨23658496,23674880,33947648,33980416,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent662) (by decide +kernel) B665.good join662

noncomputable def parent664 : Box := ⟨23674880,23691264,33964032,33980416,327680,352256⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨23674880,23691264,33964032,33980416,352256,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨23674880,23691264,33964032,33980416,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨23674880,23691264,33947648,33980416,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent666) (by decide +kernel) B669.good join666

noncomputable def parent668 : Box := ⟨23658496,23691264,33947648,33980416,327680,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨23658496,23674880,33947648,33980416,376832,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨23674880,23691264,33947648,33980416,376832,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23658496,23691264,33947648,33980416,376832,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨23658496,23691264,33947648,33980416,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨23658496,23674880,33980416,33996800,327680,376832⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨23658496,23674880,33980416,34013184,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨23674880,23691264,33980416,33996800,327680,352256⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨23674880,23691264,33980416,33996800,327680,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨23674880,23691264,33980416,34013184,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨23658496,23691264,33980416,34013184,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨23658496,23691264,33980416,34013184,376832,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨23658496,23691264,33980416,34013184,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨23658496,23691264,33947648,34013184,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent680) (by decide +kernel) join672 join680

noncomputable def parent682 : Box := ⟨23691264,23707648,33964032,33980416,352256,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨23691264,23707648,33964032,33980416,327680,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent682) (by decide +kernel) B688.good join682

noncomputable def parent684 : Box := ⟨23691264,23707648,33947648,33980416,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B687.box) (right := parent683) (by decide +kernel) B687.good join683

noncomputable def parent685 : Box := ⟨23691264,23724032,33947648,33980416,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨23691264,23707648,33947648,33980416,376832,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨23707648,23724032,33947648,33980416,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨23691264,23724032,33947648,33980416,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨23691264,23724032,33947648,33980416,327680,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨23691264,23707648,33980416,33996800,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨23691264,23707648,33980416,34013184,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨23691264,23724032,33980416,34013184,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨23691264,23724032,33980416,34013184,376832,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨23691264,23724032,33980416,34013184,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23691264,23724032,33947648,34013184,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨23658496,23724032,33947648,34013184,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent681) (right := parent695) (by decide +kernel) join681 join695

noncomputable def parent697 : Box := ⟨23658496,23691264,33947648,33980416,425984,475136⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨23658496,23691264,33947648,33980416,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨23658496,23691264,33980416,34013184,425984,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨23658496,23691264,33947648,34013184,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨23691264,23724032,33947648,33980416,425984,475136⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨23691264,23724032,33947648,33980416,475136,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨23691264,23724032,33947648,33980416,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J10

