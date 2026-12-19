import SqPack.Draft.W16Flat_15_5_1_G152

import SqPack.Draft.W16Flat_15_5_1_G157

import SqPack.Draft.W16Flat_15_5_1_G158

import SqPack.Draft.W16Flat_15_5_1_G159

import SqPack.Draft.W16Flat_15_5_1_G160

import SqPack.Draft.W16Flat_15_5_1_J22

import SqPack.Draft.W16Flat_15_5_1_J57

import SqPack.Draft.W16Flat_15_5_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J59

noncomputable def parent3776 : Box := ⟨7979008,7987200,2826240,2834432,401408,413696⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := J58.parent3775) (right := B3786.box) (by decide +kernel) J58.join3775 B3786.good

noncomputable def parent3777 : Box := ⟨7979008,7987200,2826240,2834432,401408,425984⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := parent3776) (right := B3787.box) (by decide +kernel) join3776 B3787.good

noncomputable def parent3778 : Box := ⟨7979008,7987200,2818048,2834432,401408,425984⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := B3783.box) (right := parent3777) (by decide +kernel) B3783.good join3777

noncomputable def parent3779 : Box := ⟨7979008,7995392,2818048,2834432,401408,425984⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := parent3778) (right := B3788.box) (by decide +kernel) join3778 B3788.good

noncomputable def parent3780 : Box := ⟨7979008,7995392,2818048,2834432,376832,425984⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := B3782.box) (right := parent3779) (by decide +kernel) B3782.good join3779

noncomputable def parent3781 : Box := ⟨7979008,7987200,2834432,2850816,401408,425984⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3782 : Box := ⟨7979008,7995392,2834432,2850816,401408,425984⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := parent3781) (right := B3792.box) (by decide +kernel) join3781 B3792.good

noncomputable def parent3783 : Box := ⟨7979008,7995392,2834432,2850816,376832,425984⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := B3789.box) (right := parent3782) (by decide +kernel) B3789.good join3782

noncomputable def parent3784 : Box := ⟨7979008,7995392,2818048,2850816,376832,425984⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := parent3780) (right := parent3783) (by decide +kernel) join3780 join3783

noncomputable def parent3785 : Box := ⟨7962624,7995392,2818048,2850816,376832,425984⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := J58.parent3774) (right := parent3784) (by decide +kernel) J58.join3774 join3784

noncomputable def parent3786 : Box := ⟨7962624,7995392,2818048,2850816,327680,425984⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := J58.parent3764) (right := parent3785) (by decide +kernel) J58.join3764 join3785

noncomputable def parent3787 : Box := ⟨7966720,7970816,2850816,2859008,364544,376832⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := B3796.box) (right := B3797.box) (by decide +kernel) B3796.good B3797.good

noncomputable def parent3788 : Box := ⟨7962624,7970816,2850816,2859008,364544,376832⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3795.box) (right := parent3787) (by decide +kernel) B3795.good join3787

noncomputable def parent3789 : Box := ⟨7962624,7970816,2850816,2859008,352256,376832⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := B3794.box) (right := parent3788) (by decide +kernel) B3794.good join3788

noncomputable def parent3790 : Box := ⟨7962624,7970816,2859008,2867200,352256,376832⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'T') (left := B3798.box) (right := B3799.box) (by decide +kernel) B3798.good B3799.good

noncomputable def parent3791 : Box := ⟨7962624,7970816,2850816,2867200,352256,376832⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'Y') (left := parent3789) (right := parent3790) (by decide +kernel) join3789 join3790

noncomputable def parent3792 : Box := ⟨7962624,7979008,2850816,2867200,352256,376832⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'X') (left := parent3791) (right := B3800.box) (by decide +kernel) join3791 B3800.good

noncomputable def parent3793 : Box := ⟨7962624,7979008,2850816,2867200,327680,376832⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'T') (left := B3793.box) (right := parent3792) (by decide +kernel) B3793.good join3792

noncomputable def parent3794 : Box := ⟨7962624,7970816,2867200,2875392,352256,376832⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'T') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3795 : Box := ⟨7962624,7970816,2867200,2883584,352256,376832⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'Y') (left := parent3794) (right := B3804.box) (by decide +kernel) join3794 B3804.good

