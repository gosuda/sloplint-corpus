import SqPack.Draft.R19Flat_5_64_1_G160

import SqPack.Draft.R19Flat_5_64_1_G161

import SqPack.Draft.R19Flat_5_64_1_G162

import SqPack.Draft.R19Flat_5_64_1_J57

import SqPack.Draft.R19Flat_5_64_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J60

noncomputable def parent3840 : Box := ⟨3129344,3145728,34045952,34078720,131072,180224⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'Y') (left := J59.parent3839) (right := B3850.box) (by decide +kernel) J59.join3839 B3850.good

noncomputable def parent3841 : Box := ⟨3112960,3145728,34045952,34078720,131072,180224⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'X') (left := J59.parent3830) (right := parent3840) (by decide +kernel) J59.join3830 join3840

noncomputable def parent3842 : Box := ⟨3112960,3145728,34045952,34078720,131072,229376⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'T') (left := parent3841) (right := B3851.box) (by decide +kernel) join3841 B3851.good

noncomputable def parent3843 : Box := ⟨3112960,3145728,34013184,34078720,131072,229376⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'Y') (left := J59.parent3820) (right := parent3842) (by decide +kernel) J59.join3820 join3842

noncomputable def parent3844 : Box := ⟨3080192,3145728,34013184,34078720,131072,229376⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := J59.parent3778) (right := parent3843) (by decide +kernel) J59.join3778 join3843

noncomputable def parent3845 : Box := ⟨3080192,3096576,34013184,34029568,229376,253952⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3846 : Box := ⟨3080192,3096576,34013184,34029568,229376,278528⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'T') (left := parent3845) (right := B3854.box) (by decide +kernel) join3845 B3854.good

noncomputable def parent3847 : Box := ⟨3080192,3096576,34013184,34045952,229376,278528⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := parent3846) (right := B3855.box) (by decide +kernel) join3846 B3855.good

noncomputable def parent3848 : Box := ⟨3096576,3112960,34013184,34029568,229376,253952⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'X') (left := B3856.box) (right := B3857.box) (by decide +kernel) B3856.good B3857.good

noncomputable def parent3849 : Box := ⟨3096576,3112960,34013184,34029568,229376,278528⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := parent3848) (right := B3858.box) (by decide +kernel) join3848 B3858.good

noncomputable def parent3850 : Box := ⟨3096576,3112960,34013184,34045952,229376,278528⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := parent3849) (right := B3859.box) (by decide +kernel) join3849 B3859.good

noncomputable def parent3851 : Box := ⟨3080192,3112960,34013184,34045952,229376,278528⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := parent3847) (right := parent3850) (by decide +kernel) join3847 join3850

noncomputable def parent3852 : Box := ⟨3080192,3112960,34013184,34045952,229376,327680⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := parent3851) (right := B3860.box) (by decide +kernel) join3851 B3860.good

noncomputable def parent3853 : Box := ⟨3080192,3112960,34013184,34078720,229376,327680⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'Y') (left := parent3852) (right := B3861.box) (by decide +kernel) join3852 B3861.good

noncomputable def parent3854 : Box := ⟨3112960,3129344,34013184,34029568,229376,253952⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'X') (left := B3862.box) (right := B3863.box) (by decide +kernel) B3862.good B3863.good

noncomputable def parent3855 : Box := ⟨3112960,3129344,34013184,34029568,229376,278528⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'T') (left := parent3854) (right := B3864.box) (by decide +kernel) join3854 B3864.good

noncomputable def parent3856 : Box := ⟨3112960,3129344,34013184,34045952,229376,278528⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'Y') (left := parent3855) (right := B3865.box) (by decide +kernel) join3855 B3865.good

noncomputable def parent3857 : Box := ⟨3129344,3145728,34013184,34029568,229376,253952⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3858 : Box := ⟨3129344,3145728,34013184,34029568,229376,278528⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'T') (left := parent3857) (right := B3868.box) (by decide +kernel) join3857 B3868.good

noncomputable def parent3859 : Box := ⟨3129344,3145728,34013184,34045952,229376,278528⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := parent3858) (right := B3869.box) (by decide +kernel) join3858 B3869.good

