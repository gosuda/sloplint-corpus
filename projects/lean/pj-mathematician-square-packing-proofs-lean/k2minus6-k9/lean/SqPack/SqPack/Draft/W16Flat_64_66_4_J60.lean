import SqPack.Draft.W16Flat_64_66_4_G160

import SqPack.Draft.W16Flat_64_66_4_G161

import SqPack.Draft.W16Flat_64_66_4_G162

import SqPack.Draft.W16Flat_64_66_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J60

noncomputable def parent3840 : Box := ⟨33947648,33980416,34668544,34701312,5275648,5373952⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'T') (left := B3846.box) (right := B3847.box) (by decide +kernel) B3846.good B3847.good

noncomputable def parent3841 : Box := ⟨33947648,33980416,34701312,34734080,5275648,5373952⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := B3848.box) (right := B3849.box) (by decide +kernel) B3848.good B3849.good

noncomputable def parent3842 : Box := ⟨33947648,33980416,34668544,34734080,5275648,5373952⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := parent3840) (right := parent3841) (by decide +kernel) join3840 join3841

noncomputable def parent3843 : Box := ⟨33980416,34013184,34668544,34701312,5275648,5324800⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'X') (left := B3850.box) (right := B3851.box) (by decide +kernel) B3850.good B3851.good

noncomputable def parent3844 : Box := ⟨33980416,34013184,34668544,34701312,5324800,5373952⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3845 : Box := ⟨33980416,34013184,34668544,34701312,5275648,5373952⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'T') (left := parent3843) (right := parent3844) (by decide +kernel) join3843 join3844

noncomputable def parent3846 : Box := ⟨33980416,34013184,34701312,34734080,5275648,5324800⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'X') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3847 : Box := ⟨33980416,34013184,34701312,34734080,5324800,5373952⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'X') (left := B3856.box) (right := B3857.box) (by decide +kernel) B3856.good B3857.good

noncomputable def parent3848 : Box := ⟨33980416,34013184,34701312,34734080,5275648,5373952⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'T') (left := parent3846) (right := parent3847) (by decide +kernel) join3846 join3847

noncomputable def parent3849 : Box := ⟨33980416,34013184,34668544,34734080,5275648,5373952⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'Y') (left := parent3845) (right := parent3848) (by decide +kernel) join3845 join3848

noncomputable def parent3850 : Box := ⟨33947648,34013184,34668544,34734080,5275648,5373952⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3849) (by decide +kernel) join3842 join3849

noncomputable def parent3851 : Box := ⟨33947648,34013184,34668544,34734080,5177344,5373952⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'T') (left := J59.parent3839) (right := parent3850) (by decide +kernel) J59.join3839 join3850

noncomputable def parent3852 : Box := ⟨33947648,34013184,34603008,34734080,5177344,5373952⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'Y') (left := J59.parent3828) (right := parent3851) (by decide +kernel) J59.join3828 join3851

noncomputable def parent3853 : Box := ⟨33947648,34078720,34603008,34734080,5177344,5373952⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := parent3852) (right := B3858.box) (by decide +kernel) join3852 B3858.good

noncomputable def parent3854 : Box := ⟨33947648,34078720,34603008,34734080,4980736,5373952⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := J59.parent3805) (right := parent3853) (by decide +kernel) J59.join3805 join3853

noncomputable def parent3855 : Box := ⟨33947648,33980416,34734080,34766848,4980736,5029888⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'X') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3856 : Box := ⟨33947648,33980416,34734080,34766848,5029888,5079040⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := B3861.box) (right := B3862.box) (by decide +kernel) B3861.good B3862.good

noncomputable def parent3857 : Box := ⟨33947648,33980416,34734080,34766848,4980736,5079040⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'T') (left := parent3855) (right := parent3856) (by decide +kernel) join3855 join3856

noncomputable def parent3858 : Box := ⟨33947648,33980416,34766848,34799616,4980736,5029888⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'X') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3859 : Box := ⟨33947648,33980416,34766848,34799616,5029888,5079040⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'X') (left := B3865.box) (right := B3866.box) (by decide +kernel) B3865.good B3866.good