noncomputable def parent3796 : Box := ⟨7962624,7979008,2867200,2883584,352256,376832⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'X') (left := parent3795) (right := B3805.box) (by decide +kernel) join3795 B3805.good

noncomputable def parent3797 : Box := ⟨7962624,7979008,2867200,2883584,327680,376832⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'T') (left := B3801.box) (right := parent3796) (by decide +kernel) B3801.good join3796

noncomputable def parent3798 : Box := ⟨7962624,7979008,2850816,2883584,327680,376832⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := parent3793) (right := parent3797) (by decide +kernel) join3793 join3797

noncomputable def parent3799 : Box := ⟨7962624,7995392,2850816,2883584,327680,376832⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := parent3798) (right := B3806.box) (by decide +kernel) join3798 B3806.good

noncomputable def parent3800 : Box := ⟨7970816,7979008,2850816,2867200,376832,401408⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := B3808.box) (right := B3809.box) (by decide +kernel) B3808.good B3809.good

noncomputable def parent3801 : Box := ⟨7962624,7979008,2850816,2867200,376832,401408⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := B3807.box) (right := parent3800) (by decide +kernel) B3807.good join3800

noncomputable def parent3802 : Box := ⟨7962624,7979008,2850816,2867200,376832,425984⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'T') (left := parent3801) (right := B3810.box) (by decide +kernel) join3801 B3810.good

noncomputable def parent3803 : Box := ⟨7962624,7979008,2850816,2883584,376832,425984⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'Y') (left := parent3802) (right := B3811.box) (by decide +kernel) join3802 B3811.good

noncomputable def parent3804 : Box := ⟨7962624,7995392,2850816,2883584,376832,425984⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'X') (left := parent3803) (right := B3812.box) (by decide +kernel) join3803 B3812.good

noncomputable def parent3805 : Box := ⟨7962624,7995392,2850816,2883584,327680,425984⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'T') (left := parent3799) (right := parent3804) (by decide +kernel) join3799 join3804

noncomputable def parent3806 : Box := ⟨7962624,7995392,2818048,2883584,327680,425984⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'Y') (left := parent3786) (right := parent3805) (by decide +kernel) join3786 join3805

noncomputable def parent3807 : Box := ⟨7929856,7995392,2818048,2883584,327680,425984⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := J58.parent3756) (right := parent3806) (by decide +kernel) J58.join3756 join3806

noncomputable def parent3808 : Box := ⟨7987200,7995392,2818048,2834432,425984,450560⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'Y') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3809 : Box := ⟨7979008,7995392,2818048,2834432,425984,450560⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'X') (left := B3815.box) (right := parent3808) (by decide +kernel) B3815.good join3808

noncomputable def parent3810 : Box := ⟨7979008,7995392,2818048,2834432,425984,475136⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'T') (left := parent3809) (right := B3818.box) (by decide +kernel) join3809 B3818.good

noncomputable def parent3811 : Box := ⟨7979008,7995392,2818048,2850816,425984,475136⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'Y') (left := parent3810) (right := B3819.box) (by decide +kernel) join3810 B3819.good

noncomputable def parent3812 : Box := ⟨7962624,7995392,2818048,2850816,425984,475136⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'X') (left := B3814.box) (right := parent3811) (by decide +kernel) B3814.good join3811

noncomputable def parent3813 : Box := ⟨7962624,7995392,2818048,2850816,425984,524288⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'T') (left := parent3812) (right := B3820.box) (by decide +kernel) join3812 B3820.good

noncomputable def parent3814 : Box := ⟨7979008,7995392,2867200,2883584,425984,475136⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'T') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3815 : Box := ⟨7979008,7995392,2850816,2883584,425984,475136⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'Y') (left := B3822.box) (right := parent3814) (by decide +kernel) B3822.good join3814

noncomputable def parent3816 : Box := ⟨7962624,7995392,2850816,2883584,425984,475136⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'X') (left := B3821.box) (right := parent3815) (by decide +kernel) B3821.good join3815

