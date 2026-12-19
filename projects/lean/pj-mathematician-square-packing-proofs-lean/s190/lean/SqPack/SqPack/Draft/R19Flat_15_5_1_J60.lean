import SqPack.Draft.R19Flat_15_5_1_G160

import SqPack.Draft.R19Flat_15_5_1_G161

import SqPack.Draft.R19Flat_15_5_1_G162

import SqPack.Draft.R19Flat_15_5_1_J57

import SqPack.Draft.R19Flat_15_5_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J60

noncomputable def parent3840 : Box := ⟨7897088,7913472,2883584,2916352,131072,180224⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'Y') (left := J57.parent3693) (right := J59.parent3839) (by decide +kernel) J57.join3693 J59.join3839

noncomputable def parent3841 : Box := ⟨7913472,7915520,2895872,2899968,174080,180224⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'Y') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3842 : Box := ⟨7913472,7917568,2895872,2899968,174080,180224⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'X') (left := parent3841) (right := B3851.box) (by decide +kernel) join3841 B3851.good

noncomputable def parent3843 : Box := ⟨7913472,7917568,2895872,2899968,167936,180224⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'T') (left := B3848.box) (right := parent3842) (by decide +kernel) B3848.good join3842

noncomputable def parent3844 : Box := ⟨7913472,7917568,2891776,2899968,167936,180224⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'Y') (left := B3847.box) (right := parent3843) (by decide +kernel) B3847.good join3843

noncomputable def parent3845 : Box := ⟨7913472,7921664,2891776,2899968,167936,180224⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := parent3844) (right := B3852.box) (by decide +kernel) join3844 B3852.good

noncomputable def parent3846 : Box := ⟨7913472,7921664,2891776,2899968,155648,180224⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'T') (left := B3846.box) (right := parent3845) (by decide +kernel) B3846.good join3845

noncomputable def parent3847 : Box := ⟨7913472,7921664,2883584,2899968,155648,180224⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := B3845.box) (right := parent3846) (by decide +kernel) B3845.good join3846

noncomputable def parent3848 : Box := ⟨7913472,7929856,2883584,2899968,155648,180224⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'X') (left := parent3847) (right := B3853.box) (by decide +kernel) join3847 B3853.good

noncomputable def parent3849 : Box := ⟨7913472,7929856,2883584,2899968,131072,180224⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := B3844.box) (right := parent3848) (by decide +kernel) B3844.good join3848

noncomputable def parent3850 : Box := ⟨7913472,7915520,2899968,2904064,174080,180224⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := B3857.box) (right := B3858.box) (by decide +kernel) B3857.good B3858.good

noncomputable def parent3851 : Box := ⟨7913472,7917568,2899968,2904064,174080,180224⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := parent3850) (right := B3859.box) (by decide +kernel) join3850 B3859.good

noncomputable def parent3852 : Box := ⟨7913472,7917568,2899968,2904064,167936,180224⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := B3856.box) (right := parent3851) (by decide +kernel) B3856.good join3851

noncomputable def parent3853 : Box := ⟨7913472,7917568,2899968,2908160,167936,180224⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'Y') (left := parent3852) (right := B3860.box) (by decide +kernel) join3852 B3860.good

noncomputable def parent3854 : Box := ⟨7913472,7921664,2899968,2908160,167936,180224⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'X') (left := parent3853) (right := B3861.box) (by decide +kernel) join3853 B3861.good

noncomputable def parent3855 : Box := ⟨7913472,7921664,2899968,2908160,155648,180224⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'T') (left := B3855.box) (right := parent3854) (by decide +kernel) B3855.good join3854

noncomputable def parent3856 : Box := ⟨7913472,7921664,2899968,2916352,155648,180224⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'Y') (left := parent3855) (right := B3862.box) (by decide +kernel) join3855 B3862.good

noncomputable def parent3857 : Box := ⟨7913472,7929856,2899968,2916352,155648,180224⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := parent3856) (right := B3863.box) (by decide +kernel) join3856 B3863.good

noncomputable def parent3858 : Box := ⟨7913472,7929856,2899968,2916352,131072,180224⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'T') (left := B3854.box) (right := parent3857) (by decide +kernel) B3854.good join3857

