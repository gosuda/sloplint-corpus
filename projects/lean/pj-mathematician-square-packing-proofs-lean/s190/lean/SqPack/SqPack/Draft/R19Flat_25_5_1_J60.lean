import SqPack.Draft.R19Flat_25_5_1_G159

import SqPack.Draft.R19Flat_25_5_1_G160

import SqPack.Draft.R19Flat_25_5_1_G161

import SqPack.Draft.R19Flat_25_5_1_G162

import SqPack.Draft.R19Flat_25_5_1_J55

import SqPack.Draft.R19Flat_25_5_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J60

noncomputable def parent3840 : Box := ⟨13156352,13172736,3112960,3129344,229376,253952⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'X') (left := B3845.box) (right := J59.parent3839) (by decide +kernel) B3845.good J59.join3839

noncomputable def parent3841 : Box := ⟨13156352,13172736,3112960,3129344,229376,278528⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := parent3840) (right := B3849.box) (by decide +kernel) join3840 B3849.good

noncomputable def parent3842 : Box := ⟨13164544,13172736,3129344,3145728,229376,253952⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := B3851.box) (right := B3852.box) (by decide +kernel) B3851.good B3852.good

noncomputable def parent3843 : Box := ⟨13156352,13172736,3129344,3145728,229376,253952⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3850.box) (right := parent3842) (by decide +kernel) B3850.good join3842

noncomputable def parent3844 : Box := ⟨13164544,13172736,3129344,3145728,253952,278528⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'Y') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3845 : Box := ⟨13156352,13172736,3129344,3145728,253952,278528⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3853.box) (right := parent3844) (by decide +kernel) B3853.good join3844

noncomputable def parent3846 : Box := ⟨13156352,13172736,3129344,3145728,229376,278528⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'T') (left := parent3843) (right := parent3845) (by decide +kernel) join3843 join3845

noncomputable def parent3847 : Box := ⟨13156352,13172736,3112960,3145728,229376,278528⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := parent3841) (right := parent3846) (by decide +kernel) join3841 join3846

noncomputable def parent3848 : Box := ⟨13139968,13172736,3112960,3145728,229376,278528⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'X') (left := B3844.box) (right := parent3847) (by decide +kernel) B3844.good join3847

noncomputable def parent3849 : Box := ⟨13139968,13172736,3112960,3145728,229376,327680⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := parent3848) (right := B3856.box) (by decide +kernel) join3848 B3856.good

noncomputable def parent3850 : Box := ⟨13139968,13172736,3080192,3145728,229376,327680⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := J59.parent3837) (right := parent3849) (by decide +kernel) J59.join3837 join3849

noncomputable def parent3851 : Box := ⟨13107200,13172736,3080192,3145728,229376,327680⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := B3830.box) (right := parent3850) (by decide +kernel) B3830.good join3850

noncomputable def parent3852 : Box := ⟨13107200,13172736,3080192,3145728,131072,327680⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'T') (left := J59.parent3825) (right := parent3851) (by decide +kernel) J59.join3825 join3851

noncomputable def parent3853 : Box := ⟨13107200,13172736,3014656,3145728,131072,327680⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'Y') (left := J55.parent3583) (right := parent3852) (by decide +kernel) J55.join3583 join3852

noncomputable def parent3854 : Box := ⟨13172736,13180928,3014656,3031040,253952,278528⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'Y') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3855 : Box := ⟨13172736,13189120,3014656,3031040,253952,278528⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'X') (left := parent3854) (right := B3861.box) (by decide +kernel) join3854 B3861.good

noncomputable def parent3856 : Box := ⟨13172736,13189120,3014656,3031040,229376,278528⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'T') (left := B3858.box) (right := parent3855) (by decide +kernel) B3858.good join3855

noncomputable def parent3857 : Box := ⟨13172736,13180928,3039232,3047424,253952,278528⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'T') (left := B3864.box) (right := B3865.box) (by decide +kernel) B3864.good B3865.good

noncomputable def parent3858 : Box := ⟨13172736,13180928,3031040,3047424,253952,278528⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'Y') (left := B3863.box) (right := parent3857) (by decide +kernel) B3863.good join3857

