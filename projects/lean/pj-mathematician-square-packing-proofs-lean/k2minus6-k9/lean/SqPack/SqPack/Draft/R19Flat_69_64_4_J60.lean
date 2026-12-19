import SqPack.Draft.R19Flat_69_64_4_G160

import SqPack.Draft.R19Flat_69_64_4_G161

import SqPack.Draft.R19Flat_69_64_4_G162

import SqPack.Draft.R19Flat_69_64_4_G163

import SqPack.Draft.R19Flat_69_64_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J60

noncomputable def parent3840 : Box := ⟨36569088,36601856,33849344,33882112,5128192,5177344⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'X') (left := B3847.box) (right := B3848.box) (by decide +kernel) B3847.good B3848.good

noncomputable def parent3841 : Box := ⟨36569088,36601856,33849344,33882112,5079040,5177344⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := J59.parent3839) (right := parent3840) (by decide +kernel) J59.join3839 join3840

noncomputable def parent3842 : Box := ⟨36569088,36601856,33816576,33882112,5079040,5177344⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := J59.parent3838) (right := parent3841) (by decide +kernel) J59.join3838 join3841

noncomputable def parent3843 : Box := ⟨36601856,36634624,33816576,33849344,5079040,5128192⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3844 : Box := ⟨36601856,36634624,33816576,33849344,5128192,5177344⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := B3851.box) (right := B3852.box) (by decide +kernel) B3851.good B3852.good

noncomputable def parent3845 : Box := ⟨36601856,36634624,33816576,33849344,5079040,5177344⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'T') (left := parent3843) (right := parent3844) (by decide +kernel) join3843 join3844

noncomputable def parent3846 : Box := ⟨36601856,36634624,33849344,33882112,5079040,5128192⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3853.box) (right := B3854.box) (by decide +kernel) B3853.good B3854.good

noncomputable def parent3847 : Box := ⟨36601856,36634624,33849344,33882112,5128192,5177344⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'X') (left := B3855.box) (right := B3856.box) (by decide +kernel) B3855.good B3856.good

noncomputable def parent3848 : Box := ⟨36601856,36634624,33849344,33882112,5079040,5177344⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'T') (left := parent3846) (right := parent3847) (by decide +kernel) join3846 join3847

noncomputable def parent3849 : Box := ⟨36601856,36634624,33816576,33882112,5079040,5177344⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'Y') (left := parent3845) (right := parent3848) (by decide +kernel) join3845 join3848

noncomputable def parent3850 : Box := ⟨36569088,36634624,33816576,33882112,5079040,5177344⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3849) (by decide +kernel) join3842 join3849

noncomputable def parent3851 : Box := ⟨36569088,36634624,33816576,33882112,4980736,5177344⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'T') (left := J59.parent3835) (right := parent3850) (by decide +kernel) J59.join3835 join3850

noncomputable def parent3852 : Box := ⟨36569088,36601856,33882112,33914880,4980736,5029888⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'X') (left := B3857.box) (right := B3858.box) (by decide +kernel) B3857.good B3858.good

noncomputable def parent3853 : Box := ⟨36569088,36601856,33882112,33914880,5029888,5079040⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3854 : Box := ⟨36569088,36601856,33882112,33914880,4980736,5079040⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := parent3852) (right := parent3853) (by decide +kernel) join3852 join3853

noncomputable def parent3855 : Box := ⟨36569088,36601856,33914880,33947648,4980736,5029888⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'X') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3856 : Box := ⟨36569088,36601856,33914880,33947648,5029888,5079040⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3857 : Box := ⟨36569088,36601856,33914880,33947648,4980736,5079040⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'T') (left := parent3855) (right := parent3856) (by decide +kernel) join3855 join3856

noncomputable def parent3858 : Box := ⟨36569088,36601856,33882112,33947648,4980736,5079040⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'Y') (left := parent3854) (right := parent3857) (by decide +kernel) join3854 join3857

