import SqPack.Draft.W16Flat_55_55_1_G160

import SqPack.Draft.W16Flat_55_55_1_G161

import SqPack.Draft.W16Flat_55_55_1_G162

import SqPack.Draft.W16Flat_55_55_1_J59

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J60

noncomputable def parent3840 : Box := ⟨29032448,29048832,28901376,28934144,376832,425984⟩
theorem join3840 : RootGood parent3840 := RootGood.of_split (code := 'Y') (left := J59.parent3837) (right := J59.parent3839) (by decide +kernel) J59.join3837 J59.join3839

noncomputable def parent3841 : Box := ⟨29048832,29065216,28917760,28934144,376832,401408⟩
theorem join3841 : RootGood parent3841 := RootGood.of_split (code := 'X') (left := B3848.box) (right := B3849.box) (by decide +kernel) B3848.good B3849.good

noncomputable def parent3842 : Box := ⟨29048832,29065216,28917760,28934144,376832,425984⟩
theorem join3842 : RootGood parent3842 := RootGood.of_split (code := 'T') (left := parent3841) (right := B3850.box) (by decide +kernel) join3841 B3850.good

noncomputable def parent3843 : Box := ⟨29048832,29065216,28901376,28934144,376832,425984⟩
theorem join3843 : RootGood parent3843 := RootGood.of_split (code := 'Y') (left := B3847.box) (right := parent3842) (by decide +kernel) B3847.good join3842

noncomputable def parent3844 : Box := ⟨29032448,29065216,28901376,28934144,376832,425984⟩
theorem join3844 : RootGood parent3844 := RootGood.of_split (code := 'X') (left := parent3840) (right := parent3843) (by decide +kernel) join3840 join3843

noncomputable def parent3845 : Box := ⟨29032448,29065216,28901376,28934144,327680,425984⟩
theorem join3845 : RootGood parent3845 := RootGood.of_split (code := 'T') (left := J59.parent3836) (right := parent3844) (by decide +kernel) J59.join3836 join3844

noncomputable def parent3846 : Box := ⟨29032448,29040640,28934144,28942336,352256,376832⟩
theorem join3846 : RootGood parent3846 := RootGood.of_split (code := 'T') (left := B3852.box) (right := B3853.box) (by decide +kernel) B3852.good B3853.good

noncomputable def parent3847 : Box := ⟨29032448,29040640,28934144,28950528,352256,376832⟩
theorem join3847 : RootGood parent3847 := RootGood.of_split (code := 'Y') (left := parent3846) (right := B3854.box) (by decide +kernel) join3846 B3854.good

noncomputable def parent3848 : Box := ⟨29040640,29048832,28934144,28950528,352256,376832⟩
theorem join3848 : RootGood parent3848 := RootGood.of_split (code := 'Y') (left := B3855.box) (right := B3856.box) (by decide +kernel) B3855.good B3856.good

noncomputable def parent3849 : Box := ⟨29032448,29048832,28934144,28950528,352256,376832⟩
theorem join3849 : RootGood parent3849 := RootGood.of_split (code := 'X') (left := parent3847) (right := parent3848) (by decide +kernel) join3847 join3848

noncomputable def parent3850 : Box := ⟨29032448,29048832,28934144,28950528,327680,376832⟩
theorem join3850 : RootGood parent3850 := RootGood.of_split (code := 'T') (left := B3851.box) (right := parent3849) (by decide +kernel) B3851.good join3849

noncomputable def parent3851 : Box := ⟨29032448,29048832,28934144,28966912,327680,376832⟩
theorem join3851 : RootGood parent3851 := RootGood.of_split (code := 'Y') (left := parent3850) (right := B3857.box) (by decide +kernel) join3850 B3857.good

noncomputable def parent3852 : Box := ⟨29048832,29057024,28934144,28950528,352256,376832⟩
theorem join3852 : RootGood parent3852 := RootGood.of_split (code := 'Y') (left := B3859.box) (right := B3860.box) (by decide +kernel) B3859.good B3860.good

noncomputable def parent3853 : Box := ⟨29048832,29065216,28934144,28950528,352256,376832⟩
theorem join3853 : RootGood parent3853 := RootGood.of_split (code := 'X') (left := parent3852) (right := B3861.box) (by decide +kernel) join3852 B3861.good

noncomputable def parent3854 : Box := ⟨29048832,29065216,28934144,28950528,327680,376832⟩
theorem join3854 : RootGood parent3854 := RootGood.of_split (code := 'T') (left := B3858.box) (right := parent3853) (by decide +kernel) B3858.good join3853