noncomputable def parent3859 : Box := ⟨13172736,13189120,3031040,3047424,253952,278528⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'X') (left := parent3858) (right := B3866.box) (by decide +kernel) join3858 B3866.good

noncomputable def parent3860 : Box := ⟨13172736,13189120,3031040,3047424,229376,278528⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'T') (left := B3862.box) (right := parent3859) (by decide +kernel) B3862.good join3859

noncomputable def parent3861 : Box := ⟨13172736,13189120,3014656,3047424,229376,278528⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'Y') (left := parent3856) (right := parent3860) (by decide +kernel) join3856 join3860

noncomputable def parent3862 : Box := ⟨13172736,13205504,3014656,3047424,229376,278528⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := parent3861) (right := B3867.box) (by decide +kernel) join3861 B3867.good

noncomputable def parent3863 : Box := ⟨13180928,13189120,3014656,3031040,278528,303104⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'Y') (left := B3869.box) (right := B3870.box) (by decide +kernel) B3869.good B3870.good

noncomputable def parent3864 : Box := ⟨13172736,13189120,3014656,3031040,278528,303104⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := B3868.box) (right := parent3863) (by decide +kernel) B3868.good join3863

noncomputable def parent3865 : Box := ⟨13172736,13189120,3014656,3031040,278528,327680⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := parent3864) (right := B3871.box) (by decide +kernel) join3864 B3871.good

noncomputable def parent3866 : Box := ⟨13172736,13189120,3031040,3047424,278528,327680⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'T') (left := B3872.box) (right := B3873.box) (by decide +kernel) B3872.good B3873.good

noncomputable def parent3867 : Box := ⟨13172736,13189120,3014656,3047424,278528,327680⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'Y') (left := parent3865) (right := parent3866) (by decide +kernel) join3865 join3866

noncomputable def parent3868 : Box := ⟨13189120,13205504,3014656,3031040,303104,327680⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3869 : Box := ⟨13189120,13205504,3014656,3031040,278528,327680⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := B3874.box) (right := parent3868) (by decide +kernel) B3874.good join3868

noncomputable def parent3870 : Box := ⟨13189120,13205504,3014656,3047424,278528,327680⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'Y') (left := parent3869) (right := B3877.box) (by decide +kernel) join3869 B3877.good

noncomputable def parent3871 : Box := ⟨13172736,13205504,3014656,3047424,278528,327680⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := parent3867) (right := parent3870) (by decide +kernel) join3867 join3870

noncomputable def parent3872 : Box := ⟨13172736,13205504,3014656,3047424,229376,327680⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3862) (right := parent3871) (by decide +kernel) join3862 join3871

noncomputable def parent3873 : Box := ⟨13172736,13180928,3047424,3063808,253952,278528⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := B3879.box) (right := B3880.box) (by decide +kernel) B3879.good B3880.good

noncomputable def parent3874 : Box := ⟨13172736,13189120,3047424,3063808,253952,278528⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := parent3873) (right := B3881.box) (by decide +kernel) join3873 B3881.good

noncomputable def parent3875 : Box := ⟨13172736,13189120,3047424,3063808,229376,278528⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'T') (left := B3878.box) (right := parent3874) (by decide +kernel) B3878.good join3874

noncomputable def parent3876 : Box := ⟨13172736,13180928,3063808,3072000,253952,278528⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3877 : Box := ⟨13172736,13180928,3063808,3080192,253952,278528⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := parent3876) (right := B3885.box) (by decide +kernel) join3876 B3885.good

noncomputable def parent3878 : Box := ⟨13172736,13189120,3063808,3080192,253952,278528⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := parent3877) (right := B3886.box) (by decide +kernel) join3877 B3886.good

noncomputable def parent3879 : Box := ⟨13172736,13189120,3063808,3080192,229376,278528⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := B3882.box) (right := parent3878) (by decide +kernel) B3882.good join3878

noncomputable def parent3880 : Box := ⟨13172736,13189120,3047424,3080192,229376,278528⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := parent3875) (right := parent3879) (by decide +kernel) join3875 join3879

