import SqPack.Draft.W16Flat_54_44_1_G27

import SqPack.Draft.W16Flat_54_44_1_J1

import SqPack.Draft.W16Flat_54_44_1_J2

import SqPack.Draft.W16Flat_54_44_1_J3

import SqPack.Draft.W16Flat_54_44_1_J8

import SqPack.Draft.W16Flat_54_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J10

noncomputable def parent640 : Box := ⟨28770304,28835840,23461888,23527424,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent628) (right := J9.parent639) (by decide +kernel) J9.join628 J9.join639

noncomputable def parent641 : Box := ⟨28770304,28786688,23527424,23560192,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨28786688,28803072,23527424,23543808,327680,352256⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨28786688,28803072,23527424,23543808,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨28786688,28803072,23543808,23560192,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent645 : Box := ⟨28786688,28803072,23527424,23560192,327680,376832⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨28770304,28803072,23527424,23560192,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent641) (right := parent645) (by decide +kernel) join641 join645

noncomputable def parent647 : Box := ⟨28770304,28786688,23527424,23560192,376832,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨28786688,28803072,23527424,23560192,376832,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨28770304,28803072,23527424,23560192,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨28770304,28803072,23527424,23560192,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨28770304,28803072,23560192,23592960,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨28770304,28803072,23560192,23592960,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨28770304,28803072,23527424,23592960,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨28803072,28835840,23527424,23560192,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨28803072,28835840,23527424,23560192,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B664.box) (by decide +kernel) join654 B664.good

noncomputable def parent656 : Box := ⟨28803072,28835840,23527424,23592960,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B665.box) (by decide +kernel) join655 B665.good

noncomputable def parent657 : Box := ⟨28770304,28835840,23527424,23592960,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨28770304,28786688,23527424,23560192,425984,475136⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨28770304,28803072,23527424,23560192,425984,475136⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B668.box) (by decide +kernel) join658 B668.good

noncomputable def parent660 : Box := ⟨28770304,28803072,23527424,23560192,425984,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B669.box) (by decide +kernel) join659 B669.good

noncomputable def parent661 : Box := ⟨28770304,28803072,23527424,23592960,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B670.box) (by decide +kernel) join660 B670.good

noncomputable def parent662 : Box := ⟨28770304,28835840,23527424,23592960,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B671.box) (by decide +kernel) join661 B671.good

noncomputable def parent663 : Box := ⟨28770304,28835840,23527424,23592960,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent657) (right := parent662) (by decide +kernel) join657 join662

noncomputable def parent664 : Box := ⟨28770304,28835840,23461888,23592960,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent663) (by decide +kernel) join640 join663

noncomputable def parent665 : Box := ⟨28704768,28835840,23461888,23592960,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := J9.parent613) (right := parent664) (by decide +kernel) J9.join613 join664

noncomputable def parent666 : Box := ⟨28704768,28835840,23461888,23592960,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := J8.parent524) (right := parent665) (by decide +kernel) J8.join524 join665

noncomputable def parent667 : Box := ⟨28704768,28835840,23330816,23592960,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := J3.parent201) (right := parent666) (by decide +kernel) J3.join201 join666

noncomputable def parent668 : Box := ⟨28573696,28835840,23330816,23592960,131072,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent667) (by decide +kernel) J2.join183 join667

noncomputable def parent669 : Box := ⟨28573696,28835840,23068672,23592960,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent668) (by decide +kernel) J1.join91 join668

noncomputable def parent670 : Box := ⟨28311552,28835840,23068672,23592960,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent669) (by decide +kernel) J1.join76 join669

#print axioms join670

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J10