noncomputable def parent3855 : Box := ⟨29048832,29065216,28934144,28966912,327680,376832⟩
theorem join3855 : RootGood parent3855 := RootGood.of_split (code := 'Y') (left := parent3854) (right := B3862.box) (by decide +kernel) join3854 B3862.good

noncomputable def parent3856 : Box := ⟨29032448,29065216,28934144,28966912,327680,376832⟩
theorem join3856 : RootGood parent3856 := RootGood.of_split (code := 'X') (left := parent3851) (right := parent3855) (by decide +kernel) join3851 join3855

noncomputable def parent3857 : Box := ⟨29032448,29040640,28934144,28950528,376832,401408⟩
theorem join3857 : RootGood parent3857 := RootGood.of_split (code := 'Y') (left := B3863.box) (right := B3864.box) (by decide +kernel) B3863.good B3864.good

noncomputable def parent3858 : Box := ⟨29032448,29048832,28934144,28950528,376832,401408⟩
theorem join3858 : RootGood parent3858 := RootGood.of_split (code := 'X') (left := parent3857) (right := B3865.box) (by decide +kernel) join3857 B3865.good

noncomputable def parent3859 : Box := ⟨29032448,29048832,28934144,28950528,376832,425984⟩
theorem join3859 : RootGood parent3859 := RootGood.of_split (code := 'T') (left := parent3858) (right := B3866.box) (by decide +kernel) join3858 B3866.good

noncomputable def parent3860 : Box := ⟨29032448,29048832,28950528,28966912,401408,425984⟩
theorem join3860 : RootGood parent3860 := RootGood.of_split (code := 'X') (left := B3868.box) (right := B3869.box) (by decide +kernel) B3868.good B3869.good

noncomputable def parent3861 : Box := ⟨29032448,29048832,28950528,28966912,376832,425984⟩
theorem join3861 : RootGood parent3861 := RootGood.of_split (code := 'T') (left := B3867.box) (right := parent3860) (by decide +kernel) B3867.good join3860

noncomputable def parent3862 : Box := ⟨29032448,29048832,28934144,28966912,376832,425984⟩
theorem join3862 : RootGood parent3862 := RootGood.of_split (code := 'Y') (left := parent3859) (right := parent3861) (by decide +kernel) join3859 join3861

noncomputable def parent3863 : Box := ⟨29048832,29065216,28934144,28950528,376832,425984⟩
theorem join3863 : RootGood parent3863 := RootGood.of_split (code := 'T') (left := B3870.box) (right := B3871.box) (by decide +kernel) B3870.good B3871.good

noncomputable def parent3864 : Box := ⟨29048832,29065216,28950528,28966912,401408,425984⟩
theorem join3864 : RootGood parent3864 := RootGood.of_split (code := 'X') (left := B3873.box) (right := B3874.box) (by decide +kernel) B3873.good B3874.good

noncomputable def parent3865 : Box := ⟨29048832,29065216,28950528,28966912,376832,425984⟩
theorem join3865 : RootGood parent3865 := RootGood.of_split (code := 'T') (left := B3872.box) (right := parent3864) (by decide +kernel) B3872.good join3864

noncomputable def parent3866 : Box := ⟨29048832,29065216,28934144,28966912,376832,425984⟩
theorem join3866 : RootGood parent3866 := RootGood.of_split (code := 'Y') (left := parent3863) (right := parent3865) (by decide +kernel) join3863 join3865

noncomputable def parent3867 : Box := ⟨29032448,29065216,28934144,28966912,376832,425984⟩
theorem join3867 : RootGood parent3867 := RootGood.of_split (code := 'X') (left := parent3862) (right := parent3866) (by decide +kernel) join3862 join3866

noncomputable def parent3868 : Box := ⟨29032448,29065216,28934144,28966912,327680,425984⟩
theorem join3868 : RootGood parent3868 := RootGood.of_split (code := 'T') (left := parent3856) (right := parent3867) (by decide +kernel) join3856 join3867

noncomputable def parent3869 : Box := ⟨29032448,29065216,28901376,28966912,327680,425984⟩
theorem join3869 : RootGood parent3869 := RootGood.of_split (code := 'Y') (left := parent3845) (right := parent3868) (by decide +kernel) join3845 join3868

noncomputable def parent3870 : Box := ⟨29065216,29081600,28901376,28917760,327680,376832⟩
theorem join3870 : RootGood parent3870 := RootGood.of_split (code := 'T') (left := B3875.box) (right := B3876.box) (by decide +kernel) B3875.good B3876.good

