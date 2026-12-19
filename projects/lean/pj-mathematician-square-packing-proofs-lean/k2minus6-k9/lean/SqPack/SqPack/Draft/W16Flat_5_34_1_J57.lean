import SqPack.Draft.W16Flat_5_34_1_G152

import SqPack.Draft.W16Flat_5_34_1_G99

import SqPack.Draft.W16Flat_5_34_1_J37

import SqPack.Draft.W16Flat_5_34_1_J48

import SqPack.Draft.W16Flat_5_34_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J57

noncomputable def parent3648 : Box := ⟨3112960,3145728,18219008,18284544,425984,524288⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3647) (right := B3657.box) (by decide +kernel) J56.join3647 B3657.good

noncomputable def parent3649 : Box := ⟨3080192,3145728,18219008,18284544,425984,524288⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := J56.parent3646) (right := parent3648) (by decide +kernel) J56.join3646 join3648

noncomputable def parent3650 : Box := ⟨3080192,3145728,18219008,18284544,327680,524288⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := J56.parent3643) (right := parent3649) (by decide +kernel) J56.join3643 join3649

noncomputable def parent3651 : Box := ⟨3080192,3145728,18284544,18350080,327680,524288⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'T') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3652 : Box := ⟨3080192,3145728,18219008,18350080,327680,524288⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'Y') (left := parent3650) (right := parent3651) (by decide +kernel) join3650 join3651

noncomputable def parent3653 : Box := ⟨3014656,3145728,18219008,18350080,327680,524288⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := J56.parent3631) (right := parent3652) (by decide +kernel) J56.join3631 join3652

noncomputable def parent3654 : Box := ⟨3014656,3145728,18219008,18350080,131072,524288⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := J56.parent3607) (right := parent3653) (by decide +kernel) J56.join3607 join3653

noncomputable def parent3655 : Box := ⟨3014656,3145728,18087936,18350080,131072,524288⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'Y') (left := J48.parent3122) (right := parent3654) (by decide +kernel) J48.join3122 join3654

noncomputable def parent3656 : Box := ⟨2883584,3145728,18087936,18350080,131072,524288⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := J48.parent3121) (right := parent3655) (by decide +kernel) J48.join3121 join3655

noncomputable def parent3657 : Box := ⟨2883584,3145728,17825792,18350080,131072,524288⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := parent3656) (by decide +kernel) B2380.good join3656

noncomputable def parent3658 : Box := ⟨2621440,3145728,17825792,18350080,131072,524288⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := J37.parent2378) (right := parent3657) (by decide +kernel) J37.join2378 join3657

#print axioms join3658

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J57

