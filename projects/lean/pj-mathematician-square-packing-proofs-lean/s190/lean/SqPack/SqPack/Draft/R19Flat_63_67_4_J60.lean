import SqPack.Draft.R19Flat_63_67_4_G160

import SqPack.Draft.R19Flat_63_67_4_G161

import SqPack.Draft.R19Flat_63_67_4_G162

import SqPack.Draft.R19Flat_63_67_4_J57

import SqPack.Draft.R19Flat_63_67_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J60

noncomputable def parent3840 : Box := ⟨33161216,33226752,35520512,35586048,5177344,5373952⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'T') (left := B3845.box) (right := B3846.box) (by decide +kernel) B3845.good B3846.good

noncomputable def parent3841 : Box := ⟨33161216,33226752,35520512,35651584,5177344,5373952⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'Y') (left := parent3840) (right := B3847.box) (by decide +kernel) join3840 B3847.good

noncomputable def parent3842 : Box := ⟨33259520,33292288,35520512,35553280,5177344,5275648⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'T') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3843 : Box := ⟨33259520,33292288,35520512,35586048,5177344,5275648⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'Y') (left := parent3842) (right := B3851.box) (by decide +kernel) join3842 B3851.good

noncomputable def parent3844 : Box := ⟨33226752,33292288,35520512,35586048,5177344,5275648⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := B3848.box) (right := parent3843) (by decide +kernel) B3848.good join3843

noncomputable def parent3845 : Box := ⟨33226752,33259520,35520512,35586048,5275648,5373952⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'Y') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3846 : Box := ⟨33259520,33292288,35520512,35553280,5275648,5324800⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3847 : Box := ⟨33275904,33292288,35520512,35553280,5324800,5373952⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := B3857.box) (right := B3858.box) (by decide +kernel) B3857.good B3858.good

noncomputable def parent3848 : Box := ⟨33259520,33292288,35520512,35553280,5324800,5373952⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'X') (left := B3856.box) (right := parent3847) (by decide +kernel) B3856.good join3847

noncomputable def parent3849 : Box := ⟨33259520,33292288,35520512,35553280,5275648,5373952⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := parent3846) (right := parent3848) (by decide +kernel) join3846 join3848

noncomputable def parent3850 : Box := ⟨33259520,33292288,35520512,35586048,5275648,5373952⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := parent3849) (right := B3859.box) (by decide +kernel) join3849 B3859.good

noncomputable def parent3851 : Box := ⟨33226752,33292288,35520512,35586048,5275648,5373952⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := parent3845) (right := parent3850) (by decide +kernel) join3845 join3850

noncomputable def parent3852 : Box := ⟨33226752,33292288,35520512,35586048,5177344,5373952⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := parent3844) (right := parent3851) (by decide +kernel) join3844 join3851

noncomputable def parent3853 : Box := ⟨33226752,33292288,35586048,35651584,5177344,5373952⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'T') (left := B3860.box) (right := B3861.box) (by decide +kernel) B3860.good B3861.good

noncomputable def parent3854 : Box := ⟨33226752,33292288,35520512,35651584,5177344,5373952⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'Y') (left := parent3852) (right := parent3853) (by decide +kernel) join3852 join3853

noncomputable def parent3855 : Box := ⟨33161216,33292288,35520512,35651584,5177344,5373952⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'X') (left := parent3841) (right := parent3854) (by decide +kernel) join3841 join3854

noncomputable def parent3856 : Box := ⟨33161216,33292288,35520512,35651584,4980736,5373952⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'T') (left := J59.parent3839) (right := parent3855) (by decide +kernel) J59.join3839 join3855

noncomputable def parent3857 : Box := ⟨33161216,33292288,35389440,35651584,4980736,5373952⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'Y') (left := J59.parent3835) (right := parent3856) (by decide +kernel) J59.join3835 join3856

noncomputable def parent3858 : Box := ⟨33030144,33292288,35389440,35651584,4980736,5373952⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'X') (left := J57.parent3695) (right := parent3857) (by decide +kernel) J57.join3695 join3857

