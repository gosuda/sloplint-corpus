import SqPack.Draft.W16Flat_63_67_4_G160

import SqPack.Draft.W16Flat_63_67_4_G161

import SqPack.Draft.W16Flat_63_67_4_G162

import SqPack.Draft.W16Flat_63_67_4_G163

import SqPack.Draft.W16Flat_63_67_4_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J60

noncomputable def parent3840 : Box := ⟨33423360,33456128,35422208,35454976,4489216,4587520⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'T') (left := J59.parent3824) (right := J59.parent3839) (by decide +kernel) J59.join3824 J59.join3839

noncomputable def parent3841 : Box := ⟨33423360,33456128,35389440,35454976,4489216,4587520⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'Y') (left := J59.parent3815) (right := parent3840) (by decide +kernel) J59.join3815 join3840

noncomputable def parent3842 : Box := ⟨33456128,33472512,35389440,35422208,4489216,4538368⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'Y') (left := B3848.box) (right := B3849.box) (by decide +kernel) B3848.good B3849.good

noncomputable def parent3843 : Box := ⟨33472512,33488896,35389440,35422208,4489216,4538368⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'Y') (left := B3850.box) (right := B3851.box) (by decide +kernel) B3850.good B3851.good

noncomputable def parent3844 : Box := ⟨33456128,33488896,35389440,35422208,4489216,4538368⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := parent3842) (right := parent3843) (by decide +kernel) join3842 join3843

noncomputable def parent3845 : Box := ⟨33456128,33472512,35389440,35422208,4538368,4587520⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'Y') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3846 : Box := ⟨33472512,33488896,35389440,35422208,4538368,4587520⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'Y') (left := B3854.box) (right := B3855.box) (by decide +kernel) B3854.good B3855.good

noncomputable def parent3847 : Box := ⟨33456128,33488896,35389440,35422208,4538368,4587520⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'X') (left := parent3845) (right := parent3846) (by decide +kernel) join3845 join3846

noncomputable def parent3848 : Box := ⟨33456128,33488896,35389440,35422208,4489216,4587520⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'T') (left := parent3844) (right := parent3847) (by decide +kernel) join3844 join3847

noncomputable def parent3849 : Box := ⟨33456128,33472512,35422208,35438592,4489216,4513792⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := B3856.box) (right := B3857.box) (by decide +kernel) B3856.good B3857.good

noncomputable def parent3850 : Box := ⟨33456128,33472512,35422208,35438592,4513792,4538368⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'X') (left := B3858.box) (right := B3859.box) (by decide +kernel) B3858.good B3859.good

noncomputable def parent3851 : Box := ⟨33456128,33472512,35422208,35438592,4489216,4538368⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'T') (left := parent3849) (right := parent3850) (by decide +kernel) join3849 join3850

noncomputable def parent3852 : Box := ⟨33456128,33472512,35438592,35454976,4489216,4513792⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'X') (left := B3860.box) (right := B3861.box) (by decide +kernel) B3860.good B3861.good

noncomputable def parent3853 : Box := ⟨33456128,33472512,35438592,35454976,4513792,4538368⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := B3862.box) (right := B3863.box) (by decide +kernel) B3862.good B3863.good

noncomputable def parent3854 : Box := ⟨33456128,33472512,35438592,35454976,4489216,4538368⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := parent3852) (right := parent3853) (by decide +kernel) join3852 join3853

noncomputable def parent3855 : Box := ⟨33456128,33472512,35422208,35454976,4489216,4538368⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := parent3851) (right := parent3854) (by decide +kernel) join3851 join3854

noncomputable def parent3856 : Box := ⟨33472512,33488896,35438592,35454976,4513792,4538368⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := B3866.box) (right := B3867.box) (by decide +kernel) B3866.good B3867.good

noncomputable def parent3857 : Box := ⟨33472512,33488896,35438592,35454976,4489216,4538368⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'T') (left := B3865.box) (right := parent3856) (by decide +kernel) B3865.good join3856

noncomputable def parent3858 : Box := ⟨33472512,33488896,35422208,35454976,4489216,4538368⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'Y') (left := B3864.box) (right := parent3857) (by decide +kernel) B3864.good join3857

noncomputable def parent3859 : Box := ⟨33456128,33488896,35422208,35454976,4489216,4538368⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'X') (left := parent3855) (right := parent3858) (by decide +kernel) join3855 join3858