noncomputable def parent3859 : Box := ⟨36601856,36634624,33882112,33914880,4980736,5029888⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'X') (left := B3865.box) (right := B3866.box) (by decide +kernel) B3865.good B3866.good

noncomputable def parent3860 : Box := ⟨36601856,36634624,33882112,33914880,5029888,5079040⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := B3867.box) (right := B3868.box) (by decide +kernel) B3867.good B3868.good

noncomputable def parent3861 : Box := ⟨36601856,36634624,33882112,33914880,4980736,5079040⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'T') (left := parent3859) (right := parent3860) (by decide +kernel) join3859 join3860

noncomputable def parent3862 : Box := ⟨36601856,36634624,33914880,33947648,4980736,5029888⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := B3869.box) (right := B3870.box) (by decide +kernel) B3869.good B3870.good

noncomputable def parent3863 : Box := ⟨36601856,36634624,33914880,33947648,5029888,5079040⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'X') (left := B3871.box) (right := B3872.box) (by decide +kernel) B3871.good B3872.good

noncomputable def parent3864 : Box := ⟨36601856,36634624,33914880,33947648,4980736,5079040⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'T') (left := parent3862) (right := parent3863) (by decide +kernel) join3862 join3863

noncomputable def parent3865 : Box := ⟨36601856,36634624,33882112,33947648,4980736,5079040⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'Y') (left := parent3861) (right := parent3864) (by decide +kernel) join3861 join3864

noncomputable def parent3866 : Box := ⟨36569088,36634624,33882112,33947648,4980736,5079040⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'X') (left := parent3858) (right := parent3865) (by decide +kernel) join3858 join3865

noncomputable def parent3867 : Box := ⟨36569088,36601856,33882112,33914880,5079040,5128192⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3868 : Box := ⟨36569088,36601856,33882112,33914880,5128192,5177344⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3869 : Box := ⟨36569088,36601856,33882112,33914880,5079040,5177344⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := parent3867) (right := parent3868) (by decide +kernel) join3867 join3868

noncomputable def parent3870 : Box := ⟨36569088,36601856,33914880,33947648,5079040,5128192⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := B3877.box) (right := B3878.box) (by decide +kernel) B3877.good B3878.good

noncomputable def parent3871 : Box := ⟨36569088,36601856,33914880,33947648,5128192,5177344⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := B3879.box) (right := B3880.box) (by decide +kernel) B3879.good B3880.good

noncomputable def parent3872 : Box := ⟨36569088,36601856,33914880,33947648,5079040,5177344⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3870) (right := parent3871) (by decide +kernel) join3870 join3871

noncomputable def parent3873 : Box := ⟨36569088,36601856,33882112,33947648,5079040,5177344⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := parent3869) (right := parent3872) (by decide +kernel) join3869 join3872

noncomputable def parent3874 : Box := ⟨36601856,36634624,33882112,33914880,5079040,5128192⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := B3881.box) (right := B3882.box) (by decide +kernel) B3881.good B3882.good

noncomputable def parent3875 : Box := ⟨36601856,36634624,33882112,33914880,5128192,5177344⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3876 : Box := ⟨36601856,36634624,33882112,33914880,5079040,5177344⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := parent3874) (right := parent3875) (by decide +kernel) join3874 join3875

noncomputable def parent3877 : Box := ⟨36601856,36634624,33914880,33947648,5079040,5128192⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'X') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3878 : Box := ⟨36601856,36634624,33914880,33947648,5128192,5177344⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := B3887.box) (right := B3888.box) (by decide +kernel) B3887.good B3888.good

noncomputable def parent3879 : Box := ⟨36601856,36634624,33914880,33947648,5079040,5177344⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := parent3877) (right := parent3878) (by decide +kernel) join3877 join3878

noncomputable def parent3880 : Box := ⟨36601856,36634624,33882112,33947648,5079040,5177344⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := parent3876) (right := parent3879) (by decide +kernel) join3876 join3879