noncomputable def parent3860 : Box := ⟨33947648,33980416,34766848,34799616,4980736,5079040⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'T') (left := parent3858) (right := parent3859) (by decide +kernel) join3858 join3859

noncomputable def parent3861 : Box := ⟨33947648,33980416,34734080,34799616,4980736,5079040⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'Y') (left := parent3857) (right := parent3860) (by decide +kernel) join3857 join3860

noncomputable def parent3862 : Box := ⟨33980416,34013184,34734080,34766848,4980736,5079040⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'T') (left := B3867.box) (right := B3868.box) (by decide +kernel) B3867.good B3868.good

noncomputable def parent3863 : Box := ⟨33980416,34013184,34766848,34799616,4980736,5079040⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := B3869.box) (right := B3870.box) (by decide +kernel) B3869.good B3870.good

noncomputable def parent3864 : Box := ⟨33980416,34013184,34734080,34799616,4980736,5079040⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := parent3862) (right := parent3863) (by decide +kernel) join3862 join3863

noncomputable def parent3865 : Box := ⟨33947648,34013184,34734080,34799616,4980736,5079040⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'X') (left := parent3861) (right := parent3864) (by decide +kernel) join3861 join3864

noncomputable def parent3866 : Box := ⟨33947648,33980416,34734080,34766848,5079040,5128192⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'X') (left := B3871.box) (right := B3872.box) (by decide +kernel) B3871.good B3872.good

noncomputable def parent3867 : Box := ⟨33947648,33980416,34734080,34766848,5128192,5177344⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3868 : Box := ⟨33947648,33980416,34734080,34766848,5079040,5177344⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'T') (left := parent3866) (right := parent3867) (by decide +kernel) join3866 join3867

noncomputable def parent3869 : Box := ⟨33947648,33980416,34766848,34799616,5079040,5128192⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'X') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3870 : Box := ⟨33947648,33980416,34766848,34799616,5128192,5177344⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := B3877.box) (right := B3878.box) (by decide +kernel) B3877.good B3878.good

noncomputable def parent3871 : Box := ⟨33947648,33980416,34766848,34799616,5079040,5177344⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'T') (left := parent3869) (right := parent3870) (by decide +kernel) join3869 join3870

noncomputable def parent3872 : Box := ⟨33947648,33980416,34734080,34799616,5079040,5177344⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'Y') (left := parent3868) (right := parent3871) (by decide +kernel) join3868 join3871

noncomputable def parent3873 : Box := ⟨33980416,34013184,34734080,34766848,5128192,5177344⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3874 : Box := ⟨33980416,34013184,34734080,34766848,5079040,5177344⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'T') (left := B3879.box) (right := parent3873) (by decide +kernel) B3879.good join3873

noncomputable def parent3875 : Box := ⟨33980416,34013184,34766848,34799616,5128192,5177344⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3876 : Box := ⟨33980416,34013184,34766848,34799616,5079040,5177344⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := B3882.box) (right := parent3875) (by decide +kernel) B3882.good join3875

noncomputable def parent3877 : Box := ⟨33980416,34013184,34734080,34799616,5079040,5177344⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := parent3874) (right := parent3876) (by decide +kernel) join3874 join3876

noncomputable def parent3878 : Box := ⟨33947648,34013184,34734080,34799616,5079040,5177344⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := parent3872) (right := parent3877) (by decide +kernel) join3872 join3877

noncomputable def parent3879 : Box := ⟨33947648,34013184,34734080,34799616,4980736,5177344⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := parent3865) (right := parent3878) (by decide +kernel) join3865 join3878

noncomputable def parent3880 : Box := ⟨33947648,33980416,34799616,34832384,4980736,5029888⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'X') (left := B3885.box) (right := B3886.box) (by decide +kernel) B3885.good B3886.good