noncomputable def parent3860 : Box := ⟨33456128,33464320,35438592,35454976,4538368,4562944⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'Y') (left := B3869.box) (right := B3870.box) (by decide +kernel) B3869.good B3870.good

noncomputable def parent3861 : Box := ⟨33456128,33472512,35438592,35454976,4538368,4562944⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'X') (left := parent3860) (right := B3871.box) (by decide +kernel) join3860 B3871.good

noncomputable def parent3862 : Box := ⟨33456128,33472512,35438592,35454976,4562944,4587520⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'X') (left := B3872.box) (right := B3873.box) (by decide +kernel) B3872.good B3873.good

noncomputable def parent3863 : Box := ⟨33456128,33472512,35438592,35454976,4538368,4587520⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := parent3861) (right := parent3862) (by decide +kernel) join3861 join3862

noncomputable def parent3864 : Box := ⟨33456128,33472512,35422208,35454976,4538368,4587520⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'Y') (left := B3868.box) (right := parent3863) (by decide +kernel) B3868.good join3863

noncomputable def parent3865 : Box := ⟨33472512,33488896,35438592,35454976,4538368,4587520⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3866 : Box := ⟨33472512,33488896,35422208,35454976,4538368,4587520⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := B3874.box) (right := parent3865) (by decide +kernel) B3874.good join3865

noncomputable def parent3867 : Box := ⟨33456128,33488896,35422208,35454976,4538368,4587520⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := parent3864) (right := parent3866) (by decide +kernel) join3864 join3866

noncomputable def parent3868 : Box := ⟨33456128,33488896,35422208,35454976,4489216,4587520⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'T') (left := parent3859) (right := parent3867) (by decide +kernel) join3859 join3867

noncomputable def parent3869 : Box := ⟨33456128,33488896,35389440,35454976,4489216,4587520⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'Y') (left := parent3848) (right := parent3868) (by decide +kernel) join3848 join3868

noncomputable def parent3870 : Box := ⟨33423360,33488896,35389440,35454976,4489216,4587520⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'X') (left := parent3841) (right := parent3869) (by decide +kernel) join3841 join3869

noncomputable def parent3871 : Box := ⟨33423360,33488896,35389440,35454976,4390912,4587520⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'T') (left := J59.parent3806) (right := parent3870) (by decide +kernel) J59.join3806 join3870

noncomputable def parent3872 : Box := ⟨33423360,33488896,35454976,35520512,4390912,4489216⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'X') (left := B3877.box) (right := B3878.box) (by decide +kernel) B3877.good B3878.good

noncomputable def parent3873 : Box := ⟨33423360,33456128,35454976,35487744,4538368,4587520⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'X') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3874 : Box := ⟨33423360,33456128,35454976,35487744,4489216,4587520⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'T') (left := B3879.box) (right := parent3873) (by decide +kernel) B3879.good join3873

noncomputable def parent3875 : Box := ⟨33423360,33456128,35454976,35520512,4489216,4587520⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'Y') (left := parent3874) (right := B3882.box) (by decide +kernel) join3874 B3882.good

noncomputable def parent3876 : Box := ⟨33456128,33488896,35454976,35487744,4489216,4538368⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'X') (left := B3883.box) (right := B3884.box) (by decide +kernel) B3883.good B3884.good

noncomputable def parent3877 : Box := ⟨33456128,33472512,35454976,35471360,4562944,4587520⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'X') (left := B3886.box) (right := B3887.box) (by decide +kernel) B3886.good B3887.good

noncomputable def parent3878 : Box := ⟨33456128,33472512,35454976,35471360,4538368,4587520⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'T') (left := B3885.box) (right := parent3877) (by decide +kernel) B3885.good join3877

noncomputable def parent3879 : Box := ⟨33456128,33472512,35454976,35487744,4538368,4587520⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'Y') (left := parent3878) (right := B3888.box) (by decide +kernel) join3878 B3888.good

noncomputable def parent3880 : Box := ⟨33472512,33488896,35454976,35471360,4538368,4562944⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'X') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3881 : Box := ⟨33472512,33488896,35454976,35471360,4562944,4587520⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'X') (left := B3891.box) (right := B3892.box) (by decide +kernel) B3891.good B3892.good

noncomputable def parent3882 : Box := ⟨33472512,33488896,35454976,35471360,4538368,4587520⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'T') (left := parent3880) (right := parent3881) (by decide +kernel) join3880 join3881

