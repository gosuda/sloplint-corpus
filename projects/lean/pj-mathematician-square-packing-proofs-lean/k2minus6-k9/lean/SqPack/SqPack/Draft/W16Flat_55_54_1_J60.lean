import SqPack.Draft.W16Flat_55_54_1_G155

import SqPack.Draft.W16Flat_55_54_1_G158

import SqPack.Draft.W16Flat_55_54_1_G160

import SqPack.Draft.W16Flat_55_54_1_G161

import SqPack.Draft.W16Flat_55_54_1_G162

import SqPack.Draft.W16Flat_55_54_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J60

noncomputable def parent3840 : Box := ⟨29261824,29294592,28803072,28835840,131072,180224⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'X') (left := J59.parent3820) (right := J59.parent3839) (by decide +kernel) J59.join3820 J59.join3839

noncomputable def parent3841 : Box := ⟨29261824,29278208,28803072,28819456,180224,229376⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'T') (left := B3849.box) (right := B3850.box) (by decide +kernel) B3849.good B3850.good

noncomputable def parent3842 : Box := ⟨29261824,29270016,28819456,28835840,180224,204800⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := B3851.box) (right := B3852.box) (by decide +kernel) B3851.good B3852.good

noncomputable def parent3843 : Box := ⟨29270016,29278208,28819456,28835840,180224,204800⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'Y') (left := B3853.box) (right := B3854.box) (by decide +kernel) B3853.good B3854.good

noncomputable def parent3844 : Box := ⟨29261824,29278208,28819456,28835840,180224,204800⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3843) (by decide +kernel) join3842 join3843

noncomputable def parent3845 : Box := ⟨29261824,29278208,28819456,28835840,180224,229376⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'T') (left := parent3844) (right := B3855.box) (by decide +kernel) join3844 B3855.good

noncomputable def parent3846 : Box := ⟨29261824,29278208,28803072,28835840,180224,229376⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'Y') (left := parent3841) (right := parent3845) (by decide +kernel) join3841 join3845

noncomputable def parent3847 : Box := ⟨29278208,29294592,28803072,28819456,180224,204800⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'X') (left := B3856.box) (right := B3857.box) (by decide +kernel) B3856.good B3857.good

noncomputable def parent3848 : Box := ⟨29278208,29294592,28803072,28819456,180224,229376⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'T') (left := parent3847) (right := B3858.box) (by decide +kernel) join3847 B3858.good

noncomputable def parent3849 : Box := ⟨29278208,29286400,28819456,28827648,180224,204800⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'T') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3850 : Box := ⟨29278208,29286400,28819456,28835840,180224,204800⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'Y') (left := parent3849) (right := B3861.box) (by decide +kernel) join3849 B3861.good

noncomputable def parent3851 : Box := ⟨29286400,29294592,28819456,28835840,180224,204800⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'Y') (left := B3862.box) (right := B3863.box) (by decide +kernel) B3862.good B3863.good

noncomputable def parent3852 : Box := ⟨29278208,29294592,28819456,28835840,180224,204800⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'X') (left := parent3850) (right := parent3851) (by decide +kernel) join3850 join3851

noncomputable def parent3853 : Box := ⟨29278208,29294592,28819456,28835840,180224,229376⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'T') (left := parent3852) (right := B3864.box) (by decide +kernel) join3852 B3864.good

noncomputable def parent3854 : Box := ⟨29278208,29294592,28803072,28835840,180224,229376⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'Y') (left := parent3848) (right := parent3853) (by decide +kernel) join3848 join3853

noncomputable def parent3855 : Box := ⟨29261824,29294592,28803072,28835840,180224,229376⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'X') (left := parent3846) (right := parent3854) (by decide +kernel) join3846 join3854

noncomputable def parent3856 : Box := ⟨29261824,29294592,28803072,28835840,131072,229376⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'T') (left := parent3840) (right := parent3855) (by decide +kernel) join3840 join3855

noncomputable def parent3857 : Box := ⟨29261824,29294592,28770304,28835840,131072,229376⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'Y') (left := B3805.box) (right := parent3856) (by decide +kernel) B3805.good join3856

noncomputable def parent3858 : Box := ⟨29229056,29294592,28770304,28835840,131072,229376⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'X') (left := J59.parent3798) (right := parent3857) (by decide +kernel) J59.join3798 join3857

