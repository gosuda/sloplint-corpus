import SqPack.Draft.W16Flat_64_67_4_G160

import SqPack.Draft.W16Flat_64_67_4_G161

import SqPack.Draft.W16Flat_64_67_4_G162

import SqPack.Draft.W16Flat_64_67_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J60

noncomputable def parent3840 : Box := ⟨33816576,33849344,35160064,35192832,5079040,5128192⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'X') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3841 : Box := ⟨33816576,33849344,35160064,35192832,5079040,5177344⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := parent3840) (right := B3846.box) (by decide +kernel) join3840 B3846.good

noncomputable def parent3842 : Box := ⟨33816576,33849344,35127296,35192832,5079040,5177344⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := B3843.box) (right := parent3841) (by decide +kernel) B3843.good join3841

noncomputable def parent3843 : Box := ⟨33849344,33882112,35127296,35160064,5079040,5128192⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3847.box) (right := B3848.box) (by decide +kernel) B3847.good B3848.good

noncomputable def parent3844 : Box := ⟨33849344,33882112,35127296,35160064,5079040,5177344⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'T') (left := parent3843) (right := B3849.box) (by decide +kernel) join3843 B3849.good

noncomputable def parent3845 : Box := ⟨33849344,33882112,35160064,35192832,5079040,5128192⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'X') (left := B3850.box) (right := B3851.box) (by decide +kernel) B3850.good B3851.good

noncomputable def parent3846 : Box := ⟨33849344,33882112,35160064,35192832,5128192,5177344⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3847 : Box := ⟨33849344,33882112,35160064,35192832,5079040,5177344⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'T') (left := parent3845) (right := parent3846) (by decide +kernel) join3845 join3846

noncomputable def parent3848 : Box := ⟨33849344,33882112,35127296,35192832,5079040,5177344⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'Y') (left := parent3844) (right := parent3847) (by decide +kernel) join3844 join3847

noncomputable def parent3849 : Box := ⟨33816576,33882112,35127296,35192832,5079040,5177344⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3848) (by decide +kernel) join3842 join3848

noncomputable def parent3850 : Box := ⟨33816576,33882112,35127296,35192832,4980736,5177344⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'T') (left := J59.parent3839) (right := parent3849) (by decide +kernel) J59.join3839 join3849

noncomputable def parent3851 : Box := ⟨33816576,33849344,35192832,35225600,4980736,5029888⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'X') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3852 : Box := ⟨33832960,33849344,35192832,35225600,5029888,5079040⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'Y') (left := B3857.box) (right := B3858.box) (by decide +kernel) B3857.good B3858.good

noncomputable def parent3853 : Box := ⟨33816576,33849344,35192832,35225600,5029888,5079040⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := B3856.box) (right := parent3852) (by decide +kernel) B3856.good join3852

noncomputable def parent3854 : Box := ⟨33816576,33849344,35192832,35225600,4980736,5079040⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := parent3851) (right := parent3853) (by decide +kernel) join3851 join3853

noncomputable def parent3855 : Box := ⟨33816576,33832960,35225600,35258368,4980736,5029888⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3856 : Box := ⟨33832960,33849344,35225600,35258368,4980736,5029888⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'Y') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3857 : Box := ⟨33816576,33849344,35225600,35258368,4980736,5029888⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'X') (left := parent3855) (right := parent3856) (by decide +kernel) join3855 join3856

noncomputable def parent3858 : Box := ⟨33816576,33832960,35241984,35258368,5029888,5079040⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'T') (left := B3864.box) (right := B3865.box) (by decide +kernel) B3864.good B3865.good

noncomputable def parent3859 : Box := ⟨33816576,33832960,35225600,35258368,5029888,5079040⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'Y') (left := B3863.box) (right := parent3858) (by decide +kernel) B3863.good join3858

noncomputable def parent3860 : Box := ⟨33832960,33849344,35225600,35258368,5029888,5079040⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'Y') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3861 : Box := ⟨33816576,33849344,35225600,35258368,5029888,5079040⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := parent3859) (right := parent3860) (by decide +kernel) join3859 join3860

noncomputable def parent3862 : Box := ⟨33816576,33849344,35225600,35258368,4980736,5079040⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := parent3857) (right := parent3861) (by decide +kernel) join3857 join3861

noncomputable def parent3863 : Box := ⟨33816576,33849344,35192832,35258368,4980736,5079040⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'Y') (left := parent3854) (right := parent3862) (by decide +kernel) join3854 join3862

noncomputable def parent3864 : Box := ⟨33849344,33882112,35192832,35225600,4980736,5029888⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3865 : Box := ⟨33849344,33882112,35192832,35225600,5029888,5079040⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'X') (left := B3870.box) (right := B3871.box) (by decide +kernel) B3870.good B3871.good

noncomputable def parent3866 : Box := ⟨33849344,33882112,35192832,35225600,4980736,5079040⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'T') (left := parent3864) (right := parent3865) (by decide +kernel) join3864 join3865

noncomputable def parent3867 : Box := ⟨33849344,33882112,35225600,35258368,4980736,5029888⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := B3872.box) (right := B3873.box) (by decide +kernel) B3872.good B3873.good

noncomputable def parent3868 : Box := ⟨33849344,33882112,35225600,35258368,5029888,5079040⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'X') (left := B3874.box) (right := B3875.box) (by decide +kernel) B3874.good B3875.good

noncomputable def parent3869 : Box := ⟨33849344,33882112,35225600,35258368,4980736,5079040⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'T') (left := parent3867) (right := parent3868) (by decide +kernel) join3867 join3868

