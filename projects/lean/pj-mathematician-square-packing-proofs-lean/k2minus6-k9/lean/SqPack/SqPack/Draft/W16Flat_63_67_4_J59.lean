import SqPack.Draft.W16Flat_63_67_4_G157

import SqPack.Draft.W16Flat_63_67_4_G158

import SqPack.Draft.W16Flat_63_67_4_G159

import SqPack.Draft.W16Flat_63_67_4_G160

import SqPack.Draft.W16Flat_63_67_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J59

noncomputable def parent3776 : Box := ⟨33423360,33439744,35389440,35422208,4440064,4489216⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'Y') (left := B3778.box) (right := J58.parent3775) (by decide +kernel) B3778.good J58.join3775

noncomputable def parent3777 : Box := ⟨33439744,33456128,35405824,35422208,4440064,4464640⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'X') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

noncomputable def parent3778 : Box := ⟨33439744,33456128,35405824,35422208,4440064,4489216⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'T') (left := parent3777) (right := B3786.box) (by decide +kernel) join3777 B3786.good

noncomputable def parent3779 : Box := ⟨33439744,33456128,35389440,35422208,4440064,4489216⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'Y') (left := B3783.box) (right := parent3778) (by decide +kernel) B3783.good join3778

noncomputable def parent3780 : Box := ⟨33423360,33456128,35389440,35422208,4440064,4489216⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := parent3776) (right := parent3779) (by decide +kernel) join3776 join3779

noncomputable def parent3781 : Box := ⟨33423360,33456128,35389440,35422208,4390912,4489216⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'T') (left := J58.parent3772) (right := parent3780) (by decide +kernel) J58.join3772 join3780

noncomputable def parent3782 : Box := ⟨33439744,33456128,35422208,35438592,4464640,4489216⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3790.box) (right := B3791.box) (by decide +kernel) B3790.good B3791.good

noncomputable def parent3783 : Box := ⟨33439744,33456128,35422208,35438592,4440064,4489216⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'T') (left := B3789.box) (right := parent3782) (by decide +kernel) B3789.good join3782

noncomputable def parent3784 : Box := ⟨33439744,33456128,35422208,35454976,4440064,4489216⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'Y') (left := parent3783) (right := B3792.box) (by decide +kernel) join3783 B3792.good

noncomputable def parent3785 : Box := ⟨33423360,33456128,35422208,35454976,4440064,4489216⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3788.box) (right := parent3784) (by decide +kernel) B3788.good join3784

noncomputable def parent3786 : Box := ⟨33423360,33456128,35422208,35454976,4390912,4489216⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'T') (left := B3787.box) (right := parent3785) (by decide +kernel) B3787.good join3785

noncomputable def parent3787 : Box := ⟨33423360,33456128,35389440,35454976,4390912,4489216⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'Y') (left := parent3781) (right := parent3786) (by decide +kernel) join3781 join3786

noncomputable def parent3788 : Box := ⟨33456128,33472512,35405824,35422208,4415488,4440064⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'X') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3789 : Box := ⟨33456128,33472512,35405824,35422208,4390912,4440064⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'T') (left := B3794.box) (right := parent3788) (by decide +kernel) B3794.good join3788

noncomputable def parent3790 : Box := ⟨33456128,33472512,35389440,35422208,4390912,4440064⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'Y') (left := B3793.box) (right := parent3789) (by decide +kernel) B3793.good join3789

noncomputable def parent3791 : Box := ⟨33456128,33488896,35389440,35422208,4390912,4440064⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := parent3790) (right := B3797.box) (by decide +kernel) join3790 B3797.good

noncomputable def parent3792 : Box := ⟨33456128,33472512,35405824,35422208,4440064,4489216⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3793 : Box := ⟨33456128,33472512,35389440,35422208,4440064,4489216⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'Y') (left := B3798.box) (right := parent3792) (by decide +kernel) B3798.good join3792

noncomputable def parent3794 : Box := ⟨33456128,33488896,35389440,35422208,4440064,4489216⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := parent3793) (right := B3801.box) (by decide +kernel) join3793 B3801.good