noncomputable def parent3859 : Box := ⟨29229056,29245440,28786688,28803072,229376,278528⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'T') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3860 : Box := ⟨29229056,29245440,28770304,28803072,229376,278528⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'Y') (left := B3865.box) (right := parent3859) (by decide +kernel) B3865.good join3859

noncomputable def parent3861 : Box := ⟨29245440,29261824,28770304,28803072,229376,278528⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'Y') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3862 : Box := ⟨29229056,29261824,28770304,28803072,229376,278528⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := parent3860) (right := parent3861) (by decide +kernel) join3860 join3861

noncomputable def parent3863 : Box := ⟨29229056,29245440,28786688,28803072,278528,327680⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := B3871.box) (right := B3872.box) (by decide +kernel) B3871.good B3872.good

noncomputable def parent3864 : Box := ⟨29229056,29245440,28770304,28803072,278528,327680⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := B3870.box) (right := parent3863) (by decide +kernel) B3870.good join3863

noncomputable def parent3865 : Box := ⟨29245440,29261824,28786688,28803072,278528,327680⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := B3874.box) (right := B3875.box) (by decide +kernel) B3874.good B3875.good

noncomputable def parent3866 : Box := ⟨29245440,29261824,28770304,28803072,278528,327680⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := B3873.box) (right := parent3865) (by decide +kernel) B3873.good join3865

noncomputable def parent3867 : Box := ⟨29229056,29261824,28770304,28803072,278528,327680⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := parent3864) (right := parent3866) (by decide +kernel) join3864 join3866

noncomputable def parent3868 : Box := ⟨29229056,29261824,28770304,28803072,229376,327680⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'T') (left := parent3862) (right := parent3867) (by decide +kernel) join3862 join3867

noncomputable def parent3869 : Box := ⟨29229056,29245440,28803072,28819456,229376,253952⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'X') (left := B3876.box) (right := B3877.box) (by decide +kernel) B3876.good B3877.good

noncomputable def parent3870 : Box := ⟨29229056,29245440,28803072,28819456,253952,278528⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := B3878.box) (right := B3879.box) (by decide +kernel) B3878.good B3879.good

noncomputable def parent3871 : Box := ⟨29229056,29245440,28803072,28819456,229376,278528⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'T') (left := parent3869) (right := parent3870) (by decide +kernel) join3869 join3870

noncomputable def parent3872 : Box := ⟨29229056,29245440,28803072,28835840,229376,278528⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'Y') (left := parent3871) (right := B3880.box) (by decide +kernel) join3871 B3880.good

noncomputable def parent3873 : Box := ⟨29245440,29261824,28803072,28819456,229376,253952⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := B3881.box) (right := B3882.box) (by decide +kernel) B3881.good B3882.good

noncomputable def parent3874 : Box := ⟨29245440,29261824,28803072,28819456,253952,278528⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'X') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3875 : Box := ⟨29245440,29261824,28803072,28819456,229376,278528⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'T') (left := parent3873) (right := parent3874) (by decide +kernel) join3873 join3874

noncomputable def parent3876 : Box := ⟨29245440,29261824,28803072,28835840,229376,278528⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'Y') (left := parent3875) (right := B3885.box) (by decide +kernel) join3875 B3885.good

noncomputable def parent3877 : Box := ⟨29229056,29261824,28803072,28835840,229376,278528⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'X') (left := parent3872) (right := parent3876) (by decide +kernel) join3872 join3876

noncomputable def parent3878 : Box := ⟨29229056,29245440,28803072,28819456,278528,327680⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'T') (left := B3886.box) (right := B3887.box) (by decide +kernel) B3886.good B3887.good

noncomputable def parent3879 : Box := ⟨29229056,29245440,28803072,28835840,278528,327680⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'Y') (left := parent3878) (right := B3888.box) (by decide +kernel) join3878 B3888.good

noncomputable def parent3880 : Box := ⟨29245440,29261824,28803072,28819456,278528,327680⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'T') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3881 : Box := ⟨29245440,29261824,28803072,28835840,278528,327680⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'Y') (left := parent3880) (right := B3891.box) (by decide +kernel) join3880 B3891.good

