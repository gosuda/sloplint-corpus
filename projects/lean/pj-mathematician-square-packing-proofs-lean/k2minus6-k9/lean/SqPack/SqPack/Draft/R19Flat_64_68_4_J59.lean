import SqPack.Draft.R19Flat_64_68_4_G157

import SqPack.Draft.R19Flat_64_68_4_G158

import SqPack.Draft.R19Flat_64_68_4_G159

import SqPack.Draft.R19Flat_64_68_4_G160

import SqPack.Draft.R19Flat_64_68_4_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J59

noncomputable def parent3776 : Box := ⟨33980416,34013184,35749888,35782656,6307840,6356992⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3777 : Box := ⟨33980416,34013184,35749888,35782656,6258688,6356992⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := J58.parent3775) (right := parent3776) (by decide +kernel) J58.join3775 join3776

noncomputable def parent3778 : Box := ⟨33980416,34013184,35717120,35782656,6258688,6356992⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := J58.parent3774) (right := parent3777) (by decide +kernel) J58.join3774 join3777

noncomputable def parent3779 : Box := ⟨33947648,34013184,35717120,35782656,6258688,6356992⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := J58.parent3771) (right := parent3778) (by decide +kernel) J58.join3771 join3778

noncomputable def parent3780 : Box := ⟨33947648,34013184,35717120,35782656,6160384,6356992⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'T') (left := J58.parent3764) (right := parent3779) (by decide +kernel) J58.join3764 join3779

noncomputable def parent3781 : Box := ⟨33947648,34013184,35651584,35782656,6160384,6356992⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'Y') (left := J58.parent3749) (right := parent3780) (by decide +kernel) J58.join3749 join3780

noncomputable def parent3782 : Box := ⟨34013184,34045952,35651584,35684352,6160384,6209536⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'X') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3783 : Box := ⟨34013184,34045952,35651584,35684352,6209536,6258688⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'X') (left := B3789.box) (right := B3790.box) (by decide +kernel) B3789.good B3790.good

noncomputable def parent3784 : Box := ⟨34013184,34045952,35651584,35684352,6160384,6258688⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'T') (left := parent3782) (right := parent3783) (by decide +kernel) join3782 join3783

noncomputable def parent3785 : Box := ⟨34013184,34045952,35684352,35717120,6160384,6209536⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'X') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3786 : Box := ⟨34013184,34045952,35684352,35717120,6209536,6258688⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'X') (left := B3793.box) (right := B3794.box) (by decide +kernel) B3793.good B3794.good

noncomputable def parent3787 : Box := ⟨34013184,34045952,35684352,35717120,6160384,6258688⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := parent3785) (right := parent3786) (by decide +kernel) join3785 join3786

noncomputable def parent3788 : Box := ⟨34013184,34045952,35651584,35717120,6160384,6258688⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'Y') (left := parent3784) (right := parent3787) (by decide +kernel) join3784 join3787

noncomputable def parent3789 : Box := ⟨34013184,34078720,35651584,35717120,6160384,6258688⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'X') (left := parent3788) (right := B3795.box) (by decide +kernel) join3788 B3795.good

noncomputable def parent3790 : Box := ⟨34013184,34045952,35651584,35684352,6258688,6307840⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := B3796.box) (right := B3797.box) (by decide +kernel) B3796.good B3797.good

noncomputable def parent3791 : Box := ⟨34013184,34045952,35651584,35684352,6307840,6356992⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'X') (left := B3798.box) (right := B3799.box) (by decide +kernel) B3798.good B3799.good

noncomputable def parent3792 : Box := ⟨34013184,34045952,35651584,35684352,6258688,6356992⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'T') (left := parent3790) (right := parent3791) (by decide +kernel) join3790 join3791

noncomputable def parent3793 : Box := ⟨34013184,34045952,35684352,35717120,6258688,6307840⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'X') (left := B3800.box) (right := B3801.box) (by decide +kernel) B3800.good B3801.good

noncomputable def parent3794 : Box := ⟨34013184,34045952,35684352,35717120,6307840,6356992⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'X') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3795 : Box := ⟨34013184,34045952,35684352,35717120,6258688,6356992⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'T') (left := parent3793) (right := parent3794) (by decide +kernel) join3793 join3794

