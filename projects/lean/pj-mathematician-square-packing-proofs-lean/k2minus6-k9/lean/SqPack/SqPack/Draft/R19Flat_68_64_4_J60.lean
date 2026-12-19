import SqPack.Draft.R19Flat_68_64_4_G160

import SqPack.Draft.R19Flat_68_64_4_G161

import SqPack.Draft.R19Flat_68_64_4_G162

import SqPack.Draft.R19Flat_68_64_4_G163

import SqPack.Draft.R19Flat_68_64_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J60

noncomputable def parent3840 : Box := ⟨35880960,35897344,33832960,33849344,7020544,7045120⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'X') (left := B3850.box) (right := B3851.box) (by decide +kernel) B3850.good B3851.good

noncomputable def parent3841 : Box := ⟨35880960,35897344,33832960,33849344,6995968,7045120⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := J59.parent3839) (right := parent3840) (by decide +kernel) J59.join3839 join3840

noncomputable def parent3842 : Box := ⟨35880960,35897344,33816576,33849344,6995968,7045120⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := B3847.box) (right := parent3841) (by decide +kernel) B3847.good join3841

noncomputable def parent3843 : Box := ⟨35897344,35913728,33832960,33849344,6995968,7020544⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3853.box) (right := B3854.box) (by decide +kernel) B3853.good B3854.good

noncomputable def parent3844 : Box := ⟨35897344,35913728,33832960,33849344,6995968,7045120⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'T') (left := parent3843) (right := B3855.box) (by decide +kernel) join3843 B3855.good

noncomputable def parent3845 : Box := ⟨35897344,35913728,33816576,33849344,6995968,7045120⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'Y') (left := B3852.box) (right := parent3844) (by decide +kernel) B3852.good join3844

noncomputable def parent3846 : Box := ⟨35880960,35913728,33816576,33849344,6995968,7045120⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3845) (by decide +kernel) join3842 join3845

noncomputable def parent3847 : Box := ⟨35880960,35913728,33816576,33849344,6946816,7045120⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'T') (left := J59.parent3838) (right := parent3846) (by decide +kernel) J59.join3838 join3846

noncomputable def parent3848 : Box := ⟨35889152,35897344,33849344,33865728,6971392,6995968⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'Y') (left := B3858.box) (right := B3859.box) (by decide +kernel) B3858.good B3859.good

noncomputable def parent3849 : Box := ⟨35880960,35897344,33849344,33865728,6971392,6995968⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := B3857.box) (right := parent3848) (by decide +kernel) B3857.good join3848

noncomputable def parent3850 : Box := ⟨35880960,35897344,33849344,33865728,6946816,6995968⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'T') (left := B3856.box) (right := parent3849) (by decide +kernel) B3856.good join3849

noncomputable def parent3851 : Box := ⟨35880960,35897344,33849344,33882112,6946816,6995968⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'Y') (left := parent3850) (right := B3860.box) (by decide +kernel) join3850 B3860.good

noncomputable def parent3852 : Box := ⟨35897344,35905536,33849344,33865728,6946816,6971392⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'Y') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3853 : Box := ⟨35905536,35913728,33849344,33865728,6946816,6971392⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'Y') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3854 : Box := ⟨35897344,35913728,33849344,33865728,6946816,6971392⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'X') (left := parent3852) (right := parent3853) (by decide +kernel) join3852 join3853

noncomputable def parent3855 : Box := ⟨35897344,35905536,33849344,33865728,6971392,6995968⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := B3865.box) (right := B3866.box) (by decide +kernel) B3865.good B3866.good

noncomputable def parent3856 : Box := ⟨35905536,35913728,33849344,33865728,6971392,6995968⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'Y') (left := B3867.box) (right := B3868.box) (by decide +kernel) B3867.good B3868.good

noncomputable def parent3857 : Box := ⟨35897344,35913728,33849344,33865728,6971392,6995968⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := parent3855) (right := parent3856) (by decide +kernel) join3855 join3856

noncomputable def parent3858 : Box := ⟨35897344,35913728,33849344,33865728,6946816,6995968⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'T') (left := parent3854) (right := parent3857) (by decide +kernel) join3854 join3857