noncomputable def parent3882 : Box := ⟨29229056,29261824,28803072,28835840,278528,327680⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'X') (left := parent3879) (right := parent3881) (by decide +kernel) join3879 join3881

noncomputable def parent3883 : Box := ⟨29229056,29261824,28803072,28835840,229376,327680⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'T') (left := parent3877) (right := parent3882) (by decide +kernel) join3877 join3882

noncomputable def parent3884 : Box := ⟨29229056,29261824,28770304,28835840,229376,327680⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'Y') (left := parent3868) (right := parent3883) (by decide +kernel) join3868 join3883

noncomputable def parent3885 : Box := ⟨29261824,29294592,28770304,28803072,229376,278528⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := B3892.box) (right := B3893.box) (by decide +kernel) B3892.good B3893.good

noncomputable def parent3886 : Box := ⟨29261824,29278208,28786688,28803072,278528,327680⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'T') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3887 : Box := ⟨29261824,29278208,28770304,28803072,278528,327680⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'Y') (left := B3894.box) (right := parent3886) (by decide +kernel) B3894.good join3886

noncomputable def parent3888 : Box := ⟨29261824,29294592,28770304,28803072,278528,327680⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'X') (left := parent3887) (right := B3897.box) (by decide +kernel) join3887 B3897.good

noncomputable def parent3889 : Box := ⟨29261824,29294592,28770304,28803072,229376,327680⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'T') (left := parent3885) (right := parent3888) (by decide +kernel) join3885 join3888

noncomputable def parent3890 : Box := ⟨29261824,29278208,28803072,28819456,253952,278528⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := B3899.box) (right := B3900.box) (by decide +kernel) B3899.good B3900.good

noncomputable def parent3891 : Box := ⟨29261824,29278208,28803072,28819456,229376,278528⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'T') (left := B3898.box) (right := parent3890) (by decide +kernel) B3898.good join3890

noncomputable def parent3892 : Box := ⟨29261824,29278208,28803072,28835840,229376,278528⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'Y') (left := parent3891) (right := B3901.box) (by decide +kernel) join3891 B3901.good

noncomputable def parent3893 : Box := ⟨29278208,29294592,28803072,28819456,229376,278528⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'T') (left := B3902.box) (right := B3903.box) (by decide +kernel) B3902.good B3903.good

noncomputable def parent3894 : Box := ⟨29278208,29294592,28803072,28835840,229376,278528⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := parent3893) (right := B3904.box) (by decide +kernel) join3893 B3904.good

noncomputable def parent3895 : Box := ⟨29261824,29294592,28803072,28835840,229376,278528⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3892) (right := parent3894) (by decide +kernel) join3892 join3894

noncomputable def parent3896 : Box := ⟨29261824,29278208,28803072,28819456,278528,327680⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := B3905.box) (right := B3906.box) (by decide +kernel) B3905.good B3906.good

noncomputable def parent3897 : Box := ⟨29261824,29278208,28803072,28835840,278528,327680⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3896) (right := B3907.box) (by decide +kernel) join3896 B3907.good

noncomputable def parent3898 : Box := ⟨29261824,29294592,28803072,28835840,278528,327680⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := parent3897) (right := B3908.box) (by decide +kernel) join3897 B3908.good

noncomputable def parent3899 : Box := ⟨29261824,29294592,28803072,28835840,229376,327680⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := parent3895) (right := parent3898) (by decide +kernel) join3895 join3898

noncomputable def parent3900 : Box := ⟨29261824,29294592,28770304,28835840,229376,327680⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3889) (right := parent3899) (by decide +kernel) join3889 join3899

noncomputable def parent3901 : Box := ⟨29229056,29294592,28770304,28835840,229376,327680⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := parent3884) (right := parent3900) (by decide +kernel) join3884 join3900

noncomputable def parent3902 : Box := ⟨29229056,29294592,28770304,28835840,131072,327680⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'T') (left := parent3858) (right := parent3901) (by decide +kernel) join3858 join3901

noncomputable def parent3903 : Box := ⟨29229056,29294592,28704768,28835840,131072,327680⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'Y') (left := B3738.box) (right := parent3902) (by decide +kernel) B3738.good join3902

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J60