noncomputable def parent3883 : Box := ⟨33472512,33488896,35454976,35487744,4538368,4587520⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'Y') (left := parent3882) (right := B3893.box) (by decide +kernel) join3882 B3893.good

noncomputable def parent3884 : Box := ⟨33456128,33488896,35454976,35487744,4538368,4587520⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'X') (left := parent3879) (right := parent3883) (by decide +kernel) join3879 join3883

noncomputable def parent3885 : Box := ⟨33456128,33488896,35454976,35487744,4489216,4587520⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'T') (left := parent3876) (right := parent3884) (by decide +kernel) join3876 join3884

noncomputable def parent3886 : Box := ⟨33456128,33488896,35454976,35520512,4489216,4587520⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'Y') (left := parent3885) (right := B3894.box) (by decide +kernel) join3885 B3894.good

noncomputable def parent3887 : Box := ⟨33423360,33488896,35454976,35520512,4489216,4587520⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'X') (left := parent3875) (right := parent3886) (by decide +kernel) join3875 join3886

noncomputable def parent3888 : Box := ⟨33423360,33488896,35454976,35520512,4390912,4587520⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'T') (left := parent3872) (right := parent3887) (by decide +kernel) join3872 join3887

noncomputable def parent3889 : Box := ⟨33423360,33488896,35389440,35520512,4390912,4587520⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'Y') (left := parent3871) (right := parent3888) (by decide +kernel) join3871 join3888

noncomputable def parent3890 : Box := ⟨33488896,33521664,35389440,35422208,4390912,4440064⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'X') (left := B3895.box) (right := B3896.box) (by decide +kernel) B3895.good B3896.good

noncomputable def parent3891 : Box := ⟨33488896,33521664,35389440,35422208,4440064,4489216⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := B3897.box) (right := B3898.box) (by decide +kernel) B3897.good B3898.good

noncomputable def parent3892 : Box := ⟨33488896,33521664,35389440,35422208,4390912,4489216⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := parent3890) (right := parent3891) (by decide +kernel) join3890 join3891

noncomputable def parent3893 : Box := ⟨33488896,33521664,35422208,35454976,4390912,4440064⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'X') (left := B3899.box) (right := B3900.box) (by decide +kernel) B3899.good B3900.good

noncomputable def parent3894 : Box := ⟨33488896,33505280,35422208,35454976,4440064,4489216⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := B3901.box) (right := B3902.box) (by decide +kernel) B3901.good B3902.good

noncomputable def parent3895 : Box := ⟨33488896,33521664,35422208,35454976,4440064,4489216⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'X') (left := parent3894) (right := B3903.box) (by decide +kernel) join3894 B3903.good

noncomputable def parent3896 : Box := ⟨33488896,33521664,35422208,35454976,4390912,4489216⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := parent3893) (right := parent3895) (by decide +kernel) join3893 join3895

noncomputable def parent3897 : Box := ⟨33488896,33521664,35389440,35454976,4390912,4489216⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3892) (right := parent3896) (by decide +kernel) join3892 join3896

noncomputable def parent3898 : Box := ⟨33521664,33554432,35389440,35422208,4390912,4440064⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := B3904.box) (right := B3905.box) (by decide +kernel) B3904.good B3905.good

noncomputable def parent3899 : Box := ⟨33538048,33554432,35389440,35422208,4440064,4489216⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'Y') (left := B3907.box) (right := B3908.box) (by decide +kernel) B3907.good B3908.good

noncomputable def parent3900 : Box := ⟨33521664,33554432,35389440,35422208,4440064,4489216⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'X') (left := B3906.box) (right := parent3899) (by decide +kernel) B3906.good join3899

noncomputable def parent3901 : Box := ⟨33521664,33554432,35389440,35422208,4390912,4489216⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'T') (left := parent3898) (right := parent3900) (by decide +kernel) join3898 join3900

noncomputable def parent3902 : Box := ⟨33521664,33554432,35422208,35454976,4390912,4440064⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'X') (left := B3909.box) (right := B3910.box) (by decide +kernel) B3909.good B3910.good

noncomputable def parent3903 : Box := ⟨33521664,33554432,35422208,35454976,4440064,4489216⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'X') (left := B3911.box) (right := B3912.box) (by decide +kernel) B3911.good B3912.good

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J60

