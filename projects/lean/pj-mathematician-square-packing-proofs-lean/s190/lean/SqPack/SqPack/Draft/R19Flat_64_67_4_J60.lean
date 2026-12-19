import SqPack.Draft.R19Flat_64_67_4_G160

import SqPack.Draft.R19Flat_64_67_4_G161

import SqPack.Draft.R19Flat_64_67_4_G162

import SqPack.Draft.R19Flat_64_67_4_G163

import SqPack.Draft.R19Flat_64_67_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J60

noncomputable def parent3840 : Box := ⟨33980416,34013184,35454976,35520512,5373952,5472256⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'Y') (left := J59.parent3837) (right := J59.parent3839) (by decide +kernel) J59.join3837 J59.join3839

noncomputable def parent3841 : Box := ⟨33947648,34013184,35454976,35520512,5373952,5472256⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'X') (left := J59.parent3835) (right := parent3840) (by decide +kernel) J59.join3835 join3840

noncomputable def parent3842 : Box := ⟨33947648,33980416,35454976,35487744,5472256,5521408⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'X') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3843 : Box := ⟨33947648,33980416,35454976,35487744,5521408,5570560⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3851.box) (right := B3852.box) (by decide +kernel) B3851.good B3852.good

noncomputable def parent3844 : Box := ⟨33947648,33980416,35454976,35487744,5472256,5570560⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'T') (left := parent3842) (right := parent3843) (by decide +kernel) join3842 join3843

noncomputable def parent3845 : Box := ⟨33947648,33980416,35487744,35520512,5472256,5521408⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3853.box) (right := B3854.box) (by decide +kernel) B3853.good B3854.good

noncomputable def parent3846 : Box := ⟨33947648,33980416,35487744,35520512,5521408,5570560⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3855.box) (right := B3856.box) (by decide +kernel) B3855.good B3856.good

noncomputable def parent3847 : Box := ⟨33947648,33980416,35487744,35520512,5472256,5570560⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'T') (left := parent3845) (right := parent3846) (by decide +kernel) join3845 join3846

noncomputable def parent3848 : Box := ⟨33947648,33980416,35454976,35520512,5472256,5570560⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'Y') (left := parent3844) (right := parent3847) (by decide +kernel) join3844 join3847

noncomputable def parent3849 : Box := ⟨33980416,34013184,35454976,35487744,5472256,5521408⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := B3857.box) (right := B3858.box) (by decide +kernel) B3857.good B3858.good

noncomputable def parent3850 : Box := ⟨33980416,34013184,35454976,35487744,5521408,5570560⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'X') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3851 : Box := ⟨33980416,34013184,35454976,35487744,5472256,5570560⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'T') (left := parent3849) (right := parent3850) (by decide +kernel) join3849 join3850

noncomputable def parent3852 : Box := ⟨33980416,34013184,35487744,35520512,5472256,5521408⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'X') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3853 : Box := ⟨33980416,34013184,35487744,35520512,5521408,5570560⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3854 : Box := ⟨33980416,34013184,35487744,35520512,5472256,5570560⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := parent3852) (right := parent3853) (by decide +kernel) join3852 join3853

noncomputable def parent3855 : Box := ⟨33980416,34013184,35454976,35520512,5472256,5570560⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := parent3851) (right := parent3854) (by decide +kernel) join3851 join3854

noncomputable def parent3856 : Box := ⟨33947648,34013184,35454976,35520512,5472256,5570560⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := parent3848) (right := parent3855) (by decide +kernel) join3848 join3855

noncomputable def parent3857 : Box := ⟨33947648,34013184,35454976,35520512,5373952,5570560⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'T') (left := parent3841) (right := parent3856) (by decide +kernel) join3841 join3856

noncomputable def parent3858 : Box := ⟨33947648,34013184,35389440,35520512,5373952,5570560⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'Y') (left := J59.parent3828) (right := parent3857) (by decide +kernel) J59.join3828 join3857