noncomputable def parent3870 : Box := ⟨33849344,33882112,35192832,35258368,4980736,5079040⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'Y') (left := parent3866) (right := parent3869) (by decide +kernel) join3866 join3869

noncomputable def parent3871 : Box := ⟨33816576,33882112,35192832,35258368,4980736,5079040⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := parent3863) (right := parent3870) (by decide +kernel) join3863 join3870

noncomputable def parent3872 : Box := ⟨33816576,33849344,35192832,35225600,5079040,5128192⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'X') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3873 : Box := ⟨33816576,33849344,35192832,35225600,5128192,5177344⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := B3878.box) (right := B3879.box) (by decide +kernel) B3878.good B3879.good

noncomputable def parent3874 : Box := ⟨33816576,33849344,35192832,35225600,5079040,5177344⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'T') (left := parent3872) (right := parent3873) (by decide +kernel) join3872 join3873

noncomputable def parent3875 : Box := ⟨33816576,33832960,35225600,35258368,5079040,5128192⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'Y') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3876 : Box := ⟨33816576,33849344,35225600,35258368,5079040,5128192⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := parent3875) (right := B3882.box) (by decide +kernel) join3875 B3882.good

noncomputable def parent3877 : Box := ⟨33816576,33849344,35225600,35258368,5128192,5177344⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'X') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3878 : Box := ⟨33816576,33849344,35225600,35258368,5079040,5177344⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'T') (left := parent3876) (right := parent3877) (by decide +kernel) join3876 join3877

noncomputable def parent3879 : Box := ⟨33816576,33849344,35192832,35258368,5079040,5177344⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'Y') (left := parent3874) (right := parent3878) (by decide +kernel) join3874 join3878

noncomputable def parent3880 : Box := ⟨33849344,33882112,35192832,35225600,5079040,5128192⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'X') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3881 : Box := ⟨33849344,33882112,35192832,35225600,5128192,5177344⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := B3887.box) (right := B3888.box) (by decide +kernel) B3887.good B3888.good

noncomputable def parent3882 : Box := ⟨33849344,33882112,35192832,35225600,5079040,5177344⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'T') (left := parent3880) (right := parent3881) (by decide +kernel) join3880 join3881

noncomputable def parent3883 : Box := ⟨33849344,33882112,35225600,35258368,5079040,5128192⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'X') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3884 : Box := ⟨33849344,33882112,35225600,35258368,5128192,5177344⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3885 : Box := ⟨33849344,33882112,35225600,35258368,5079040,5177344⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'T') (left := parent3883) (right := parent3884) (by decide +kernel) join3883 join3884

noncomputable def parent3886 : Box := ⟨33849344,33882112,35192832,35258368,5079040,5177344⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := parent3882) (right := parent3885) (by decide +kernel) join3882 join3885

noncomputable def parent3887 : Box := ⟨33816576,33882112,35192832,35258368,5079040,5177344⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := parent3879) (right := parent3886) (by decide +kernel) join3879 join3886

noncomputable def parent3888 : Box := ⟨33816576,33882112,35192832,35258368,4980736,5177344⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := parent3871) (right := parent3887) (by decide +kernel) join3871 join3887

noncomputable def parent3889 : Box := ⟨33816576,33882112,35127296,35258368,4980736,5177344⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'Y') (left := parent3850) (right := parent3888) (by decide +kernel) join3850 join3888

noncomputable def parent3890 : Box := ⟨33882112,33914880,35127296,35160064,4980736,5029888⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3891 : Box := ⟨33882112,33914880,35127296,35160064,5029888,5079040⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3892 : Box := ⟨33882112,33914880,35127296,35160064,4980736,5079040⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := parent3890) (right := parent3891) (by decide +kernel) join3890 join3891

noncomputable def parent3893 : Box := ⟨33882112,33914880,35160064,35192832,4980736,5029888⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3894 : Box := ⟨33882112,33914880,35160064,35192832,5029888,5079040⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'X') (left := B3899.box) (right := B3900.box) (by decide +kernel) B3899.good B3900.good

noncomputable def parent3895 : Box := ⟨33882112,33914880,35160064,35192832,4980736,5079040⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'T') (left := parent3893) (right := parent3894) (by decide +kernel) join3893 join3894

noncomputable def parent3896 : Box := ⟨33882112,33914880,35127296,35192832,4980736,5079040⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'Y') (left := parent3892) (right := parent3895) (by decide +kernel) join3892 join3895

noncomputable def parent3897 : Box := ⟨33931264,33947648,35127296,35160064,4980736,5029888⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := B3902.box) (right := B3903.box) (by decide +kernel) B3902.good B3903.good

noncomputable def parent3898 : Box := ⟨33914880,33947648,35127296,35160064,4980736,5029888⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3901.box) (right := parent3897) (by decide +kernel) B3901.good join3897

noncomputable def parent3899 : Box := ⟨33914880,33947648,35127296,35160064,5029888,5079040⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'X') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3900 : Box := ⟨33914880,33947648,35127296,35160064,4980736,5079040⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'T') (left := parent3898) (right := parent3899) (by decide +kernel) join3898 join3899

noncomputable def parent3901 : Box := ⟨33931264,33947648,35160064,35192832,4980736,5029888⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'Y') (left := B3907.box) (right := B3908.box) (by decide +kernel) B3907.good B3908.good

noncomputable def parent3902 : Box := ⟨33914880,33947648,35160064,35192832,4980736,5029888⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := B3906.box) (right := parent3901) (by decide +kernel) B3906.good join3901

noncomputable def parent3903 : Box := ⟨33931264,33947648,35160064,35192832,5029888,5079040⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'Y') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J60