noncomputable def parent3871 : Box := ⟨29065216,29081600,28917760,28934144,327680,352256⟩
theorem join3871 : RootGood parent3871 := RootGood.of_split (code := 'X') (left := B3877.box) (right := B3878.box) (by decide +kernel) B3877.good B3878.good

noncomputable def parent3872 : Box := ⟨29065216,29081600,28917760,28934144,327680,376832⟩
theorem join3872 : RootGood parent3872 := RootGood.of_split (code := 'T') (left := parent3871) (right := B3879.box) (by decide +kernel) join3871 B3879.good

noncomputable def parent3873 : Box := ⟨29065216,29081600,28901376,28934144,327680,376832⟩
theorem join3873 : RootGood parent3873 := RootGood.of_split (code := 'Y') (left := parent3870) (right := parent3872) (by decide +kernel) join3870 join3872

noncomputable def parent3874 : Box := ⟨29081600,29097984,28901376,28917760,327680,376832⟩
theorem join3874 : RootGood parent3874 := RootGood.of_split (code := 'T') (left := B3880.box) (right := B3881.box) (by decide +kernel) B3880.good B3881.good

noncomputable def parent3875 : Box := ⟨29081600,29097984,28917760,28934144,327680,352256⟩
theorem join3875 : RootGood parent3875 := RootGood.of_split (code := 'X') (left := B3882.box) (right := B3883.box) (by decide +kernel) B3882.good B3883.good

noncomputable def parent3876 : Box := ⟨29081600,29097984,28917760,28934144,327680,376832⟩
theorem join3876 : RootGood parent3876 := RootGood.of_split (code := 'T') (left := parent3875) (right := B3884.box) (by decide +kernel) join3875 B3884.good

noncomputable def parent3877 : Box := ⟨29081600,29097984,28901376,28934144,327680,376832⟩
theorem join3877 : RootGood parent3877 := RootGood.of_split (code := 'Y') (left := parent3874) (right := parent3876) (by decide +kernel) join3874 join3876

noncomputable def parent3878 : Box := ⟨29065216,29097984,28901376,28934144,327680,376832⟩
theorem join3878 : RootGood parent3878 := RootGood.of_split (code := 'X') (left := parent3873) (right := parent3877) (by decide +kernel) join3873 join3877

noncomputable def parent3879 : Box := ⟨29065216,29081600,28917760,28934144,376832,425984⟩
theorem join3879 : RootGood parent3879 := RootGood.of_split (code := 'T') (left := B3886.box) (right := B3887.box) (by decide +kernel) B3886.good B3887.good

noncomputable def parent3880 : Box := ⟨29065216,29081600,28901376,28934144,376832,425984⟩
theorem join3880 : RootGood parent3880 := RootGood.of_split (code := 'Y') (left := B3885.box) (right := parent3879) (by decide +kernel) B3885.good join3879

noncomputable def parent3881 : Box := ⟨29081600,29097984,28917760,28934144,376832,425984⟩
theorem join3881 : RootGood parent3881 := RootGood.of_split (code := 'T') (left := B3889.box) (right := B3890.box) (by decide +kernel) B3889.good B3890.good

noncomputable def parent3882 : Box := ⟨29081600,29097984,28901376,28934144,376832,425984⟩
theorem join3882 : RootGood parent3882 := RootGood.of_split (code := 'Y') (left := B3888.box) (right := parent3881) (by decide +kernel) B3888.good join3881

noncomputable def parent3883 : Box := ⟨29065216,29097984,28901376,28934144,376832,425984⟩
theorem join3883 : RootGood parent3883 := RootGood.of_split (code := 'X') (left := parent3880) (right := parent3882) (by decide +kernel) join3880 join3882

noncomputable def parent3884 : Box := ⟨29065216,29097984,28901376,28934144,327680,425984⟩
theorem join3884 : RootGood parent3884 := RootGood.of_split (code := 'T') (left := parent3878) (right := parent3883) (by decide +kernel) join3878 join3883

noncomputable def parent3885 : Box := ⟨29065216,29081600,28934144,28950528,352256,376832⟩
theorem join3885 : RootGood parent3885 := RootGood.of_split (code := 'X') (left := B3892.box) (right := B3893.box) (by decide +kernel) B3892.good B3893.good

noncomputable def parent3886 : Box := ⟨29065216,29081600,28934144,28950528,327680,376832⟩
theorem join3886 : RootGood parent3886 := RootGood.of_split (code := 'T') (left := B3891.box) (right := parent3885) (by decide +kernel) B3891.good join3885

noncomputable def parent3887 : Box := ⟨29065216,29081600,28934144,28966912,327680,376832⟩
theorem join3887 : RootGood parent3887 := RootGood.of_split (code := 'Y') (left := parent3886) (right := B3894.box) (by decide +kernel) join3886 B3894.good

