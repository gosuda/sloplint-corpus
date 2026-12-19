import SqPack.Draft.W16Flat_25_5_1_G160

import SqPack.Draft.W16Flat_25_5_1_G161

import SqPack.Draft.W16Flat_25_5_1_G162

import SqPack.Draft.W16Flat_25_5_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J60

noncomputable def parent3840 : Box := ⟨13139968,13156352,3096576,3112960,131072,180224⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'T') (left := J59.parent3825) (right := J59.parent3839) (by decide +kernel) J59.join3825 J59.join3839

noncomputable def parent3841 : Box := ⟨13139968,13156352,3080192,3112960,131072,180224⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'Y') (left := J59.parent3806) (right := parent3840) (by decide +kernel) J59.join3806 join3840

noncomputable def parent3842 : Box := ⟨13139968,13172736,3080192,3112960,131072,180224⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'X') (left := parent3841) (right := B3847.box) (by decide +kernel) join3841 B3847.good

noncomputable def parent3843 : Box := ⟨13148160,13156352,3080192,3088384,180224,204800⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'T') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3844 : Box := ⟨13152256,13156352,3088384,3096576,180224,192512⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'Y') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3845 : Box := ⟨13148160,13156352,3088384,3096576,180224,192512⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3851.box) (right := parent3844) (by decide +kernel) B3851.good join3844

noncomputable def parent3846 : Box := ⟨13148160,13156352,3088384,3096576,180224,204800⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'T') (left := parent3845) (right := B3854.box) (by decide +kernel) join3845 B3854.good

noncomputable def parent3847 : Box := ⟨13148160,13156352,3080192,3096576,180224,204800⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := parent3843) (right := parent3846) (by decide +kernel) join3843 join3846

noncomputable def parent3848 : Box := ⟨13139968,13156352,3080192,3096576,180224,204800⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'X') (left := B3848.box) (right := parent3847) (by decide +kernel) B3848.good join3847

noncomputable def parent3849 : Box := ⟨13139968,13156352,3080192,3096576,180224,229376⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := parent3848) (right := B3855.box) (by decide +kernel) join3848 B3855.good

noncomputable def parent3850 : Box := ⟨13152256,13156352,3096576,3104768,180224,192512⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := B3858.box) (right := B3859.box) (by decide +kernel) B3858.good B3859.good

noncomputable def parent3851 : Box := ⟨13148160,13156352,3096576,3104768,180224,192512⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := B3857.box) (right := parent3850) (by decide +kernel) B3857.good join3850

noncomputable def parent3852 : Box := ⟨13148160,13156352,3096576,3104768,180224,204800⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := parent3851) (right := B3860.box) (by decide +kernel) join3851 B3860.good

noncomputable def parent3853 : Box := ⟨13148160,13156352,3104768,3112960,180224,192512⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3854 : Box := ⟨13148160,13156352,3104768,3112960,180224,204800⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := parent3853) (right := B3863.box) (by decide +kernel) join3853 B3863.good

noncomputable def parent3855 : Box := ⟨13148160,13156352,3096576,3112960,180224,204800⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := parent3852) (right := parent3854) (by decide +kernel) join3852 join3854

noncomputable def parent3856 : Box := ⟨13139968,13156352,3096576,3112960,180224,204800⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := B3856.box) (right := parent3855) (by decide +kernel) B3856.good join3855

noncomputable def parent3857 : Box := ⟨13139968,13156352,3096576,3112960,204800,229376⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := B3864.box) (right := B3865.box) (by decide +kernel) B3864.good B3865.good

noncomputable def parent3858 : Box := ⟨13139968,13156352,3096576,3112960,180224,229376⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'T') (left := parent3856) (right := parent3857) (by decide +kernel) join3856 join3857

noncomputable def parent3859 : Box := ⟨13139968,13156352,3080192,3112960,180224,229376⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := parent3849) (right := parent3858) (by decide +kernel) join3849 join3858

noncomputable def parent3860 : Box := ⟨13156352,13160448,3088384,3096576,192512,204800⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'Y') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3861 : Box := ⟨13156352,13164544,3088384,3096576,192512,204800⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := parent3860) (right := B3870.box) (by decide +kernel) join3860 B3870.good

noncomputable def parent3862 : Box := ⟨13156352,13164544,3088384,3096576,180224,204800⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := B3867.box) (right := parent3861) (by decide +kernel) B3867.good join3861

noncomputable def parent3863 : Box := ⟨13156352,13164544,3080192,3096576,180224,204800⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'Y') (left := B3866.box) (right := parent3862) (by decide +kernel) B3866.good join3862

noncomputable def parent3864 : Box := ⟨13156352,13172736,3080192,3096576,180224,204800⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := parent3863) (right := B3871.box) (by decide +kernel) join3863 B3871.good

noncomputable def parent3865 : Box := ⟨13156352,13164544,3088384,3096576,204800,229376⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3866 : Box := ⟨13156352,13164544,3080192,3096576,204800,229376⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := B3872.box) (right := parent3865) (by decide +kernel) B3872.good join3865

noncomputable def parent3867 : Box := ⟨13164544,13172736,3080192,3096576,204800,229376⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'Y') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3868 : Box := ⟨13156352,13172736,3080192,3096576,204800,229376⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := parent3866) (right := parent3867) (by decide +kernel) join3866 join3867

noncomputable def parent3869 : Box := ⟨13156352,13172736,3080192,3096576,180224,229376⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := parent3864) (right := parent3868) (by decide +kernel) join3864 join3868

noncomputable def parent3870 : Box := ⟨13156352,13164544,3096576,3112960,180224,204800⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'Y') (left := B3877.box) (right := B3878.box) (by decide +kernel) B3877.good B3878.good