noncomputable def parent3795 : Box := ⟨33456128,33488896,35389440,35422208,4390912,4489216⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3791) (right := parent3794) (by decide +kernel) join3791 join3794

noncomputable def parent3796 : Box := ⟨33456128,33488896,35422208,35454976,4390912,4440064⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'X') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3797 : Box := ⟨33456128,33472512,35422208,35438592,4440064,4464640⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := B3804.box) (right := B3805.box) (by decide +kernel) B3804.good B3805.good

noncomputable def parent3798 : Box := ⟨33456128,33472512,35422208,35438592,4464640,4489216⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'X') (left := B3806.box) (right := B3807.box) (by decide +kernel) B3806.good B3807.good

noncomputable def parent3799 : Box := ⟨33456128,33472512,35422208,35438592,4440064,4489216⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := parent3797) (right := parent3798) (by decide +kernel) join3797 join3798

noncomputable def parent3800 : Box := ⟨33456128,33472512,35422208,35454976,4440064,4489216⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := parent3799) (right := B3808.box) (by decide +kernel) join3799 B3808.good

noncomputable def parent3801 : Box := ⟨33472512,33488896,35438592,35454976,4440064,4489216⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := B3810.box) (right := B3811.box) (by decide +kernel) B3810.good B3811.good

noncomputable def parent3802 : Box := ⟨33472512,33488896,35422208,35454976,4440064,4489216⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3809.box) (right := parent3801) (by decide +kernel) B3809.good join3801

noncomputable def parent3803 : Box := ⟨33456128,33488896,35422208,35454976,4440064,4489216⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3800) (right := parent3802) (by decide +kernel) join3800 join3802

noncomputable def parent3804 : Box := ⟨33456128,33488896,35422208,35454976,4390912,4489216⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := parent3796) (right := parent3803) (by decide +kernel) join3796 join3803

noncomputable def parent3805 : Box := ⟨33456128,33488896,35389440,35454976,4390912,4489216⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'Y') (left := parent3795) (right := parent3804) (by decide +kernel) join3795 join3804

noncomputable def parent3806 : Box := ⟨33423360,33488896,35389440,35454976,4390912,4489216⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := parent3787) (right := parent3805) (by decide +kernel) join3787 join3805

noncomputable def parent3807 : Box := ⟨33423360,33439744,35405824,35422208,4489216,4513792⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3813.box) (right := B3814.box) (by decide +kernel) B3813.good B3814.good

noncomputable def parent3808 : Box := ⟨33423360,33439744,35405824,35422208,4489216,4538368⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := parent3807) (right := B3815.box) (by decide +kernel) join3807 B3815.good

noncomputable def parent3809 : Box := ⟨33423360,33439744,35389440,35422208,4489216,4538368⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := B3812.box) (right := parent3808) (by decide +kernel) B3812.good join3808

noncomputable def parent3810 : Box := ⟨33439744,33456128,35389440,35422208,4489216,4538368⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'Y') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3811 : Box := ⟨33423360,33456128,35389440,35422208,4489216,4538368⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := parent3809) (right := parent3810) (by decide +kernel) join3809 join3810

noncomputable def parent3812 : Box := ⟨33423360,33439744,35389440,35422208,4538368,4587520⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'Y') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3813 : Box := ⟨33439744,33456128,35389440,35422208,4538368,4587520⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'Y') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3814 : Box := ⟨33423360,33456128,35389440,35422208,4538368,4587520⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := parent3812) (right := parent3813) (by decide +kernel) join3812 join3813

noncomputable def parent3815 : Box := ⟨33423360,33456128,35389440,35422208,4489216,4587520⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'T') (left := parent3811) (right := parent3814) (by decide +kernel) join3811 join3814

noncomputable def parent3816 : Box := ⟨33431552,33439744,35422208,35438592,4513792,4538368⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'Y') (left := B3824.box) (right := B3825.box) (by decide +kernel) B3824.good B3825.good

noncomputable def parent3817 : Box := ⟨33423360,33439744,35422208,35438592,4513792,4538368⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'X') (left := B3823.box) (right := parent3816) (by decide +kernel) B3823.good join3816