noncomputable def parent3859 : Box := ⟨35897344,35913728,33849344,33882112,6946816,6995968⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := parent3858) (right := B3869.box) (by decide +kernel) join3858 B3869.good

noncomputable def parent3860 : Box := ⟨35880960,35913728,33849344,33882112,6946816,6995968⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := parent3851) (right := parent3859) (by decide +kernel) join3851 join3859

noncomputable def parent3861 : Box := ⟨35880960,35889152,33849344,33865728,6995968,7020544⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'Y') (left := B3870.box) (right := B3871.box) (by decide +kernel) B3870.good B3871.good

noncomputable def parent3862 : Box := ⟨35889152,35897344,33849344,33865728,6995968,7020544⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'Y') (left := B3872.box) (right := B3873.box) (by decide +kernel) B3872.good B3873.good

noncomputable def parent3863 : Box := ⟨35880960,35897344,33849344,33865728,6995968,7020544⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'X') (left := parent3861) (right := parent3862) (by decide +kernel) join3861 join3862

noncomputable def parent3864 : Box := ⟨35880960,35889152,33849344,33865728,7020544,7045120⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := B3874.box) (right := B3875.box) (by decide +kernel) B3874.good B3875.good

noncomputable def parent3865 : Box := ⟨35889152,35897344,33849344,33865728,7020544,7045120⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'Y') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3866 : Box := ⟨35880960,35897344,33849344,33865728,7020544,7045120⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'X') (left := parent3864) (right := parent3865) (by decide +kernel) join3864 join3865

noncomputable def parent3867 : Box := ⟨35880960,35897344,33849344,33865728,6995968,7045120⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'T') (left := parent3863) (right := parent3866) (by decide +kernel) join3863 join3866

noncomputable def parent3868 : Box := ⟨35880960,35897344,33849344,33882112,6995968,7045120⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'Y') (left := parent3867) (right := B3878.box) (by decide +kernel) join3867 B3878.good

noncomputable def parent3869 : Box := ⟨35897344,35905536,33849344,33865728,6995968,7020544⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'Y') (left := B3879.box) (right := B3880.box) (by decide +kernel) B3879.good B3880.good

noncomputable def parent3870 : Box := ⟨35897344,35913728,33849344,33865728,6995968,7020544⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := parent3869) (right := B3881.box) (by decide +kernel) join3869 B3881.good

noncomputable def parent3871 : Box := ⟨35897344,35913728,33849344,33865728,6995968,7045120⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'T') (left := parent3870) (right := B3882.box) (by decide +kernel) join3870 B3882.good

noncomputable def parent3872 : Box := ⟨35897344,35913728,33849344,33882112,6995968,7045120⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'Y') (left := parent3871) (right := B3883.box) (by decide +kernel) join3871 B3883.good

noncomputable def parent3873 : Box := ⟨35880960,35913728,33849344,33882112,6995968,7045120⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := parent3868) (right := parent3872) (by decide +kernel) join3868 join3872

noncomputable def parent3874 : Box := ⟨35880960,35913728,33849344,33882112,6946816,7045120⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'T') (left := parent3860) (right := parent3873) (by decide +kernel) join3860 join3873

noncomputable def parent3875 : Box := ⟨35880960,35913728,33816576,33882112,6946816,7045120⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'Y') (left := parent3847) (right := parent3874) (by decide +kernel) join3847 join3874

noncomputable def parent3876 : Box := ⟨35848192,35913728,33816576,33882112,6946816,7045120⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := J59.parent3833) (right := parent3875) (by decide +kernel) J59.join3833 join3875

noncomputable def parent3877 : Box := ⟨35848192,35864576,33816576,33849344,7045120,7094272⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := B3884.box) (right := B3885.box) (by decide +kernel) B3884.good B3885.good

noncomputable def parent3878 : Box := ⟨35864576,35880960,33832960,33849344,7045120,7069696⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := B3887.box) (right := B3888.box) (by decide +kernel) B3887.good B3888.good

noncomputable def parent3879 : Box := ⟨35864576,35880960,33832960,33849344,7069696,7094272⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'X') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3880 : Box := ⟨35864576,35880960,33832960,33849344,7045120,7094272⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'T') (left := parent3878) (right := parent3879) (by decide +kernel) join3878 join3879