noncomputable def parent3859 : Box := ⟨7913472,7929856,2883584,2916352,131072,180224⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := parent3849) (right := parent3858) (by decide +kernel) join3849 join3858

noncomputable def parent3860 : Box := ⟨7897088,7929856,2883584,2916352,131072,180224⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := parent3840) (right := parent3859) (by decide +kernel) join3840 join3859

noncomputable def parent3861 : Box := ⟨7905280,7913472,2883584,2899968,180224,204800⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'Y') (left := B3865.box) (right := B3866.box) (by decide +kernel) B3865.good B3866.good

noncomputable def parent3862 : Box := ⟨7897088,7913472,2883584,2899968,180224,204800⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := B3864.box) (right := parent3861) (by decide +kernel) B3864.good join3861

noncomputable def parent3863 : Box := ⟨7897088,7913472,2883584,2899968,180224,229376⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := parent3862) (right := B3867.box) (by decide +kernel) join3862 B3867.good

noncomputable def parent3864 : Box := ⟨7905280,7913472,2899968,2916352,180224,204800⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := B3869.box) (right := B3870.box) (by decide +kernel) B3869.good B3870.good

noncomputable def parent3865 : Box := ⟨7897088,7913472,2899968,2916352,180224,204800⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'X') (left := B3868.box) (right := parent3864) (by decide +kernel) B3868.good join3864

noncomputable def parent3866 : Box := ⟨7897088,7913472,2899968,2916352,180224,229376⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'T') (left := parent3865) (right := B3871.box) (by decide +kernel) join3865 B3871.good

noncomputable def parent3867 : Box := ⟨7897088,7913472,2883584,2916352,180224,229376⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'Y') (left := parent3863) (right := parent3866) (by decide +kernel) join3863 join3866

noncomputable def parent3868 : Box := ⟨7915520,7917568,2883584,2887680,180224,186368⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'Y') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3869 : Box := ⟨7913472,7917568,2883584,2887680,180224,186368⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'X') (left := B3872.box) (right := parent3868) (by decide +kernel) B3872.good join3868

noncomputable def parent3870 : Box := ⟨7913472,7917568,2883584,2887680,180224,192512⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'T') (left := parent3869) (right := B3875.box) (by decide +kernel) join3869 B3875.good

noncomputable def parent3871 : Box := ⟨7913472,7917568,2887680,2891776,180224,186368⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3872 : Box := ⟨7913472,7917568,2887680,2891776,180224,192512⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3871) (right := B3878.box) (by decide +kernel) join3871 B3878.good

noncomputable def parent3873 : Box := ⟨7913472,7917568,2883584,2891776,180224,192512⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := parent3870) (right := parent3872) (by decide +kernel) join3870 join3872

noncomputable def parent3874 : Box := ⟨7913472,7921664,2883584,2891776,180224,192512⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := parent3873) (right := B3879.box) (by decide +kernel) join3873 B3879.good

noncomputable def parent3875 : Box := ⟨7913472,7921664,2883584,2891776,180224,204800⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'T') (left := parent3874) (right := B3880.box) (by decide +kernel) join3874 B3880.good

noncomputable def parent3876 : Box := ⟨7913472,7915520,2891776,2895872,180224,186368⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'Y') (left := B3881.box) (right := B3882.box) (by decide +kernel) B3881.good B3882.good

noncomputable def parent3877 : Box := ⟨7913472,7917568,2891776,2895872,180224,186368⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'X') (left := parent3876) (right := B3883.box) (by decide +kernel) join3876 B3883.good

noncomputable def parent3878 : Box := ⟨7913472,7917568,2891776,2895872,180224,192512⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'T') (left := parent3877) (right := B3884.box) (by decide +kernel) join3877 B3884.good

noncomputable def parent3879 : Box := ⟨7913472,7917568,2895872,2899968,180224,186368⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'X') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3880 : Box := ⟨7913472,7917568,2895872,2899968,180224,192512⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'T') (left := parent3879) (right := B3887.box) (by decide +kernel) join3879 B3887.good