noncomputable def parent3881 : Box := ⟨13172736,13205504,3047424,3080192,229376,278528⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := parent3880) (right := B3887.box) (by decide +kernel) join3880 B3887.good

noncomputable def parent3882 : Box := ⟨13172736,13189120,3047424,3063808,278528,303104⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := B3888.box) (right := B3889.box) (by decide +kernel) B3888.good B3889.good

noncomputable def parent3883 : Box := ⟨13172736,13189120,3047424,3063808,278528,327680⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'T') (left := parent3882) (right := B3890.box) (by decide +kernel) join3882 B3890.good

noncomputable def parent3884 : Box := ⟨13172736,13189120,3063808,3080192,278528,327680⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'T') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3885 : Box := ⟨13172736,13189120,3047424,3080192,278528,327680⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'Y') (left := parent3883) (right := parent3884) (by decide +kernel) join3883 join3884

noncomputable def parent3886 : Box := ⟨13189120,13205504,3047424,3080192,278528,327680⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3887 : Box := ⟨13172736,13205504,3047424,3080192,278528,327680⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := parent3885) (right := parent3886) (by decide +kernel) join3885 join3886

noncomputable def parent3888 : Box := ⟨13172736,13205504,3047424,3080192,229376,327680⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := parent3881) (right := parent3887) (by decide +kernel) join3881 join3887

noncomputable def parent3889 : Box := ⟨13172736,13205504,3014656,3080192,229376,327680⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'Y') (left := parent3872) (right := parent3888) (by decide +kernel) join3872 join3888

noncomputable def parent3890 : Box := ⟨13172736,13238272,3014656,3080192,229376,327680⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := parent3889) (right := B3895.box) (by decide +kernel) join3889 B3895.good

noncomputable def parent3891 : Box := ⟨13172736,13238272,3014656,3080192,131072,327680⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'T') (left := B3857.box) (right := parent3890) (by decide +kernel) B3857.good join3890

noncomputable def parent3892 : Box := ⟨13172736,13180928,3096576,3112960,253952,278528⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'Y') (left := B3899.box) (right := B3900.box) (by decide +kernel) B3899.good B3900.good

noncomputable def parent3893 : Box := ⟨13172736,13189120,3096576,3112960,253952,278528⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := parent3892) (right := B3901.box) (by decide +kernel) join3892 B3901.good

noncomputable def parent3894 : Box := ⟨13172736,13189120,3096576,3112960,229376,278528⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'T') (left := B3898.box) (right := parent3893) (by decide +kernel) B3898.good join3893

noncomputable def parent3895 : Box := ⟨13172736,13189120,3080192,3112960,229376,278528⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'Y') (left := B3897.box) (right := parent3894) (by decide +kernel) B3897.good join3894

noncomputable def parent3896 : Box := ⟨13172736,13205504,3080192,3112960,229376,278528⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'X') (left := parent3895) (right := B3902.box) (by decide +kernel) join3895 B3902.good

noncomputable def parent3897 : Box := ⟨13172736,13180928,3080192,3096576,278528,303104⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := B3903.box) (right := B3904.box) (by decide +kernel) B3903.good B3904.good

noncomputable def parent3898 : Box := ⟨13172736,13189120,3080192,3096576,278528,303104⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := parent3897) (right := B3905.box) (by decide +kernel) join3897 B3905.good

noncomputable def parent3899 : Box := ⟨13172736,13189120,3080192,3096576,303104,327680⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'X') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3900 : Box := ⟨13172736,13189120,3080192,3096576,278528,327680⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'T') (left := parent3898) (right := parent3899) (by decide +kernel) join3898 join3899

noncomputable def parent3901 : Box := ⟨13172736,13189120,3096576,3112960,278528,303104⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := B3908.box) (right := B3909.box) (by decide +kernel) B3908.good B3909.good

noncomputable def parent3902 : Box := ⟨13172736,13189120,3096576,3112960,278528,327680⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'T') (left := parent3901) (right := B3910.box) (by decide +kernel) join3901 B3910.good

noncomputable def parent3903 : Box := ⟨13172736,13189120,3080192,3112960,278528,327680⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'Y') (left := parent3900) (right := parent3902) (by decide +kernel) join3900 join3902

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J60

