import SqPack.Draft.W16Flat_5_64_1_G159

import SqPack.Draft.W16Flat_5_64_1_G160

import SqPack.Draft.W16Flat_5_64_1_G161

import SqPack.Draft.W16Flat_5_64_1_G162

import SqPack.Draft.W16Flat_5_64_1_G163

import SqPack.Draft.W16Flat_5_64_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J60

noncomputable def parent3840 : Box := ⟨3080192,3145728,33947648,34013184,131072,327680⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'T') (left := B3830.box) (right := J59.parent3839) (by decide +kernel) B3830.good J59.join3839

noncomputable def parent3841 : Box := ⟨3080192,3088384,34037760,34045952,131072,143360⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'X') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3842 : Box := ⟨3080192,3088384,34037760,34045952,143360,155648⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'X') (left := B3851.box) (right := B3852.box) (by decide +kernel) B3851.good B3852.good

noncomputable def parent3843 : Box := ⟨3080192,3088384,34037760,34045952,131072,155648⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'T') (left := parent3841) (right := parent3842) (by decide +kernel) join3841 join3842

noncomputable def parent3844 : Box := ⟨3080192,3088384,34029568,34045952,131072,155648⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'Y') (left := B3848.box) (right := parent3843) (by decide +kernel) B3848.good join3843

noncomputable def parent3845 : Box := ⟨3088384,3096576,34037760,34045952,131072,143360⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3846 : Box := ⟨3088384,3096576,34037760,34045952,143360,155648⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3856.box) (right := B3857.box) (by decide +kernel) B3856.good B3857.good

noncomputable def parent3847 : Box := ⟨3088384,3096576,34037760,34045952,131072,155648⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'T') (left := parent3845) (right := parent3846) (by decide +kernel) join3845 join3846

noncomputable def parent3848 : Box := ⟨3088384,3096576,34029568,34045952,131072,155648⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'Y') (left := B3853.box) (right := parent3847) (by decide +kernel) B3853.good join3847

noncomputable def parent3849 : Box := ⟨3080192,3096576,34029568,34045952,131072,155648⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := parent3844) (right := parent3848) (by decide +kernel) join3844 join3848

noncomputable def parent3850 : Box := ⟨3080192,3088384,34029568,34037760,155648,180224⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'T') (left := B3858.box) (right := B3859.box) (by decide +kernel) B3858.good B3859.good

noncomputable def parent3851 : Box := ⟨3080192,3088384,34029568,34045952,155648,180224⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'Y') (left := parent3850) (right := B3860.box) (by decide +kernel) join3850 B3860.good

noncomputable def parent3852 : Box := ⟨3088384,3096576,34029568,34037760,155648,180224⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3853 : Box := ⟨3088384,3096576,34029568,34045952,155648,180224⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'Y') (left := parent3852) (right := B3863.box) (by decide +kernel) join3852 B3863.good

noncomputable def parent3854 : Box := ⟨3080192,3096576,34029568,34045952,155648,180224⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'X') (left := parent3851) (right := parent3853) (by decide +kernel) join3851 join3853

noncomputable def parent3855 : Box := ⟨3080192,3096576,34029568,34045952,131072,180224⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'T') (left := parent3849) (right := parent3854) (by decide +kernel) join3849 join3854

noncomputable def parent3856 : Box := ⟨3080192,3096576,34013184,34045952,131072,180224⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'Y') (left := B3847.box) (right := parent3855) (by decide +kernel) B3847.good join3855

noncomputable def parent3857 : Box := ⟨3096576,3104768,34037760,34045952,131072,143360⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3858 : Box := ⟨3096576,3104768,34037760,34045952,143360,155648⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'X') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3859 : Box := ⟨3096576,3104768,34037760,34045952,131072,155648⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'T') (left := parent3857) (right := parent3858) (by decide +kernel) join3857 join3858