noncomputable def parent3881 : Box := ⟨33947648,33980416,34799616,34832384,5029888,5079040⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := B3887.box) (right := B3888.box) (by decide +kernel) B3887.good B3888.good

noncomputable def parent3882 : Box := ⟨33947648,33980416,34799616,34832384,4980736,5079040⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'T') (left := parent3880) (right := parent3881) (by decide +kernel) join3880 join3881

noncomputable def parent3883 : Box := ⟨33947648,33980416,34832384,34865152,4980736,5029888⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'X') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3884 : Box := ⟨33947648,33980416,34832384,34865152,5029888,5079040⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3885 : Box := ⟨33947648,33980416,34832384,34865152,4980736,5079040⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'T') (left := parent3883) (right := parent3884) (by decide +kernel) join3883 join3884

noncomputable def parent3886 : Box := ⟨33947648,33980416,34799616,34865152,4980736,5079040⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := parent3882) (right := parent3885) (by decide +kernel) join3882 join3885

noncomputable def parent3887 : Box := ⟨33980416,34013184,34799616,34832384,4980736,5079040⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'T') (left := B3893.box) (right := B3894.box) (by decide +kernel) B3893.good B3894.good

noncomputable def parent3888 : Box := ⟨33980416,34013184,34832384,34865152,4980736,5079040⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3889 : Box := ⟨33980416,34013184,34799616,34865152,4980736,5079040⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'Y') (left := parent3887) (right := parent3888) (by decide +kernel) join3887 join3888

noncomputable def parent3890 : Box := ⟨33947648,34013184,34799616,34865152,4980736,5079040⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := parent3886) (right := parent3889) (by decide +kernel) join3886 join3889

noncomputable def parent3891 : Box := ⟨33947648,33980416,34799616,34832384,5079040,5128192⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3892 : Box := ⟨33947648,33980416,34799616,34832384,5079040,5177344⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := parent3891) (right := B3899.box) (by decide +kernel) join3891 B3899.good

noncomputable def parent3893 : Box := ⟨33947648,33980416,34832384,34865152,5079040,5128192⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := B3900.box) (right := B3901.box) (by decide +kernel) B3900.good B3901.good

noncomputable def parent3894 : Box := ⟨33947648,33980416,34832384,34865152,5079040,5177344⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'T') (left := parent3893) (right := B3902.box) (by decide +kernel) join3893 B3902.good

noncomputable def parent3895 : Box := ⟨33947648,33980416,34799616,34865152,5079040,5177344⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'Y') (left := parent3892) (right := parent3894) (by decide +kernel) join3892 join3894

noncomputable def parent3896 : Box := ⟨33980416,34013184,34799616,34832384,5128192,5177344⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'X') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3897 : Box := ⟨33980416,34013184,34799616,34832384,5079040,5177344⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'T') (left := B3903.box) (right := parent3896) (by decide +kernel) B3903.good join3896

noncomputable def parent3898 : Box := ⟨33980416,34013184,34832384,34865152,5128192,5177344⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3907.box) (right := B3908.box) (by decide +kernel) B3907.good B3908.good

noncomputable def parent3899 : Box := ⟨33980416,34013184,34832384,34865152,5079040,5177344⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := B3906.box) (right := parent3898) (by decide +kernel) B3906.good join3898

noncomputable def parent3900 : Box := ⟨33980416,34013184,34799616,34865152,5079040,5177344⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3897) (right := parent3899) (by decide +kernel) join3897 join3899

noncomputable def parent3901 : Box := ⟨33947648,34013184,34799616,34865152,5079040,5177344⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := parent3895) (right := parent3900) (by decide +kernel) join3895 join3900

noncomputable def parent3902 : Box := ⟨33947648,34013184,34799616,34865152,4980736,5177344⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'T') (left := parent3890) (right := parent3901) (by decide +kernel) join3890 join3901

noncomputable def parent3903 : Box := ⟨33947648,34013184,34734080,34865152,4980736,5177344⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'Y') (left := parent3879) (right := parent3902) (by decide +kernel) join3879 join3902

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J60