noncomputable def parent3817 : Box := ⟨7962624,7995392,2850816,2883584,425984,524288⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'T') (left := parent3816) (right := B3825.box) (by decide +kernel) join3816 B3825.good

noncomputable def parent3818 : Box := ⟨7962624,7995392,2818048,2883584,425984,524288⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'Y') (left := parent3813) (right := parent3817) (by decide +kernel) join3813 join3817

noncomputable def parent3819 : Box := ⟨7929856,7995392,2818048,2883584,425984,524288⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := B3813.box) (right := parent3818) (by decide +kernel) B3813.good join3818

noncomputable def parent3820 : Box := ⟨7929856,7995392,2818048,2883584,327680,524288⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3807) (right := parent3819) (by decide +kernel) join3807 join3819

noncomputable def parent3821 : Box := ⟨7929856,7995392,2752512,2883584,327680,524288⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := J58.parent3734) (right := parent3820) (by decide +kernel) J58.join3734 join3820

noncomputable def parent3822 : Box := ⟨7864320,7995392,2752512,2883584,327680,524288⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3668.box) (right := parent3821) (by decide +kernel) B3668.good join3821

noncomputable def parent3823 : Box := ⟨7864320,7995392,2752512,2883584,131072,524288⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := J57.parent3665) (right := parent3822) (by decide +kernel) J57.join3665 join3822

noncomputable def parent3824 : Box := ⟨7864320,7995392,2621440,2883584,131072,524288⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := J22.parent1431) (right := parent3823) (by decide +kernel) J22.join1431 join3823

noncomputable def parent3825 : Box := ⟨8060928,8126464,2621440,2752512,131072,327680⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'Y') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3826 : Box := ⟨7995392,8126464,2621440,2752512,131072,327680⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3826.box) (right := parent3825) (by decide +kernel) B3826.good join3825

noncomputable def parent3827 : Box := ⟨7995392,8126464,2621440,2752512,131072,524288⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := parent3826) (right := B3829.box) (by decide +kernel) join3826 B3829.good

noncomputable def parent3828 : Box := ⟨7995392,8028160,2752512,2785280,425984,524288⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'T') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3829 : Box := ⟨7995392,8011776,2785280,2801664,450560,475136⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3830 : Box := ⟨7995392,8011776,2785280,2801664,425984,475136⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := B3834.box) (right := parent3829) (by decide +kernel) B3834.good join3829

noncomputable def parent3831 : Box := ⟨7995392,8011776,2785280,2818048,425984,475136⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := parent3830) (right := B3837.box) (by decide +kernel) join3830 B3837.good

noncomputable def parent3832 : Box := ⟨7995392,8028160,2785280,2818048,425984,475136⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := parent3831) (right := B3838.box) (by decide +kernel) join3831 B3838.good

noncomputable def parent3833 : Box := ⟨8003584,8011776,2785280,2801664,475136,499712⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3834 : Box := ⟨7995392,8011776,2785280,2801664,475136,499712⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := B3839.box) (right := parent3833) (by decide +kernel) B3839.good join3833

noncomputable def parent3835 : Box := ⟨7995392,8011776,2785280,2801664,475136,524288⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'T') (left := parent3834) (right := B3842.box) (by decide +kernel) join3834 B3842.good

noncomputable def parent3836 : Box := ⟨7995392,8011776,2785280,2818048,475136,524288⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'Y') (left := parent3835) (right := B3843.box) (by decide +kernel) join3835 B3843.good

noncomputable def parent3837 : Box := ⟨7995392,8028160,2785280,2818048,475136,524288⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := parent3836) (right := B3844.box) (by decide +kernel) join3836 B3844.good

noncomputable def parent3838 : Box := ⟨7995392,8028160,2785280,2818048,425984,524288⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := parent3832) (right := parent3837) (by decide +kernel) join3832 join3837

noncomputable def parent3839 : Box := ⟨7995392,8028160,2752512,2818048,425984,524288⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'Y') (left := parent3828) (right := parent3838) (by decide +kernel) join3828 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J59