noncomputable def parent3881 : Box := ⟨7913472,7917568,2891776,2899968,180224,192512⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'Y') (left := parent3878) (right := parent3880) (by decide +kernel) join3878 join3880

noncomputable def parent3882 : Box := ⟨7913472,7921664,2891776,2899968,180224,192512⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := parent3881) (right := B3888.box) (by decide +kernel) join3881 B3888.good

noncomputable def parent3883 : Box := ⟨7919616,7921664,2891776,2895872,198656,204800⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'Y') (left := B3892.box) (right := B3893.box) (by decide +kernel) B3892.good B3893.good

noncomputable def parent3884 : Box := ⟨7917568,7921664,2891776,2895872,198656,204800⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := B3891.box) (right := parent3883) (by decide +kernel) B3891.good join3883

noncomputable def parent3885 : Box := ⟨7917568,7921664,2891776,2895872,192512,204800⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'T') (left := B3890.box) (right := parent3884) (by decide +kernel) B3890.good join3884

noncomputable def parent3886 : Box := ⟨7919616,7921664,2895872,2899968,198656,204800⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3887 : Box := ⟨7917568,7921664,2895872,2899968,198656,204800⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := B3895.box) (right := parent3886) (by decide +kernel) B3895.good join3886

noncomputable def parent3888 : Box := ⟨7917568,7921664,2895872,2899968,192512,204800⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := B3894.box) (right := parent3887) (by decide +kernel) B3894.good join3887

noncomputable def parent3889 : Box := ⟨7917568,7921664,2891776,2899968,192512,204800⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'Y') (left := parent3885) (right := parent3888) (by decide +kernel) join3885 join3888

noncomputable def parent3890 : Box := ⟨7913472,7921664,2891776,2899968,192512,204800⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := B3889.box) (right := parent3889) (by decide +kernel) B3889.good join3889

noncomputable def parent3891 : Box := ⟨7913472,7921664,2891776,2899968,180224,204800⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'T') (left := parent3882) (right := parent3890) (by decide +kernel) join3882 join3890

noncomputable def parent3892 : Box := ⟨7913472,7921664,2883584,2899968,180224,204800⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'Y') (left := parent3875) (right := parent3891) (by decide +kernel) join3875 join3891

noncomputable def parent3893 : Box := ⟨7913472,7929856,2883584,2899968,180224,204800⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := parent3892) (right := B3898.box) (by decide +kernel) join3892 B3898.good

noncomputable def parent3894 : Box := ⟨7921664,7923712,2883584,2887680,204800,210944⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3895 : Box := ⟨7921664,7925760,2883584,2887680,204800,210944⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3894) (right := B3902.box) (by decide +kernel) join3894 B3902.good

noncomputable def parent3896 : Box := ⟨7921664,7925760,2883584,2887680,204800,217088⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3895) (right := B3903.box) (by decide +kernel) join3895 B3903.good

noncomputable def parent3897 : Box := ⟨7921664,7923712,2887680,2889728,204800,210944⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'T') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3898 : Box := ⟨7921664,7923712,2887680,2891776,204800,210944⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'Y') (left := parent3897) (right := B3906.box) (by decide +kernel) join3897 B3906.good

noncomputable def parent3899 : Box := ⟨7921664,7925760,2887680,2891776,204800,210944⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'X') (left := parent3898) (right := B3907.box) (by decide +kernel) join3898 B3907.good

noncomputable def parent3900 : Box := ⟨7921664,7925760,2887680,2891776,204800,217088⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'T') (left := parent3899) (right := B3908.box) (by decide +kernel) join3899 B3908.good

noncomputable def parent3901 : Box := ⟨7921664,7925760,2883584,2891776,204800,217088⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'Y') (left := parent3896) (right := parent3900) (by decide +kernel) join3896 join3900

noncomputable def parent3902 : Box := ⟨7921664,7929856,2883584,2891776,204800,217088⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := parent3901) (right := B3909.box) (by decide +kernel) join3901 B3909.good

noncomputable def parent3903 : Box := ⟨7921664,7929856,2883584,2891776,204800,229376⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := parent3902) (right := B3910.box) (by decide +kernel) join3902 B3910.good

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J60