noncomputable def parent3796 : Box := ⟨34013184,34045952,35651584,35717120,6258688,6356992⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'Y') (left := parent3792) (right := parent3795) (by decide +kernel) join3792 join3795

noncomputable def parent3797 : Box := ⟨34013184,34078720,35651584,35717120,6258688,6356992⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'X') (left := parent3796) (right := B3804.box) (by decide +kernel) join3796 B3804.good

noncomputable def parent3798 : Box := ⟨34013184,34078720,35651584,35717120,6160384,6356992⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'T') (left := parent3789) (right := parent3797) (by decide +kernel) join3789 join3797

noncomputable def parent3799 : Box := ⟨34013184,34045952,35717120,35749888,6160384,6209536⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'X') (left := B3805.box) (right := B3806.box) (by decide +kernel) B3805.good B3806.good

noncomputable def parent3800 : Box := ⟨34013184,34045952,35717120,35749888,6209536,6258688⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'X') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3801 : Box := ⟨34013184,34045952,35717120,35749888,6160384,6258688⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'T') (left := parent3799) (right := parent3800) (by decide +kernel) join3799 join3800

noncomputable def parent3802 : Box := ⟨34013184,34045952,35749888,35782656,6160384,6209536⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'X') (left := B3809.box) (right := B3810.box) (by decide +kernel) B3809.good B3810.good

noncomputable def parent3803 : Box := ⟨34013184,34045952,35749888,35782656,6209536,6258688⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := B3811.box) (right := B3812.box) (by decide +kernel) B3811.good B3812.good

noncomputable def parent3804 : Box := ⟨34013184,34045952,35749888,35782656,6160384,6258688⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := parent3802) (right := parent3803) (by decide +kernel) join3802 join3803

noncomputable def parent3805 : Box := ⟨34013184,34045952,35717120,35782656,6160384,6258688⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'Y') (left := parent3801) (right := parent3804) (by decide +kernel) join3801 join3804

noncomputable def parent3806 : Box := ⟨34013184,34078720,35717120,35782656,6160384,6258688⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'X') (left := parent3805) (right := B3813.box) (by decide +kernel) join3805 B3813.good

noncomputable def parent3807 : Box := ⟨34013184,34045952,35717120,35749888,6258688,6307840⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'X') (left := B3814.box) (right := B3815.box) (by decide +kernel) B3814.good B3815.good

noncomputable def parent3808 : Box := ⟨34013184,34045952,35717120,35749888,6307840,6356992⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'X') (left := B3816.box) (right := B3817.box) (by decide +kernel) B3816.good B3817.good

noncomputable def parent3809 : Box := ⟨34013184,34045952,35717120,35749888,6258688,6356992⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'T') (left := parent3807) (right := parent3808) (by decide +kernel) join3807 join3808

noncomputable def parent3810 : Box := ⟨34013184,34045952,35749888,35782656,6258688,6307840⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := B3818.box) (right := B3819.box) (by decide +kernel) B3818.good B3819.good

noncomputable def parent3811 : Box := ⟨34013184,34045952,35749888,35782656,6307840,6356992⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := B3820.box) (right := B3821.box) (by decide +kernel) B3820.good B3821.good

noncomputable def parent3812 : Box := ⟨34013184,34045952,35749888,35782656,6258688,6356992⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'T') (left := parent3810) (right := parent3811) (by decide +kernel) join3810 join3811

noncomputable def parent3813 : Box := ⟨34013184,34045952,35717120,35782656,6258688,6356992⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'Y') (left := parent3809) (right := parent3812) (by decide +kernel) join3809 join3812

noncomputable def parent3814 : Box := ⟨34013184,34078720,35717120,35782656,6258688,6356992⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := parent3813) (right := B3822.box) (by decide +kernel) join3813 B3822.good

noncomputable def parent3815 : Box := ⟨34013184,34078720,35717120,35782656,6160384,6356992⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'T') (left := parent3806) (right := parent3814) (by decide +kernel) join3806 join3814

noncomputable def parent3816 : Box := ⟨34013184,34078720,35651584,35782656,6160384,6356992⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'Y') (left := parent3798) (right := parent3815) (by decide +kernel) join3798 join3815

