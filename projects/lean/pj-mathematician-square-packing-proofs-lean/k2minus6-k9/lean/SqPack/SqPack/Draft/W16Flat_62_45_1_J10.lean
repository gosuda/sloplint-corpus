import SqPack.Draft.W16Flat_62_45_1_G26

import SqPack.Draft.W16Flat_62_45_1_G27

import SqPack.Draft.W16Flat_62_45_1_G28

import SqPack.Draft.W16Flat_62_45_1_G29

import SqPack.Draft.W16Flat_62_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J10

noncomputable def parent640 : Box := ⟨32505856,32571392,23592960,23658496,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨32505856,32571392,23592960,23658496,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent642 : Box := ⟨32505856,32571392,23592960,23658496,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨32514048,32522240,23674880,23691264,327680,352256⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨32505856,32522240,23674880,23691264,327680,352256⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent643) (by decide +kernel) B646.good join643

noncomputable def parent645 : Box := ⟨32514048,32522240,23674880,23691264,352256,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32505856,32522240,23674880,23691264,352256,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨32505856,32522240,23674880,23691264,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨32505856,32522240,23658496,23691264,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent647) (by decide +kernel) B645.good join647

noncomputable def parent649 : Box := ⟨32522240,32538624,23658496,23674880,327680,352256⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent650 : Box := ⟨32522240,32538624,23658496,23674880,327680,376832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨32522240,32530432,23674880,23683072,327680,352256⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨32522240,32530432,23674880,23691264,327680,352256⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨32530432,32538624,23674880,23691264,327680,352256⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨32522240,32538624,23674880,23691264,327680,352256⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨32522240,32530432,23674880,23691264,352256,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨32530432,32538624,23674880,23691264,352256,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨32522240,32538624,23674880,23691264,352256,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨32522240,32538624,23674880,23691264,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨32522240,32538624,23658496,23691264,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent658) (by decide +kernel) join650 join658

noncomputable def parent660 : Box := ⟨32505856,32538624,23658496,23691264,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent648) (right := parent659) (by decide +kernel) join648 join659

noncomputable def parent661 : Box := ⟨32505856,32522240,23674880,23691264,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨32505856,32522240,23658496,23691264,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent661) (by decide +kernel) B664.good join661

noncomputable def parent663 : Box := ⟨32522240,32538624,23674880,23691264,376832,401408⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨32522240,32538624,23674880,23691264,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨32522240,32538624,23658496,23691264,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨32505856,32538624,23658496,23691264,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨32505856,32538624,23658496,23691264,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent660) (right := parent666) (by decide +kernel) join660 join666

noncomputable def parent668 : Box := ⟨32505856,32522240,23691264,23707648,327680,352256⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent669 : Box := ⟨32505856,32522240,23691264,23707648,352256,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨32505856,32522240,23691264,23707648,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨32505856,32522240,23691264,23724032,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨32522240,32538624,23691264,23707648,327680,352256⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨32522240,32538624,23691264,23707648,352256,376832⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨32522240,32538624,23691264,23707648,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨32522240,32538624,23691264,23724032,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨32505856,32538624,23691264,23724032,327680,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨32505856,32522240,23691264,23707648,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨32505856,32522240,23707648,23724032,376832,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨32505856,32522240,23691264,23724032,376832,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨32522240,32538624,23691264,23707648,376832,401408⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨32522240,32530432,23691264,23707648,401408,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨32530432,32538624,23691264,23707648,401408,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨32522240,32538624,23691264,23707648,401408,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨32522240,32538624,23691264,23707648,376832,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨32522240,32538624,23707648,23724032,376832,401408⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨32522240,32538624,23707648,23724032,401408,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨32522240,32538624,23707648,23724032,376832,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨32522240,32538624,23691264,23724032,376832,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨32505856,32538624,23691264,23724032,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent679) (right := parent688) (by decide +kernel) join679 join688

noncomputable def parent690 : Box := ⟨32505856,32538624,23691264,23724032,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent676) (right := parent689) (by decide +kernel) join676 join689

noncomputable def parent691 : Box := ⟨32505856,32538624,23658496,23724032,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent690) (by decide +kernel) join667 join690

noncomputable def parent692 : Box := ⟨32538624,32555008,23658496,23674880,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨32538624,32546816,23674880,23691264,327680,352256⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨32546816,32555008,23674880,23691264,327680,352256⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨32538624,32555008,23674880,23691264,327680,352256⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨32546816,32555008,23674880,23691264,352256,376832⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨32538624,32555008,23674880,23691264,352256,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨32538624,32555008,23674880,23691264,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨32538624,32555008,23658496,23691264,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent698) (by decide +kernel) join692 join698

noncomputable def parent700 : Box := ⟨32555008,32571392,23674880,23691264,327680,352256⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨32555008,32571392,23674880,23691264,352256,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨32555008,32571392,23674880,23691264,327680,376832⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨32555008,32571392,23658496,23691264,327680,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent702) (by decide +kernel) B704.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J10

