import SqPack.Draft.W16Flat_61_45_1_G27

import SqPack.Draft.W16Flat_61_45_1_G28

import SqPack.Draft.W16Flat_61_45_1_J2

import SqPack.Draft.W16Flat_61_45_1_J4

import SqPack.Draft.W16Flat_61_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J10

noncomputable def parent640 : Box := ⟨32407552,32440320,23691264,23724032,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨32407552,32440320,23658496,23724032,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨32374784,32440320,23658496,23724032,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨32374784,32407552,23691264,23724032,425984,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨32374784,32407552,23658496,23724032,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨32374784,32440320,23658496,23724032,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨32374784,32440320,23658496,23724032,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨32374784,32440320,23592960,23724032,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent628) (right := parent646) (by decide +kernel) J9.join628 join646

noncomputable def parent648 : Box := ⟨32440320,32473088,23658496,23691264,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨32440320,32473088,23658496,23691264,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨32440320,32473088,23691264,23724032,327680,376832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨32440320,32456704,23691264,23724032,376832,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨32440320,32473088,23691264,23724032,376832,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨32440320,32473088,23691264,23724032,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨32440320,32473088,23658496,23724032,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨32473088,32505856,23658496,23691264,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨32473088,32505856,23658496,23691264,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨32489472,32505856,23691264,23724032,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨32473088,32505856,23691264,23724032,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨32473088,32489472,23691264,23724032,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨32489472,32505856,23691264,23724032,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent661 : Box := ⟨32473088,32505856,23691264,23724032,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨32473088,32505856,23691264,23724032,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨32473088,32505856,23658496,23724032,327680,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent662) (by decide +kernel) join656 join662

noncomputable def parent664 : Box := ⟨32440320,32505856,23658496,23724032,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent654) (right := parent663) (by decide +kernel) join654 join663

noncomputable def parent665 : Box := ⟨32440320,32473088,23658496,23724032,425984,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨32473088,32505856,23691264,23724032,425984,475136⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨32473088,32505856,23691264,23724032,425984,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨32473088,32505856,23658496,23724032,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent667) (by decide +kernel) B673.good join667

noncomputable def parent669 : Box := ⟨32440320,32505856,23658496,23724032,425984,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨32440320,32505856,23658496,23724032,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨32440320,32505856,23592960,23724032,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent670) (by decide +kernel) B652.good join670

noncomputable def parent672 : Box := ⟨32374784,32505856,23592960,23724032,327680,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent647) (right := parent671) (by decide +kernel) join647 join671

noncomputable def parent673 : Box := ⟨32374784,32505856,23592960,23724032,131072,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent672) (by decide +kernel) J9.join626 join672

noncomputable def parent674 : Box := ⟨32374784,32440320,23724032,23789568,425984,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨32374784,32440320,23724032,23789568,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨32374784,32440320,23724032,23855104,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨32473088,32505856,23724032,23756800,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨32473088,32505856,23724032,23789568,425984,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨32440320,32505856,23724032,23789568,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent678) (by decide +kernel) B683.good join678

noncomputable def parent680 : Box := ⟨32440320,32505856,23724032,23789568,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B682.box) (right := parent679) (by decide +kernel) B682.good join679

noncomputable def parent681 : Box := ⟨32440320,32505856,23724032,23855104,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨32374784,32505856,23724032,23855104,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨32374784,32505856,23724032,23855104,131072,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent682) (by decide +kernel) B677.good join682

noncomputable def parent684 : Box := ⟨32374784,32505856,23592960,23855104,131072,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent683) (by decide +kernel) join673 join683

noncomputable def parent685 : Box := ⟨32243712,32505856,23592960,23855104,131072,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := J4.parent272) (right := parent684) (by decide +kernel) J4.join272 join684

noncomputable def parent686 : Box := ⟨32243712,32505856,23592960,24117248,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B688.box) (by decide +kernel) join685 B688.good

noncomputable def parent687 : Box := ⟨31981568,32505856,23592960,24117248,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := J2.parent164) (right := parent686) (by decide +kernel) J2.join164 join686

#print axioms join687

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J10