noncomputable def parent3888 : Box := ⟨29081600,29097984,28934144,28950528,352256,376832⟩
theorem join3888 : RootGood parent3888 := RootGood.of_split (code := 'X') (left := B3896.box) (right := B3897.box) (by decide +kernel) B3896.good B3897.good

noncomputable def parent3889 : Box := ⟨29081600,29097984,28934144,28950528,327680,376832⟩
theorem join3889 : RootGood parent3889 := RootGood.of_split (code := 'T') (left := B3895.box) (right := parent3888) (by decide +kernel) B3895.good join3888

noncomputable def parent3890 : Box := ⟨29081600,29097984,28934144,28966912,327680,376832⟩
theorem join3890 : RootGood parent3890 := RootGood.of_split (code := 'Y') (left := parent3889) (right := B3898.box) (by decide +kernel) join3889 B3898.good

noncomputable def parent3891 : Box := ⟨29065216,29097984,28934144,28966912,327680,376832⟩
theorem join3891 : RootGood parent3891 := RootGood.of_split (code := 'X') (left := parent3887) (right := parent3890) (by decide +kernel) join3887 join3890

noncomputable def parent3892 : Box := ⟨29065216,29081600,28934144,28950528,376832,425984⟩
theorem join3892 : RootGood parent3892 := RootGood.of_split (code := 'T') (left := B3899.box) (right := B3900.box) (by decide +kernel) B3899.good B3900.good

noncomputable def parent3893 : Box := ⟨29065216,29081600,28950528,28966912,376832,425984⟩
theorem join3893 : RootGood parent3893 := RootGood.of_split (code := 'T') (left := B3901.box) (right := B3902.box) (by decide +kernel) B3901.good B3902.good

noncomputable def parent3894 : Box := ⟨29065216,29081600,28934144,28966912,376832,425984⟩
theorem join3894 : RootGood parent3894 := RootGood.of_split (code := 'Y') (left := parent3892) (right := parent3893) (by decide +kernel) join3892 join3893

noncomputable def parent3895 : Box := ⟨29081600,29097984,28934144,28950528,376832,425984⟩
theorem join3895 : RootGood parent3895 := RootGood.of_split (code := 'T') (left := B3903.box) (right := B3904.box) (by decide +kernel) B3903.good B3904.good

noncomputable def parent3896 : Box := ⟨29081600,29097984,28950528,28966912,376832,425984⟩
theorem join3896 : RootGood parent3896 := RootGood.of_split (code := 'T') (left := B3905.box) (right := B3906.box) (by decide +kernel) B3905.good B3906.good

noncomputable def parent3897 : Box := ⟨29081600,29097984,28934144,28966912,376832,425984⟩
theorem join3897 : RootGood parent3897 := RootGood.of_split (code := 'Y') (left := parent3895) (right := parent3896) (by decide +kernel) join3895 join3896

noncomputable def parent3898 : Box := ⟨29065216,29097984,28934144,28966912,376832,425984⟩
theorem join3898 : RootGood parent3898 := RootGood.of_split (code := 'X') (left := parent3894) (right := parent3897) (by decide +kernel) join3894 join3897

noncomputable def parent3899 : Box := ⟨29065216,29097984,28934144,28966912,327680,425984⟩
theorem join3899 : RootGood parent3899 := RootGood.of_split (code := 'T') (left := parent3891) (right := parent3898) (by decide +kernel) join3891 join3898

noncomputable def parent3900 : Box := ⟨29065216,29097984,28901376,28966912,327680,425984⟩
theorem join3900 : RootGood parent3900 := RootGood.of_split (code := 'Y') (left := parent3884) (right := parent3899) (by decide +kernel) join3884 join3899

noncomputable def parent3901 : Box := ⟨29032448,29097984,28901376,28966912,327680,425984⟩
theorem join3901 : RootGood parent3901 := RootGood.of_split (code := 'X') (left := parent3869) (right := parent3900) (by decide +kernel) join3869 join3900

noncomputable def parent3902 : Box := ⟨29032448,29048832,28901376,28934144,425984,475136⟩
theorem join3902 : RootGood parent3902 := RootGood.of_split (code := 'Y') (left := B3907.box) (right := B3908.box) (by decide +kernel) B3907.good B3908.good

noncomputable def parent3903 : Box := ⟨29048832,29065216,28917760,28934144,425984,475136⟩
theorem join3903 : RootGood parent3903 := RootGood.of_split (code := 'T') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

#print axioms join3903

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J60