noncomputable def parent3881 : Box := ⟨36569088,36634624,33882112,33947648,5079040,5177344⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := parent3873) (right := parent3880) (by decide +kernel) join3873 join3880

noncomputable def parent3882 : Box := ⟨36569088,36634624,33882112,33947648,4980736,5177344⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'T') (left := parent3866) (right := parent3881) (by decide +kernel) join3866 join3881

noncomputable def parent3883 : Box := ⟨36569088,36634624,33816576,33947648,4980736,5177344⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'Y') (left := parent3851) (right := parent3882) (by decide +kernel) join3851 join3882

noncomputable def parent3884 : Box := ⟨36634624,36667392,33816576,33849344,4980736,5029888⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3885 : Box := ⟨36634624,36667392,33816576,33849344,5029888,5079040⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3886 : Box := ⟨36634624,36667392,33816576,33849344,4980736,5079040⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'T') (left := parent3884) (right := parent3885) (by decide +kernel) join3884 join3885

noncomputable def parent3887 : Box := ⟨36634624,36667392,33849344,33882112,4980736,5029888⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3888 : Box := ⟨36634624,36667392,33849344,33882112,5029888,5079040⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'X') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3889 : Box := ⟨36634624,36667392,33849344,33882112,4980736,5079040⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'T') (left := parent3887) (right := parent3888) (by decide +kernel) join3887 join3888

noncomputable def parent3890 : Box := ⟨36634624,36667392,33816576,33882112,4980736,5079040⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'Y') (left := parent3886) (right := parent3889) (by decide +kernel) join3886 join3889

noncomputable def parent3891 : Box := ⟨36667392,36700160,33816576,33849344,4980736,5029888⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3892 : Box := ⟨36667392,36700160,33816576,33849344,4980736,5079040⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := parent3891) (right := B3899.box) (by decide +kernel) join3891 B3899.good

noncomputable def parent3893 : Box := ⟨36667392,36700160,33849344,33882112,4980736,5029888⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3894 : Box := ⟨36667392,36700160,33849344,33882112,5029888,5079040⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'X') (left := B3902.box) (right := B3903.box) (by decide +kernel) B3902.good B3903.good

noncomputable def parent3895 : Box := ⟨36667392,36700160,33849344,33882112,4980736,5079040⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'T') (left := parent3893) (right := parent3894) (by decide +kernel) join3893 join3894

noncomputable def parent3896 : Box := ⟨36667392,36700160,33816576,33882112,4980736,5079040⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'Y') (left := parent3892) (right := parent3895) (by decide +kernel) join3892 join3895

noncomputable def parent3897 : Box := ⟨36634624,36700160,33816576,33882112,4980736,5079040⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'X') (left := parent3890) (right := parent3896) (by decide +kernel) join3890 join3896

noncomputable def parent3898 : Box := ⟨36634624,36667392,33816576,33849344,5079040,5177344⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'T') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3899 : Box := ⟨36634624,36667392,33849344,33882112,5079040,5128192⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'X') (left := B3906.box) (right := B3907.box) (by decide +kernel) B3906.good B3907.good

noncomputable def parent3900 : Box := ⟨36634624,36667392,33849344,33882112,5128192,5177344⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'X') (left := B3908.box) (right := B3909.box) (by decide +kernel) B3908.good B3909.good

noncomputable def parent3901 : Box := ⟨36634624,36667392,33849344,33882112,5079040,5177344⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'T') (left := parent3899) (right := parent3900) (by decide +kernel) join3899 join3900

noncomputable def parent3902 : Box := ⟨36634624,36667392,33816576,33882112,5079040,5177344⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'Y') (left := parent3898) (right := parent3901) (by decide +kernel) join3898 join3901

noncomputable def parent3903 : Box := ⟨36667392,36700160,33849344,33882112,5079040,5177344⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := B3911.box) (right := B3912.box) (by decide +kernel) B3911.good B3912.good

#print axioms join3903

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J60

