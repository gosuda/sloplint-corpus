import SqPack.Draft.W16Flat_5_44_1_G108

import SqPack.Draft.W16Flat_5_44_1_G138

import SqPack.Draft.W16Flat_5_44_1_G157

import SqPack.Draft.W16Flat_5_44_1_G158

import SqPack.Draft.W16Flat_5_44_1_J40

import SqPack.Draft.W16Flat_5_44_1_J51

import SqPack.Draft.W16Flat_5_44_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J59

noncomputable def parent3776 : Box := ⟨3047424,3080192,23461888,23494656,327680,425984⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'T') (left := B3781.box) (right := J58.parent3775) (by decide +kernel) B3781.good J58.join3775

noncomputable def parent3777 : Box := ⟨3063808,3080192,23494656,23527424,327680,376832⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'Y') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3778 : Box := ⟨3047424,3080192,23494656,23527424,327680,376832⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'X') (left := B3784.box) (right := parent3777) (by decide +kernel) B3784.good join3777

noncomputable def parent3779 : Box := ⟨3047424,3080192,23494656,23527424,327680,425984⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'T') (left := parent3778) (right := B3787.box) (by decide +kernel) join3778 B3787.good

noncomputable def parent3780 : Box := ⟨3047424,3080192,23461888,23527424,327680,425984⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'Y') (left := parent3776) (right := parent3779) (by decide +kernel) join3776 join3779

noncomputable def parent3781 : Box := ⟨3014656,3080192,23461888,23527424,327680,425984⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'X') (left := J58.parent3774) (right := parent3780) (by decide +kernel) J58.join3774 join3780

noncomputable def parent3782 : Box := ⟨3014656,3047424,23461888,23527424,425984,524288⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'Y') (left := B3788.box) (right := B3789.box) (by decide +kernel) B3788.good B3789.good

noncomputable def parent3783 : Box := ⟨3047424,3080192,23461888,23494656,425984,524288⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3784 : Box := ⟨3047424,3080192,23461888,23527424,425984,524288⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := parent3783) (right := B3792.box) (by decide +kernel) join3783 B3792.good

noncomputable def parent3785 : Box := ⟨3014656,3080192,23461888,23527424,425984,524288⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := parent3782) (right := parent3784) (by decide +kernel) join3782 join3784

noncomputable def parent3786 : Box := ⟨3014656,3080192,23461888,23527424,327680,524288⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := parent3781) (right := parent3785) (by decide +kernel) join3781 join3785

noncomputable def parent3787 : Box := ⟨3014656,3080192,23461888,23592960,327680,524288⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := parent3786) (right := B3793.box) (by decide +kernel) join3786 B3793.good

noncomputable def parent3788 : Box := ⟨3080192,3096576,23494656,23527424,327680,376832⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'Y') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3789 : Box := ⟨3096576,3112960,23494656,23527424,327680,376832⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'Y') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3790 : Box := ⟨3080192,3112960,23494656,23527424,327680,376832⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := parent3788) (right := parent3789) (by decide +kernel) join3788 join3789

noncomputable def parent3791 : Box := ⟨3080192,3112960,23494656,23527424,327680,425984⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'T') (left := parent3790) (right := B3799.box) (by decide +kernel) join3790 B3799.good

noncomputable def parent3792 : Box := ⟨3080192,3112960,23461888,23527424,327680,425984⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'Y') (left := B3794.box) (right := parent3791) (by decide +kernel) B3794.good join3791

noncomputable def parent3793 : Box := ⟨3112960,3129344,23494656,23511040,327680,376832⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := B3801.box) (right := B3802.box) (by decide +kernel) B3801.good B3802.good

noncomputable def parent3794 : Box := ⟨3112960,3129344,23494656,23527424,327680,376832⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'Y') (left := parent3793) (right := B3803.box) (by decide +kernel) join3793 B3803.good

noncomputable def parent3795 : Box := ⟨3112960,3145728,23494656,23527424,327680,376832⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'X') (left := parent3794) (right := B3804.box) (by decide +kernel) join3794 B3804.good

noncomputable def parent3796 : Box := ⟨3112960,3145728,23494656,23527424,327680,425984⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := parent3795) (right := B3805.box) (by decide +kernel) join3795 B3805.good

noncomputable def parent3797 : Box := ⟨3112960,3145728,23461888,23527424,327680,425984⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'Y') (left := B3800.box) (right := parent3796) (by decide +kernel) B3800.good join3796

noncomputable def parent3798 : Box := ⟨3080192,3145728,23461888,23527424,327680,425984⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'X') (left := parent3792) (right := parent3797) (by decide +kernel) join3792 join3797

noncomputable def parent3799 : Box := ⟨3080192,3112960,23461888,23494656,425984,475136⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := B3806.box) (right := B3807.box) (by decide +kernel) B3806.good B3807.good

noncomputable def parent3800 : Box := ⟨3080192,3112960,23461888,23494656,425984,524288⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'T') (left := parent3799) (right := B3808.box) (by decide +kernel) join3799 B3808.good

noncomputable def parent3801 : Box := ⟨3080192,3112960,23461888,23527424,425984,524288⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'Y') (left := parent3800) (right := B3809.box) (by decide +kernel) join3800 B3809.good

noncomputable def parent3802 : Box := ⟨3112960,3145728,23461888,23527424,425984,524288⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3803 : Box := ⟨3080192,3145728,23461888,23527424,425984,524288⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3801) (right := parent3802) (by decide +kernel) join3801 join3802

noncomputable def parent3804 : Box := ⟨3080192,3145728,23461888,23527424,327680,524288⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := parent3798) (right := parent3803) (by decide +kernel) join3798 join3803

noncomputable def parent3805 : Box := ⟨3080192,3145728,23461888,23592960,327680,524288⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'Y') (left := parent3804) (right := B3812.box) (by decide +kernel) join3804 B3812.good

noncomputable def parent3806 : Box := ⟨3014656,3145728,23461888,23592960,327680,524288⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := parent3787) (right := parent3805) (by decide +kernel) join3787 join3805

noncomputable def parent3807 : Box := ⟨3014656,3145728,23461888,23592960,131072,524288⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'T') (left := J58.parent3766) (right := parent3806) (by decide +kernel) J58.join3766 join3806

noncomputable def parent3808 : Box := ⟨3014656,3145728,23330816,23592960,131072,524288⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'Y') (left := B3328.box) (right := parent3807) (by decide +kernel) B3328.good join3807

noncomputable def parent3809 : Box := ⟨2883584,3145728,23330816,23592960,131072,524288⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := J51.parent3324) (right := parent3808) (by decide +kernel) J51.join3324 join3808

noncomputable def parent3810 : Box := ⟨2883584,3145728,23068672,23592960,131072,524288⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'Y') (left := B2614.box) (right := parent3809) (by decide +kernel) B2614.good join3809

noncomputable def parent3811 : Box := ⟨2621440,3145728,23068672,23592960,131072,524288⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := J40.parent2612) (right := parent3810) (by decide +kernel) J40.join2612 join3810

#print axioms join3811

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J59

