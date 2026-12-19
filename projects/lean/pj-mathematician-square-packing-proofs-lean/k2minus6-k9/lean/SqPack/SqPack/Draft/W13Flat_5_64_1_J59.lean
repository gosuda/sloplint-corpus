import SqPack.Draft.W13Flat_5_64_1_G115

import SqPack.Draft.W13Flat_5_64_1_G141

import SqPack.Draft.W13Flat_5_64_1_G157

import SqPack.Draft.W13Flat_5_64_1_G158

import SqPack.Draft.W13Flat_5_64_1_J43

import SqPack.Draft.W13Flat_5_64_1_J53

import SqPack.Draft.W13Flat_5_64_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J59

noncomputable def parent3776 : Box := ⟨3014656,3080192,33947648,34013184,327680,524288⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := J58.parent3771) (right := J58.parent3775) (by decide +kernel) J58.join3771 J58.join3775

noncomputable def parent3777 : Box := ⟨3014656,3080192,33947648,34078720,327680,524288⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := parent3776) (right := B3783.box) (by decide +kernel) join3776 B3783.good

noncomputable def parent3778 : Box := ⟨3096576,3112960,33980416,34013184,327680,376832⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := B3786.box) (right := B3787.box) (by decide +kernel) B3786.good B3787.good

noncomputable def parent3779 : Box := ⟨3080192,3112960,33980416,34013184,327680,376832⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := B3785.box) (right := parent3778) (by decide +kernel) B3785.good join3778

noncomputable def parent3780 : Box := ⟨3080192,3112960,33980416,34013184,327680,425984⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := parent3779) (right := B3788.box) (by decide +kernel) join3779 B3788.good

noncomputable def parent3781 : Box := ⟨3080192,3112960,33947648,34013184,327680,425984⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := B3784.box) (right := parent3780) (by decide +kernel) B3784.good join3780

noncomputable def parent3782 : Box := ⟨3112960,3129344,33980416,33996800,327680,376832⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3783 : Box := ⟨3112960,3129344,33980416,34013184,327680,376832⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := parent3782) (right := B3792.box) (by decide +kernel) join3782 B3792.good

noncomputable def parent3784 : Box := ⟨3112960,3145728,33980416,34013184,327680,376832⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3783) (right := B3793.box) (by decide +kernel) join3783 B3793.good

noncomputable def parent3785 : Box := ⟨3112960,3145728,33980416,34013184,327680,425984⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := parent3784) (right := B3794.box) (by decide +kernel) join3784 B3794.good

noncomputable def parent3786 : Box := ⟨3112960,3145728,33947648,34013184,327680,425984⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := B3789.box) (right := parent3785) (by decide +kernel) B3789.good join3785

noncomputable def parent3787 : Box := ⟨3080192,3145728,33947648,34013184,327680,425984⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'X') (left := parent3781) (right := parent3786) (by decide +kernel) join3781 join3786

noncomputable def parent3788 : Box := ⟨3080192,3112960,33947648,33980416,425984,475136⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3789 : Box := ⟨3080192,3112960,33947648,33980416,425984,524288⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := parent3788) (right := B3797.box) (by decide +kernel) join3788 B3797.good

noncomputable def parent3790 : Box := ⟨3080192,3112960,33947648,34013184,425984,524288⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := parent3789) (right := B3798.box) (by decide +kernel) join3789 B3798.good

noncomputable def parent3791 : Box := ⟨3112960,3145728,33947648,34013184,425984,524288⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3792 : Box := ⟨3080192,3145728,33947648,34013184,425984,524288⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := parent3790) (right := parent3791) (by decide +kernel) join3790 join3791

noncomputable def parent3793 : Box := ⟨3080192,3145728,33947648,34013184,327680,524288⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := parent3787) (right := parent3792) (by decide +kernel) join3787 join3792

noncomputable def parent3794 : Box := ⟨3080192,3145728,33947648,34078720,327680,524288⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := parent3793) (right := B3801.box) (by decide +kernel) join3793 B3801.good

noncomputable def parent3795 : Box := ⟨3014656,3145728,33947648,34078720,327680,524288⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := parent3777) (right := parent3794) (by decide +kernel) join3777 join3794

noncomputable def parent3796 : Box := ⟨3014656,3145728,33947648,34078720,131072,524288⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := J58.parent3757) (right := parent3795) (by decide +kernel) J58.join3757 join3795

noncomputable def parent3797 : Box := ⟨3014656,3145728,33816576,34078720,131072,524288⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'Y') (left := B3397.box) (right := parent3796) (by decide +kernel) B3397.good join3796

noncomputable def parent3798 : Box := ⟨2883584,3145728,33816576,34078720,131072,524288⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'X') (left := J53.parent3393) (right := parent3797) (by decide +kernel) J53.join3393 join3797

noncomputable def parent3799 : Box := ⟨2883584,3145728,33554432,34078720,131072,524288⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'Y') (left := B2762.box) (right := parent3798) (by decide +kernel) B2762.good join3798

noncomputable def parent3800 : Box := ⟨2621440,3145728,33554432,34078720,131072,524288⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := J43.parent2760) (right := parent3799) (by decide +kernel) J43.join2760 join3799

#print axioms join3800

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J59