noncomputable def parent3859 : Box := ⟨33947648,34078720,35389440,35520512,5373952,5570560⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'X') (left := parent3858) (right := B3865.box) (by decide +kernel) join3858 B3865.good

noncomputable def parent3860 : Box := ⟨33947648,33980416,35389440,35422208,5570560,5619712⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3861 : Box := ⟨33947648,33980416,35389440,35422208,5619712,5668864⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3862 : Box := ⟨33947648,33980416,35389440,35422208,5570560,5668864⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := parent3860) (right := parent3861) (by decide +kernel) join3860 join3861

noncomputable def parent3863 : Box := ⟨33947648,33980416,35422208,35454976,5570560,5619712⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'X') (left := B3870.box) (right := B3871.box) (by decide +kernel) B3870.good B3871.good

noncomputable def parent3864 : Box := ⟨33947648,33980416,35422208,35454976,5619712,5668864⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := B3872.box) (right := B3873.box) (by decide +kernel) B3872.good B3873.good

noncomputable def parent3865 : Box := ⟨33947648,33980416,35422208,35454976,5570560,5668864⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := parent3863) (right := parent3864) (by decide +kernel) join3863 join3864

noncomputable def parent3866 : Box := ⟨33947648,33980416,35389440,35454976,5570560,5668864⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := parent3862) (right := parent3865) (by decide +kernel) join3862 join3865

noncomputable def parent3867 : Box := ⟨33980416,34013184,35389440,35422208,5570560,5619712⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := B3874.box) (right := B3875.box) (by decide +kernel) B3874.good B3875.good

noncomputable def parent3868 : Box := ⟨33980416,34013184,35389440,35422208,5619712,5668864⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3869 : Box := ⟨33980416,34013184,35389440,35422208,5570560,5668864⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := parent3867) (right := parent3868) (by decide +kernel) join3867 join3868

noncomputable def parent3870 : Box := ⟨33980416,34013184,35422208,35454976,5570560,5619712⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := B3878.box) (right := B3879.box) (by decide +kernel) B3878.good B3879.good

noncomputable def parent3871 : Box := ⟨33980416,34013184,35422208,35454976,5619712,5668864⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3872 : Box := ⟨33980416,34013184,35422208,35454976,5570560,5668864⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3870) (right := parent3871) (by decide +kernel) join3870 join3871

noncomputable def parent3873 : Box := ⟨33980416,34013184,35389440,35454976,5570560,5668864⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := parent3869) (right := parent3872) (by decide +kernel) join3869 join3872

noncomputable def parent3874 : Box := ⟨33947648,34013184,35389440,35454976,5570560,5668864⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := parent3866) (right := parent3873) (by decide +kernel) join3866 join3873

noncomputable def parent3875 : Box := ⟨33947648,33980416,35389440,35422208,5668864,5718016⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := B3882.box) (right := B3883.box) (by decide +kernel) B3882.good B3883.good

noncomputable def parent3876 : Box := ⟨33947648,33980416,35389440,35422208,5718016,5767168⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := B3884.box) (right := B3885.box) (by decide +kernel) B3884.good B3885.good

noncomputable def parent3877 : Box := ⟨33947648,33980416,35389440,35422208,5668864,5767168⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'T') (left := parent3875) (right := parent3876) (by decide +kernel) join3875 join3876

noncomputable def parent3878 : Box := ⟨33947648,33980416,35422208,35454976,5668864,5718016⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := B3886.box) (right := B3887.box) (by decide +kernel) B3886.good B3887.good

noncomputable def parent3879 : Box := ⟨33947648,33980416,35422208,35454976,5718016,5767168⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'X') (left := B3888.box) (right := B3889.box) (by decide +kernel) B3888.good B3889.good

noncomputable def parent3880 : Box := ⟨33947648,33980416,35422208,35454976,5668864,5767168⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'T') (left := parent3878) (right := parent3879) (by decide +kernel) join3878 join3879

noncomputable def parent3881 : Box := ⟨33947648,33980416,35389440,35454976,5668864,5767168⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'Y') (left := parent3877) (right := parent3880) (by decide +kernel) join3877 join3880