noncomputable def parent3859 : Box := ⟨33046528,33062912,35389440,35422208,5373952,5423104⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3860 : Box := ⟨33030144,33062912,35389440,35422208,5373952,5423104⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := B3862.box) (right := parent3859) (by decide +kernel) B3862.good join3859

noncomputable def parent3861 : Box := ⟨33046528,33062912,35389440,35405824,5447680,5472256⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := B3867.box) (right := B3868.box) (by decide +kernel) B3867.good B3868.good

noncomputable def parent3862 : Box := ⟨33046528,33062912,35389440,35405824,5423104,5472256⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := B3866.box) (right := parent3861) (by decide +kernel) B3866.good join3861

noncomputable def parent3863 : Box := ⟨33046528,33062912,35389440,35422208,5423104,5472256⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'Y') (left := parent3862) (right := B3869.box) (by decide +kernel) join3862 B3869.good

noncomputable def parent3864 : Box := ⟨33030144,33062912,35389440,35422208,5423104,5472256⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := B3865.box) (right := parent3863) (by decide +kernel) B3865.good join3863

noncomputable def parent3865 : Box := ⟨33030144,33062912,35389440,35422208,5373952,5472256⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := parent3860) (right := parent3864) (by decide +kernel) join3860 join3864

noncomputable def parent3866 : Box := ⟨33030144,33062912,35422208,35454976,5423104,5472256⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'X') (left := B3871.box) (right := B3872.box) (by decide +kernel) B3871.good B3872.good

noncomputable def parent3867 : Box := ⟨33030144,33062912,35422208,35454976,5373952,5472256⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'T') (left := B3870.box) (right := parent3866) (by decide +kernel) B3870.good join3866

noncomputable def parent3868 : Box := ⟨33030144,33062912,35389440,35454976,5373952,5472256⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'Y') (left := parent3865) (right := parent3867) (by decide +kernel) join3865 join3867

noncomputable def parent3869 : Box := ⟨33062912,33079296,35389440,35405824,5373952,5398528⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'X') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3870 : Box := ⟨33071104,33079296,35389440,35405824,5398528,5423104⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'Y') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3871 : Box := ⟨33062912,33079296,35389440,35405824,5398528,5423104⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := B3875.box) (right := parent3870) (by decide +kernel) B3875.good join3870

noncomputable def parent3872 : Box := ⟨33062912,33079296,35389440,35405824,5373952,5423104⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3869) (right := parent3871) (by decide +kernel) join3869 join3871

noncomputable def parent3873 : Box := ⟨33062912,33079296,35389440,35422208,5373952,5423104⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := parent3872) (right := B3878.box) (by decide +kernel) join3872 B3878.good

noncomputable def parent3874 : Box := ⟨33079296,33095680,35389440,35405824,5373952,5398528⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := B3879.box) (right := B3880.box) (by decide +kernel) B3879.good B3880.good

noncomputable def parent3875 : Box := ⟨33079296,33087488,35389440,35405824,5398528,5423104⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'Y') (left := B3881.box) (right := B3882.box) (by decide +kernel) B3881.good B3882.good

noncomputable def parent3876 : Box := ⟨33079296,33095680,35389440,35405824,5398528,5423104⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := parent3875) (right := B3883.box) (by decide +kernel) join3875 B3883.good

noncomputable def parent3877 : Box := ⟨33079296,33095680,35389440,35405824,5373952,5423104⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'T') (left := parent3874) (right := parent3876) (by decide +kernel) join3874 join3876

noncomputable def parent3878 : Box := ⟨33079296,33095680,35389440,35422208,5373952,5423104⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'Y') (left := parent3877) (right := B3884.box) (by decide +kernel) join3877 B3884.good

noncomputable def parent3879 : Box := ⟨33062912,33095680,35389440,35422208,5373952,5423104⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'X') (left := parent3873) (right := parent3878) (by decide +kernel) join3873 join3878