noncomputable def parent3860 : Box := ⟨3096576,3104768,34029568,34045952,131072,155648⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'Y') (left := B3865.box) (right := parent3859) (by decide +kernel) B3865.good join3859

noncomputable def parent3861 : Box := ⟨3104768,3112960,34037760,34045952,131072,143360⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := B3871.box) (right := B3872.box) (by decide +kernel) B3871.good B3872.good

noncomputable def parent3862 : Box := ⟨3104768,3112960,34037760,34045952,143360,155648⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3863 : Box := ⟨3104768,3112960,34037760,34045952,131072,155648⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := parent3861) (right := parent3862) (by decide +kernel) join3861 join3862

noncomputable def parent3864 : Box := ⟨3104768,3112960,34029568,34045952,131072,155648⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := B3870.box) (right := parent3863) (by decide +kernel) B3870.good join3863

noncomputable def parent3865 : Box := ⟨3096576,3112960,34029568,34045952,131072,155648⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'X') (left := parent3860) (right := parent3864) (by decide +kernel) join3860 join3864

noncomputable def parent3866 : Box := ⟨3096576,3104768,34029568,34037760,155648,180224⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'T') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3867 : Box := ⟨3096576,3104768,34029568,34045952,155648,180224⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'Y') (left := parent3866) (right := B3877.box) (by decide +kernel) join3866 B3877.good

noncomputable def parent3868 : Box := ⟨3104768,3112960,34029568,34045952,155648,180224⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'Y') (left := B3878.box) (right := B3879.box) (by decide +kernel) B3878.good B3879.good

noncomputable def parent3869 : Box := ⟨3096576,3112960,34029568,34045952,155648,180224⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'X') (left := parent3867) (right := parent3868) (by decide +kernel) join3867 join3868

noncomputable def parent3870 : Box := ⟨3096576,3112960,34029568,34045952,131072,180224⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'T') (left := parent3865) (right := parent3869) (by decide +kernel) join3865 join3869

noncomputable def parent3871 : Box := ⟨3096576,3112960,34013184,34045952,131072,180224⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'Y') (left := B3864.box) (right := parent3870) (by decide +kernel) B3864.good join3870

noncomputable def parent3872 : Box := ⟨3080192,3112960,34013184,34045952,131072,180224⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'X') (left := parent3856) (right := parent3871) (by decide +kernel) join3856 join3871

noncomputable def parent3873 : Box := ⟨3080192,3096576,34013184,34029568,180224,204800⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3874 : Box := ⟨3080192,3096576,34013184,34029568,204800,229376⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := B3882.box) (right := B3883.box) (by decide +kernel) B3882.good B3883.good

noncomputable def parent3875 : Box := ⟨3080192,3096576,34013184,34029568,180224,229376⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'T') (left := parent3873) (right := parent3874) (by decide +kernel) join3873 join3874

noncomputable def parent3876 : Box := ⟨3080192,3096576,34029568,34045952,180224,204800⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := B3884.box) (right := B3885.box) (by decide +kernel) B3884.good B3885.good

noncomputable def parent3877 : Box := ⟨3080192,3096576,34029568,34045952,180224,229376⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'T') (left := parent3876) (right := B3886.box) (by decide +kernel) join3876 B3886.good

noncomputable def parent3878 : Box := ⟨3080192,3096576,34013184,34045952,180224,229376⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'Y') (left := parent3875) (right := parent3877) (by decide +kernel) join3875 join3877

noncomputable def parent3879 : Box := ⟨3096576,3112960,34013184,34029568,204800,229376⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'X') (left := B3888.box) (right := B3889.box) (by decide +kernel) B3888.good B3889.good

noncomputable def parent3880 : Box := ⟨3096576,3112960,34013184,34029568,180224,229376⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'T') (left := B3887.box) (right := parent3879) (by decide +kernel) B3887.good join3879

