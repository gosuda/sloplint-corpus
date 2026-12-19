import SqPack.Draft.R19Flat_56_5_1_G25

import SqPack.Draft.R19Flat_56_5_1_G26

import SqPack.Draft.R19Flat_56_5_1_G27

import SqPack.Draft.R19Flat_56_5_1_J4

import SqPack.Draft.R19Flat_56_5_1_J6

import SqPack.Draft.R19Flat_56_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J10

noncomputable def parent640 : Box := ⟨29818880,29884416,2686976,2752512,327680,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨29818880,29884416,2621440,2752512,327680,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent640) (by decide +kernel) B623.good join640

noncomputable def parent642 : Box := ⟨29753344,29884416,2621440,2752512,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent618) (right := parent641) (by decide +kernel) J9.join618 join641

noncomputable def parent643 : Box := ⟨29753344,29884416,2621440,2752512,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent599) (right := parent642) (by decide +kernel) J9.join599 join642

noncomputable def parent644 : Box := ⟨29753344,29786112,2752512,2785280,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨29753344,29786112,2752512,2818048,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨29786112,29818880,2752512,2785280,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨29786112,29818880,2752512,2818048,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨29753344,29818880,2752512,2818048,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨29753344,29818880,2752512,2818048,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent648) (by decide +kernel) B648.good join648

noncomputable def parent650 : Box := ⟨29753344,29818880,2752512,2883584,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨29818880,29851648,2752512,2785280,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨29818880,29851648,2752512,2818048,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨29851648,29884416,2752512,2785280,425984,475136⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨29851648,29884416,2752512,2785280,475136,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨29851648,29884416,2752512,2785280,425984,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨29851648,29884416,2752512,2818048,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B664.box) (by decide +kernel) join655 B664.good

noncomputable def parent657 : Box := ⟨29818880,29884416,2752512,2818048,425984,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent652) (right := parent656) (by decide +kernel) join652 join656

noncomputable def parent658 : Box := ⟨29818880,29884416,2752512,2818048,327680,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent657) (by decide +kernel) B656.good join657

noncomputable def parent659 : Box := ⟨29818880,29884416,2752512,2883584,327680,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨29753344,29884416,2752512,2883584,327680,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent650) (right := parent659) (by decide +kernel) join650 join659

noncomputable def parent661 : Box := ⟨29753344,29884416,2752512,2883584,131072,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent660) (by decide +kernel) B647.good join660

noncomputable def parent662 : Box := ⟨29753344,29884416,2621440,2883584,131072,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent661) (by decide +kernel) join643 join661

noncomputable def parent663 : Box := ⟨29622272,29884416,2621440,2883584,131072,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent662) (by decide +kernel) J6.join425 join662

noncomputable def parent664 : Box := ⟨29622272,29884416,2621440,3145728,131072,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B666.box) (by decide +kernel) join663 B666.good

noncomputable def parent665 : Box := ⟨29360128,29884416,2621440,3145728,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := parent664) (by decide +kernel) J4.join280 join664

#print axioms join665

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J10