noncomputable def parent3880 : Box := ⟨33062912,33071104,35389440,35405824,5423104,5447680⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3881 : Box := ⟨33071104,33079296,35389440,35405824,5423104,5447680⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'Y') (left := B3887.box) (right := B3888.box) (by decide +kernel) B3887.good B3888.good

noncomputable def parent3882 : Box := ⟨33062912,33079296,35389440,35405824,5423104,5447680⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := parent3880) (right := parent3881) (by decide +kernel) join3880 join3881

noncomputable def parent3883 : Box := ⟨33062912,33071104,35389440,35405824,5447680,5472256⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'Y') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3884 : Box := ⟨33071104,33079296,35389440,35405824,5447680,5472256⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'Y') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3885 : Box := ⟨33062912,33079296,35389440,35405824,5447680,5472256⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := parent3883) (right := parent3884) (by decide +kernel) join3883 join3884

noncomputable def parent3886 : Box := ⟨33062912,33079296,35389440,35405824,5423104,5472256⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'T') (left := parent3882) (right := parent3885) (by decide +kernel) join3882 join3885

noncomputable def parent3887 : Box := ⟨33062912,33079296,35405824,35422208,5423104,5472256⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'T') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3888 : Box := ⟨33062912,33079296,35389440,35422208,5423104,5472256⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'Y') (left := parent3886) (right := parent3887) (by decide +kernel) join3886 join3887

noncomputable def parent3889 : Box := ⟨33079296,33095680,35389440,35405824,5423104,5447680⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'X') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3890 : Box := ⟨33079296,33095680,35389440,35405824,5447680,5472256⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3891 : Box := ⟨33079296,33095680,35389440,35405824,5423104,5472256⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'T') (left := parent3889) (right := parent3890) (by decide +kernel) join3889 join3890

noncomputable def parent3892 : Box := ⟨33079296,33095680,35405824,35422208,5447680,5472256⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3893 : Box := ⟨33079296,33095680,35405824,35422208,5423104,5472256⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'T') (left := B3899.box) (right := parent3892) (by decide +kernel) B3899.good join3892

noncomputable def parent3894 : Box := ⟨33079296,33095680,35389440,35422208,5423104,5472256⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := parent3891) (right := parent3893) (by decide +kernel) join3891 join3893

noncomputable def parent3895 : Box := ⟨33062912,33095680,35389440,35422208,5423104,5472256⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3888) (right := parent3894) (by decide +kernel) join3888 join3894

noncomputable def parent3896 : Box := ⟨33062912,33095680,35389440,35422208,5373952,5472256⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3879) (right := parent3895) (by decide +kernel) join3879 join3895

noncomputable def parent3897 : Box := ⟨33062912,33095680,35422208,35454976,5423104,5472256⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'X') (left := B3903.box) (right := B3904.box) (by decide +kernel) B3903.good B3904.good

noncomputable def parent3898 : Box := ⟨33062912,33095680,35422208,35454976,5373952,5472256⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'T') (left := B3902.box) (right := parent3897) (by decide +kernel) B3902.good join3897

noncomputable def parent3899 : Box := ⟨33062912,33095680,35389440,35454976,5373952,5472256⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'Y') (left := parent3896) (right := parent3898) (by decide +kernel) join3896 join3898

noncomputable def parent3900 : Box := ⟨33030144,33095680,35389440,35454976,5373952,5472256⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'X') (left := parent3868) (right := parent3899) (by decide +kernel) join3868 join3899

noncomputable def parent3901 : Box := ⟨33046528,33062912,35389440,35405824,5472256,5496832⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3902 : Box := ⟨33046528,33062912,35389440,35405824,5496832,5521408⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := B3908.box) (right := B3909.box) (by decide +kernel) B3908.good B3909.good

noncomputable def parent3903 : Box := ⟨33046528,33062912,35389440,35405824,5472256,5521408⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := parent3901) (right := parent3902) (by decide +kernel) join3901 join3902

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J60