noncomputable def parent3817 : Box := ⟨33947648,34078720,35651584,35782656,6160384,6356992⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'X') (left := parent3781) (right := parent3816) (by decide +kernel) join3781 join3816

noncomputable def parent3818 : Box := ⟨33947648,33980416,35651584,35684352,6356992,6406144⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3819 : Box := ⟨33947648,33980416,35651584,35684352,6406144,6455296⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'X') (left := B3825.box) (right := B3826.box) (by decide +kernel) B3825.good B3826.good

noncomputable def parent3820 : Box := ⟨33947648,33980416,35651584,35684352,6356992,6455296⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := parent3818) (right := parent3819) (by decide +kernel) join3818 join3819

noncomputable def parent3821 : Box := ⟨33947648,33980416,35684352,35717120,6356992,6406144⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'X') (left := B3827.box) (right := B3828.box) (by decide +kernel) B3827.good B3828.good

noncomputable def parent3822 : Box := ⟨33947648,33980416,35684352,35717120,6406144,6455296⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'X') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3823 : Box := ⟨33947648,33980416,35684352,35717120,6356992,6455296⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'T') (left := parent3821) (right := parent3822) (by decide +kernel) join3821 join3822

noncomputable def parent3824 : Box := ⟨33947648,33980416,35651584,35717120,6356992,6455296⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'Y') (left := parent3820) (right := parent3823) (by decide +kernel) join3820 join3823

noncomputable def parent3825 : Box := ⟨33980416,34013184,35651584,35684352,6356992,6406144⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3826 : Box := ⟨33980416,34013184,35651584,35684352,6406144,6455296⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3827 : Box := ⟨33980416,34013184,35651584,35684352,6356992,6455296⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'T') (left := parent3825) (right := parent3826) (by decide +kernel) join3825 join3826

noncomputable def parent3828 : Box := ⟨33980416,34013184,35684352,35717120,6356992,6406144⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3835.box) (right := B3836.box) (by decide +kernel) B3835.good B3836.good

noncomputable def parent3829 : Box := ⟨33980416,34013184,35684352,35717120,6406144,6455296⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'X') (left := B3837.box) (right := B3838.box) (by decide +kernel) B3837.good B3838.good

noncomputable def parent3830 : Box := ⟨33980416,34013184,35684352,35717120,6356992,6455296⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'T') (left := parent3828) (right := parent3829) (by decide +kernel) join3828 join3829

noncomputable def parent3831 : Box := ⟨33980416,34013184,35651584,35717120,6356992,6455296⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := parent3827) (right := parent3830) (by decide +kernel) join3827 join3830

noncomputable def parent3832 : Box := ⟨33947648,34013184,35651584,35717120,6356992,6455296⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := parent3824) (right := parent3831) (by decide +kernel) join3824 join3831

noncomputable def parent3833 : Box := ⟨33947648,33980416,35651584,35684352,6455296,6504448⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3839.box) (right := B3840.box) (by decide +kernel) B3839.good B3840.good

noncomputable def parent3834 : Box := ⟨33947648,33980416,35651584,35684352,6504448,6553600⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'X') (left := B3841.box) (right := B3842.box) (by decide +kernel) B3841.good B3842.good

noncomputable def parent3835 : Box := ⟨33947648,33980416,35651584,35684352,6455296,6553600⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'T') (left := parent3833) (right := parent3834) (by decide +kernel) join3833 join3834

noncomputable def parent3836 : Box := ⟨33947648,33980416,35684352,35717120,6455296,6504448⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := B3843.box) (right := B3844.box) (by decide +kernel) B3843.good B3844.good

noncomputable def parent3837 : Box := ⟨33947648,33980416,35684352,35717120,6504448,6553600⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'X') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

noncomputable def parent3838 : Box := ⟨33947648,33980416,35684352,35717120,6455296,6553600⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'T') (left := parent3836) (right := parent3837) (by decide +kernel) join3836 join3837

noncomputable def parent3839 : Box := ⟨33947648,33980416,35651584,35717120,6455296,6553600⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'Y') (left := parent3835) (right := parent3838) (by decide +kernel) join3835 join3838

#print axioms join3839

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J59