noncomputable def parent3871 : Box := ⟨13156352,13172736,3096576,3112960,180224,204800⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := parent3870) (right := B3879.box) (by decide +kernel) join3870 B3879.good

noncomputable def parent3872 : Box := ⟨13156352,13164544,3104768,3112960,204800,217088⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'X') (left := B3881.box) (right := B3882.box) (by decide +kernel) B3881.good B3882.good

noncomputable def parent3873 : Box := ⟨13156352,13164544,3104768,3112960,204800,229376⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'T') (left := parent3872) (right := B3883.box) (by decide +kernel) join3872 B3883.good

noncomputable def parent3874 : Box := ⟨13156352,13164544,3096576,3112960,204800,229376⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'Y') (left := B3880.box) (right := parent3873) (by decide +kernel) B3880.good join3873

noncomputable def parent3875 : Box := ⟨13156352,13172736,3096576,3112960,204800,229376⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := parent3874) (right := B3884.box) (by decide +kernel) join3874 B3884.good

noncomputable def parent3876 : Box := ⟨13156352,13172736,3096576,3112960,180224,229376⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := parent3871) (right := parent3875) (by decide +kernel) join3871 join3875

noncomputable def parent3877 : Box := ⟨13156352,13172736,3080192,3112960,180224,229376⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := parent3869) (right := parent3876) (by decide +kernel) join3869 join3876

noncomputable def parent3878 : Box := ⟨13139968,13172736,3080192,3112960,180224,229376⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := parent3859) (right := parent3877) (by decide +kernel) join3859 join3877

noncomputable def parent3879 : Box := ⟨13139968,13172736,3080192,3112960,131072,229376⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := parent3842) (right := parent3878) (by decide +kernel) join3842 join3878

noncomputable def parent3880 : Box := ⟨13139968,13142016,3112960,3117056,131072,137216⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3881 : Box := ⟨13139968,13144064,3112960,3117056,131072,137216⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := parent3880) (right := B3887.box) (by decide +kernel) join3880 B3887.good

noncomputable def parent3882 : Box := ⟨13139968,13144064,3112960,3117056,131072,143360⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'T') (left := parent3881) (right := B3888.box) (by decide +kernel) join3881 B3888.good

noncomputable def parent3883 : Box := ⟨13139968,13144064,3117056,3121152,131072,143360⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'T') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3884 : Box := ⟨13139968,13144064,3112960,3121152,131072,143360⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'Y') (left := parent3882) (right := parent3883) (by decide +kernel) join3882 join3883

noncomputable def parent3885 : Box := ⟨13139968,13148160,3112960,3121152,131072,143360⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := parent3884) (right := B3891.box) (by decide +kernel) join3884 B3891.good

noncomputable def parent3886 : Box := ⟨13144064,13148160,3112960,3121152,143360,155648⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3887 : Box := ⟨13139968,13148160,3112960,3121152,143360,155648⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := B3892.box) (right := parent3886) (by decide +kernel) B3892.good join3886

noncomputable def parent3888 : Box := ⟨13139968,13148160,3112960,3121152,131072,155648⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := parent3885) (right := parent3887) (by decide +kernel) join3885 join3887

noncomputable def parent3889 : Box := ⟨13139968,13144064,3121152,3125248,131072,143360⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'T') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3890 : Box := ⟨13139968,13144064,3125248,3129344,131072,143360⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'T') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3891 : Box := ⟨13139968,13144064,3121152,3129344,131072,143360⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'Y') (left := parent3889) (right := parent3890) (by decide +kernel) join3889 join3890

noncomputable def parent3892 : Box := ⟨13139968,13148160,3121152,3129344,131072,143360⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'X') (left := parent3891) (right := B3899.box) (by decide +kernel) join3891 B3899.good

noncomputable def parent3893 : Box := ⟨13139968,13144064,3121152,3129344,143360,155648⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'Y') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3894 : Box := ⟨13144064,13148160,3121152,3129344,143360,155648⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := B3902.box) (right := B3903.box) (by decide +kernel) B3902.good B3903.good

noncomputable def parent3895 : Box := ⟨13139968,13148160,3121152,3129344,143360,155648⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3893) (right := parent3894) (by decide +kernel) join3893 join3894

noncomputable def parent3896 : Box := ⟨13139968,13148160,3121152,3129344,131072,155648⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3892) (right := parent3895) (by decide +kernel) join3892 join3895

noncomputable def parent3897 : Box := ⟨13139968,13148160,3112960,3129344,131072,155648⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3888) (right := parent3896) (by decide +kernel) join3888 join3896

noncomputable def parent3898 : Box := ⟨13139968,13156352,3112960,3129344,131072,155648⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := parent3897) (right := B3904.box) (by decide +kernel) join3897 B3904.good

noncomputable def parent3899 : Box := ⟨13144064,13148160,3112960,3121152,155648,167936⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'Y') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3900 : Box := ⟨13139968,13148160,3112960,3121152,155648,167936⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'X') (left := B3905.box) (right := parent3899) (by decide +kernel) B3905.good join3899

noncomputable def parent3901 : Box := ⟨13139968,13148160,3112960,3121152,155648,180224⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'T') (left := parent3900) (right := B3908.box) (by decide +kernel) join3900 B3908.good

noncomputable def parent3902 : Box := ⟨13144064,13148160,3121152,3129344,155648,167936⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'Y') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

noncomputable def parent3903 : Box := ⟨13139968,13148160,3121152,3129344,155648,167936⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'X') (left := B3909.box) (right := parent3902) (by decide +kernel) B3909.good join3902

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J60