noncomputable def parent3881 : Box := ⟨35864576,35880960,33816576,33849344,7045120,7094272⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'Y') (left := B3886.box) (right := parent3880) (by decide +kernel) B3886.good join3880

noncomputable def parent3882 : Box := ⟨35848192,35880960,33816576,33849344,7045120,7094272⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := parent3877) (right := parent3881) (by decide +kernel) join3877 join3881

noncomputable def parent3883 : Box := ⟨35848192,35864576,33832960,33849344,7118848,7143424⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'X') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3884 : Box := ⟨35848192,35864576,33832960,33849344,7094272,7143424⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'T') (left := B3892.box) (right := parent3883) (by decide +kernel) B3892.good join3883

noncomputable def parent3885 : Box := ⟨35848192,35864576,33816576,33849344,7094272,7143424⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'Y') (left := B3891.box) (right := parent3884) (by decide +kernel) B3891.good join3884

noncomputable def parent3886 : Box := ⟨35864576,35880960,33832960,33849344,7094272,7118848⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'X') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3887 : Box := ⟨35864576,35880960,33832960,33849344,7094272,7143424⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'T') (left := parent3886) (right := B3898.box) (by decide +kernel) join3886 B3898.good

noncomputable def parent3888 : Box := ⟨35864576,35880960,33816576,33849344,7094272,7143424⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'Y') (left := B3895.box) (right := parent3887) (by decide +kernel) B3895.good join3887

noncomputable def parent3889 : Box := ⟨35848192,35880960,33816576,33849344,7094272,7143424⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'X') (left := parent3885) (right := parent3888) (by decide +kernel) join3885 join3888

noncomputable def parent3890 : Box := ⟨35848192,35880960,33816576,33849344,7045120,7143424⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'T') (left := parent3882) (right := parent3889) (by decide +kernel) join3882 join3889

noncomputable def parent3891 : Box := ⟨35848192,35864576,33849344,33865728,7069696,7094272⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3892 : Box := ⟨35848192,35864576,33849344,33865728,7045120,7094272⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := B3899.box) (right := parent3891) (by decide +kernel) B3899.good join3891

noncomputable def parent3893 : Box := ⟨35848192,35864576,33849344,33882112,7045120,7094272⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'Y') (left := parent3892) (right := B3902.box) (by decide +kernel) join3892 B3902.good

noncomputable def parent3894 : Box := ⟨35872768,35880960,33849344,33865728,7045120,7069696⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3895 : Box := ⟨35864576,35880960,33849344,33865728,7045120,7069696⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := B3903.box) (right := parent3894) (by decide +kernel) B3903.good join3894

noncomputable def parent3896 : Box := ⟨35864576,35872768,33849344,33865728,7069696,7094272⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'Y') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3897 : Box := ⟨35872768,35880960,33849344,33865728,7069696,7094272⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := B3908.box) (right := B3909.box) (by decide +kernel) B3908.good B3909.good

noncomputable def parent3898 : Box := ⟨35864576,35880960,33849344,33865728,7069696,7094272⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := parent3896) (right := parent3897) (by decide +kernel) join3896 join3897

noncomputable def parent3899 : Box := ⟨35864576,35880960,33849344,33865728,7045120,7094272⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := parent3895) (right := parent3898) (by decide +kernel) join3895 join3898

noncomputable def parent3900 : Box := ⟨35864576,35880960,33849344,33882112,7045120,7094272⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3899) (right := B3910.box) (by decide +kernel) join3899 B3910.good

noncomputable def parent3901 : Box := ⟨35848192,35880960,33849344,33882112,7045120,7094272⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := parent3893) (right := parent3900) (by decide +kernel) join3893 join3900

noncomputable def parent3902 : Box := ⟨35856384,35864576,33849344,33865728,7094272,7118848⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'Y') (left := B3912.box) (right := B3913.box) (by decide +kernel) B3912.good B3913.good

noncomputable def parent3903 : Box := ⟨35848192,35864576,33849344,33865728,7094272,7118848⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'X') (left := B3911.box) (right := parent3902) (by decide +kernel) B3911.good join3902

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J60