noncomputable def parent3860 : Box := ⟨3112960,3145728,34013184,34045952,229376,278528⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := parent3856) (right := parent3859) (by decide +kernel) join3856 join3859

noncomputable def parent3861 : Box := ⟨3112960,3145728,34013184,34045952,278528,327680⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := B3870.box) (right := B3871.box) (by decide +kernel) B3870.good B3871.good

noncomputable def parent3862 : Box := ⟨3112960,3145728,34013184,34045952,229376,327680⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := parent3860) (right := parent3861) (by decide +kernel) join3860 join3861

noncomputable def parent3863 : Box := ⟨3112960,3145728,34013184,34078720,229376,327680⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'Y') (left := parent3862) (right := B3872.box) (by decide +kernel) join3862 B3872.good

noncomputable def parent3864 : Box := ⟨3080192,3145728,34013184,34078720,229376,327680⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := parent3853) (right := parent3863) (by decide +kernel) join3853 join3863

noncomputable def parent3865 : Box := ⟨3080192,3145728,34013184,34078720,131072,327680⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := parent3844) (right := parent3864) (by decide +kernel) join3844 join3864

noncomputable def parent3866 : Box := ⟨3080192,3145728,33947648,34078720,131072,327680⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := J57.parent3709) (right := parent3865) (by decide +kernel) J57.join3709 join3865

noncomputable def parent3867 : Box := ⟨3014656,3145728,33947648,34078720,131072,327680⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := J57.parent3693) (right := parent3866) (by decide +kernel) J57.join3693 join3866

noncomputable def parent3868 : Box := ⟨3014656,3047424,33947648,33980416,376832,425984⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := B3874.box) (right := B3875.box) (by decide +kernel) B3874.good B3875.good

noncomputable def parent3869 : Box := ⟨3014656,3047424,33947648,33980416,327680,425984⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := B3873.box) (right := parent3868) (by decide +kernel) B3873.good join3868

noncomputable def parent3870 : Box := ⟨3014656,3031040,33980416,34013184,327680,376832⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'Y') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3871 : Box := ⟨3031040,3047424,33980416,34013184,327680,376832⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'Y') (left := B3878.box) (right := B3879.box) (by decide +kernel) B3878.good B3879.good

noncomputable def parent3872 : Box := ⟨3014656,3047424,33980416,34013184,327680,376832⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'X') (left := parent3870) (right := parent3871) (by decide +kernel) join3870 join3871

noncomputable def parent3873 : Box := ⟨3014656,3047424,33980416,34013184,327680,425984⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'T') (left := parent3872) (right := B3880.box) (by decide +kernel) join3872 B3880.good

noncomputable def parent3874 : Box := ⟨3014656,3047424,33947648,34013184,327680,425984⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'Y') (left := parent3869) (right := parent3873) (by decide +kernel) join3869 join3873

noncomputable def parent3875 : Box := ⟨3047424,3080192,33947648,33980416,376832,425984⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := B3882.box) (right := B3883.box) (by decide +kernel) B3882.good B3883.good

noncomputable def parent3876 : Box := ⟨3047424,3080192,33947648,33980416,327680,425984⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := B3881.box) (right := parent3875) (by decide +kernel) B3881.good join3875

noncomputable def parent3877 : Box := ⟨3063808,3080192,33980416,34013184,327680,376832⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3878 : Box := ⟨3047424,3080192,33980416,34013184,327680,376832⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := B3884.box) (right := parent3877) (by decide +kernel) B3884.good join3877

noncomputable def parent3879 : Box := ⟨3047424,3080192,33980416,34013184,327680,425984⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := parent3878) (right := B3887.box) (by decide +kernel) join3878 B3887.good

noncomputable def parent3880 : Box := ⟨3047424,3080192,33947648,34013184,327680,425984⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := parent3876) (right := parent3879) (by decide +kernel) join3876 join3879

noncomputable def parent3881 : Box := ⟨3014656,3080192,33947648,34013184,327680,425984⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := parent3874) (right := parent3880) (by decide +kernel) join3874 join3880