noncomputable def parent3882 : Box := ⟨33980416,34013184,35389440,35422208,5668864,5718016⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := B3890.box) (right := B3891.box) (by decide +kernel) B3890.good B3891.good

noncomputable def parent3883 : Box := ⟨33980416,34013184,35389440,35422208,5718016,5767168⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'X') (left := B3892.box) (right := B3893.box) (by decide +kernel) B3892.good B3893.good

noncomputable def parent3884 : Box := ⟨33980416,34013184,35389440,35422208,5668864,5767168⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'T') (left := parent3882) (right := parent3883) (by decide +kernel) join3882 join3883

noncomputable def parent3885 : Box := ⟨33980416,34013184,35422208,35454976,5668864,5718016⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := B3894.box) (right := B3895.box) (by decide +kernel) B3894.good B3895.good

noncomputable def parent3886 : Box := ⟨33980416,34013184,35422208,35454976,5718016,5767168⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'X') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3887 : Box := ⟨33980416,34013184,35422208,35454976,5668864,5767168⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'T') (left := parent3885) (right := parent3886) (by decide +kernel) join3885 join3886

noncomputable def parent3888 : Box := ⟨33980416,34013184,35389440,35454976,5668864,5767168⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'Y') (left := parent3884) (right := parent3887) (by decide +kernel) join3884 join3887

noncomputable def parent3889 : Box := ⟨33947648,34013184,35389440,35454976,5668864,5767168⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'X') (left := parent3881) (right := parent3888) (by decide +kernel) join3881 join3888

noncomputable def parent3890 : Box := ⟨33947648,34013184,35389440,35454976,5570560,5767168⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'T') (left := parent3874) (right := parent3889) (by decide +kernel) join3874 join3889

noncomputable def parent3891 : Box := ⟨33947648,33980416,35454976,35487744,5570560,5619712⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3898.box) (right := B3899.box) (by decide +kernel) B3898.good B3899.good

noncomputable def parent3892 : Box := ⟨33947648,33980416,35454976,35487744,5619712,5668864⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3893 : Box := ⟨33947648,33980416,35454976,35487744,5570560,5668864⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'T') (left := parent3891) (right := parent3892) (by decide +kernel) join3891 join3892

noncomputable def parent3894 : Box := ⟨33947648,33980416,35487744,35520512,5570560,5619712⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'X') (left := B3902.box) (right := B3903.box) (by decide +kernel) B3902.good B3903.good

noncomputable def parent3895 : Box := ⟨33947648,33980416,35487744,35520512,5619712,5668864⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3896 : Box := ⟨33947648,33980416,35487744,35520512,5570560,5668864⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3894) (right := parent3895) (by decide +kernel) join3894 join3895

noncomputable def parent3897 : Box := ⟨33947648,33980416,35454976,35520512,5570560,5668864⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3893) (right := parent3896) (by decide +kernel) join3893 join3896

noncomputable def parent3898 : Box := ⟨33980416,34013184,35454976,35487744,5570560,5619712⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3899 : Box := ⟨33980416,34013184,35454976,35487744,5619712,5668864⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'X') (left := B3908.box) (right := B3909.box) (by decide +kernel) B3908.good B3909.good

noncomputable def parent3900 : Box := ⟨33980416,34013184,35454976,35487744,5570560,5668864⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'T') (left := parent3898) (right := parent3899) (by decide +kernel) join3898 join3899

noncomputable def parent3901 : Box := ⟨33980416,34013184,35487744,35520512,5570560,5619712⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

noncomputable def parent3902 : Box := ⟨33980416,34013184,35487744,35520512,5619712,5668864⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := B3912.box) (right := B3913.box) (by decide +kernel) B3912.good B3913.good

noncomputable def parent3903 : Box := ⟨33980416,34013184,35487744,35520512,5570560,5668864⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := parent3901) (right := parent3902) (by decide +kernel) join3901 join3902

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J60