noncomputable def parent3881 : Box := ⟨3096576,3104768,34029568,34037760,180224,204800⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'T') (left := B3890.box) (right := B3891.box) (by decide +kernel) B3890.good B3891.good

noncomputable def parent3882 : Box := ⟨3096576,3104768,34029568,34045952,180224,204800⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'Y') (left := parent3881) (right := B3892.box) (by decide +kernel) join3881 B3892.good

noncomputable def parent3883 : Box := ⟨3104768,3112960,34029568,34045952,180224,204800⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'Y') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3884 : Box := ⟨3096576,3112960,34029568,34045952,180224,204800⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := parent3882) (right := parent3883) (by decide +kernel) join3882 join3883

noncomputable def parent3885 : Box := ⟨3096576,3112960,34029568,34045952,180224,229376⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'T') (left := parent3884) (right := B3895.box) (by decide +kernel) join3884 B3895.good

noncomputable def parent3886 : Box := ⟨3096576,3112960,34013184,34045952,180224,229376⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := parent3880) (right := parent3885) (by decide +kernel) join3880 join3885

noncomputable def parent3887 : Box := ⟨3080192,3112960,34013184,34045952,180224,229376⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := parent3878) (right := parent3886) (by decide +kernel) join3878 join3886

noncomputable def parent3888 : Box := ⟨3080192,3112960,34013184,34045952,131072,229376⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := parent3872) (right := parent3887) (by decide +kernel) join3872 join3887

noncomputable def parent3889 : Box := ⟨3080192,3088384,34045952,34054144,131072,143360⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'X') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3890 : Box := ⟨3080192,3088384,34045952,34054144,131072,155648⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'T') (left := parent3889) (right := B3898.box) (by decide +kernel) join3889 B3898.good

noncomputable def parent3891 : Box := ⟨3080192,3088384,34045952,34062336,131072,155648⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'Y') (left := parent3890) (right := B3899.box) (by decide +kernel) join3890 B3899.good

noncomputable def parent3892 : Box := ⟨3088384,3096576,34045952,34054144,131072,143360⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3893 : Box := ⟨3088384,3096576,34045952,34054144,131072,155648⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'T') (left := parent3892) (right := B3902.box) (by decide +kernel) join3892 B3902.good

noncomputable def parent3894 : Box := ⟨3088384,3096576,34045952,34062336,131072,155648⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := parent3893) (right := B3903.box) (by decide +kernel) join3893 B3903.good

noncomputable def parent3895 : Box := ⟨3080192,3096576,34045952,34062336,131072,155648⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3891) (right := parent3894) (by decide +kernel) join3891 join3894

noncomputable def parent3896 : Box := ⟨3080192,3096576,34045952,34062336,131072,180224⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3895) (right := B3904.box) (by decide +kernel) join3895 B3904.good

noncomputable def parent3897 : Box := ⟨3080192,3096576,34045952,34078720,131072,180224⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3896) (right := B3905.box) (by decide +kernel) join3896 B3905.good

noncomputable def parent3898 : Box := ⟨3096576,3104768,34045952,34054144,131072,143360⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3899 : Box := ⟨3096576,3104768,34045952,34054144,131072,155648⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := parent3898) (right := B3908.box) (by decide +kernel) join3898 B3908.good

noncomputable def parent3900 : Box := ⟨3096576,3104768,34045952,34062336,131072,155648⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3899) (right := B3909.box) (by decide +kernel) join3899 B3909.good

noncomputable def parent3901 : Box := ⟨3104768,3112960,34045952,34054144,131072,143360⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

noncomputable def parent3902 : Box := ⟨3104768,3112960,34045952,34054144,131072,155648⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'T') (left := parent3901) (right := B3912.box) (by decide +kernel) join3901 B3912.good

noncomputable def parent3903 : Box := ⟨3104768,3112960,34045952,34062336,131072,155648⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'Y') (left := parent3902) (right := B3913.box) (by decide +kernel) join3902 B3913.good

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J60