noncomputable def parent3882 : Box := ⟨3014656,3047424,33947648,34013184,425984,524288⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'Y') (left := B3888.box) (right := B3889.box) (by decide +kernel) B3888.good B3889.good

noncomputable def parent3883 : Box := ⟨3047424,3080192,33947648,33980416,425984,524288⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'T') (left := B3890.box) (right := B3891.box) (by decide +kernel) B3890.good B3891.good

noncomputable def parent3884 : Box := ⟨3047424,3080192,33947648,34013184,425984,524288⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'Y') (left := parent3883) (right := B3892.box) (by decide +kernel) join3883 B3892.good

noncomputable def parent3885 : Box := ⟨3014656,3080192,33947648,34013184,425984,524288⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := parent3882) (right := parent3884) (by decide +kernel) join3882 join3884

noncomputable def parent3886 : Box := ⟨3014656,3080192,33947648,34013184,327680,524288⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'T') (left := parent3881) (right := parent3885) (by decide +kernel) join3881 join3885

noncomputable def parent3887 : Box := ⟨3014656,3080192,33947648,34078720,327680,524288⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'Y') (left := parent3886) (right := B3893.box) (by decide +kernel) join3886 B3893.good

noncomputable def parent3888 : Box := ⟨3096576,3112960,33980416,34013184,327680,376832⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'Y') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3889 : Box := ⟨3080192,3112960,33980416,34013184,327680,376832⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'X') (left := B3895.box) (right := parent3888) (by decide +kernel) B3895.good join3888

noncomputable def parent3890 : Box := ⟨3080192,3112960,33980416,34013184,327680,425984⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'T') (left := parent3889) (right := B3898.box) (by decide +kernel) join3889 B3898.good

noncomputable def parent3891 : Box := ⟨3080192,3112960,33947648,34013184,327680,425984⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'Y') (left := B3894.box) (right := parent3890) (by decide +kernel) B3894.good join3890

noncomputable def parent3892 : Box := ⟨3112960,3129344,33980416,33996800,327680,376832⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3893 : Box := ⟨3112960,3129344,33980416,34013184,327680,376832⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'Y') (left := parent3892) (right := B3902.box) (by decide +kernel) join3892 B3902.good

noncomputable def parent3894 : Box := ⟨3112960,3145728,33980416,34013184,327680,376832⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'X') (left := parent3893) (right := B3903.box) (by decide +kernel) join3893 B3903.good

noncomputable def parent3895 : Box := ⟨3112960,3145728,33980416,34013184,327680,425984⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'T') (left := parent3894) (right := B3904.box) (by decide +kernel) join3894 B3904.good

noncomputable def parent3896 : Box := ⟨3112960,3145728,33947648,34013184,327680,425984⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'Y') (left := B3899.box) (right := parent3895) (by decide +kernel) B3899.good join3895

noncomputable def parent3897 : Box := ⟨3080192,3145728,33947648,34013184,327680,425984⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'X') (left := parent3891) (right := parent3896) (by decide +kernel) join3891 join3896

noncomputable def parent3898 : Box := ⟨3080192,3112960,33947648,33980416,425984,475136⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3905.box) (right := B3906.box) (by decide +kernel) B3905.good B3906.good

noncomputable def parent3899 : Box := ⟨3080192,3112960,33947648,33980416,425984,524288⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := parent3898) (right := B3907.box) (by decide +kernel) join3898 B3907.good

noncomputable def parent3900 : Box := ⟨3080192,3112960,33947648,34013184,425984,524288⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3899) (right := B3908.box) (by decide +kernel) join3899 B3908.good

noncomputable def parent3901 : Box := ⟨3112960,3145728,33947648,34013184,425984,524288⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'Y') (left := B3909.box) (right := B3910.box) (by decide +kernel) B3909.good B3910.good

noncomputable def parent3902 : Box := ⟨3080192,3145728,33947648,34013184,425984,524288⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := parent3900) (right := parent3901) (by decide +kernel) join3900 join3901

noncomputable def parent3903 : Box := ⟨3080192,3145728,33947648,34013184,327680,524288⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := parent3897) (right := parent3902) (by decide +kernel) join3897 join3902

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J60