noncomputable def parent3818 : Box := ⟨33423360,33439744,35422208,35438592,4489216,4538368⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'T') (left := B3822.box) (right := parent3817) (by decide +kernel) B3822.good join3817

noncomputable def parent3819 : Box := ⟨33423360,33439744,35422208,35454976,4489216,4538368⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'Y') (left := parent3818) (right := B3826.box) (by decide +kernel) join3818 B3826.good

noncomputable def parent3820 : Box := ⟨33439744,33456128,35422208,35438592,4489216,4513792⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3821 : Box := ⟨33439744,33456128,35422208,35438592,4513792,4538368⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3822 : Box := ⟨33439744,33456128,35422208,35438592,4489216,4538368⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'T') (left := parent3820) (right := parent3821) (by decide +kernel) join3820 join3821

noncomputable def parent3823 : Box := ⟨33439744,33456128,35422208,35454976,4489216,4538368⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'Y') (left := parent3822) (right := B3831.box) (by decide +kernel) join3822 B3831.good

noncomputable def parent3824 : Box := ⟨33423360,33456128,35422208,35454976,4489216,4538368⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := parent3819) (right := parent3823) (by decide +kernel) join3819 join3823

noncomputable def parent3825 : Box := ⟨33423360,33439744,35422208,35438592,4538368,4562944⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3832.box) (right := B3833.box) (by decide +kernel) B3832.good B3833.good

noncomputable def parent3826 : Box := ⟨33423360,33439744,35422208,35438592,4562944,4587520⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3834.box) (right := B3835.box) (by decide +kernel) B3834.good B3835.good

noncomputable def parent3827 : Box := ⟨33423360,33439744,35422208,35438592,4538368,4587520⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := parent3825) (right := parent3826) (by decide +kernel) join3825 join3826

noncomputable def parent3828 : Box := ⟨33423360,33439744,35438592,35454976,4562944,4587520⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3829 : Box := ⟨33423360,33439744,35438592,35454976,4538368,4587520⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := B3836.box) (right := parent3828) (by decide +kernel) B3836.good join3828

noncomputable def parent3830 : Box := ⟨33423360,33439744,35422208,35454976,4538368,4587520⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := parent3827) (right := parent3829) (by decide +kernel) join3827 join3829

noncomputable def parent3831 : Box := ⟨33439744,33456128,35422208,35438592,4538368,4562944⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'X') (left := B3839.box) (right := B3840.box) (by decide +kernel) B3839.good B3840.good

noncomputable def parent3832 : Box := ⟨33439744,33456128,35422208,35438592,4538368,4587520⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'T') (left := parent3831) (right := B3841.box) (by decide +kernel) join3831 B3841.good

noncomputable def parent3833 : Box := ⟨33447936,33456128,35438592,35454976,4538368,4562944⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'Y') (left := B3843.box) (right := B3844.box) (by decide +kernel) B3843.good B3844.good

noncomputable def parent3834 : Box := ⟨33439744,33456128,35438592,35454976,4538368,4562944⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := B3842.box) (right := parent3833) (by decide +kernel) B3842.good join3833

noncomputable def parent3835 : Box := ⟨33439744,33447936,35438592,35454976,4562944,4587520⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

noncomputable def parent3836 : Box := ⟨33439744,33456128,35438592,35454976,4562944,4587520⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := parent3835) (right := B3847.box) (by decide +kernel) join3835 B3847.good

noncomputable def parent3837 : Box := ⟨33439744,33456128,35438592,35454976,4538368,4587520⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := parent3834) (right := parent3836) (by decide +kernel) join3834 join3836

noncomputable def parent3838 : Box := ⟨33439744,33456128,35422208,35454976,4538368,4587520⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'Y') (left := parent3832) (right := parent3837) (by decide +kernel) join3832 join3837

noncomputable def parent3839 : Box := ⟨33423360,33456128,35422208,35454976,4538368,4587520⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'X') (left := parent3830) (right := parent3838) (by decide +kernel) join3830 join3838

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J59

