import SqPack.Draft.W16Flat_15_5_1_G285

import SqPack.Draft.W16Flat_15_5_1_G286

import SqPack.Draft.W16Flat_15_5_1_G287

import SqPack.Draft.W16Flat_15_5_1_G288

import SqPack.Draft.W16Flat_15_5_1_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J107

noncomputable def parent6848 : Box := ⟨7899136,7901184,3072000,3076096,137216,143360⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'Y') (left := J106.parent6846) (right := J106.parent6847) (by decide +kernel) J106.join6846 J106.join6847

noncomputable def parent6849 : Box := ⟨7897088,7901184,3072000,3076096,137216,143360⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'X') (left := B6853.box) (right := parent6848) (by decide +kernel) B6853.good join6848

noncomputable def parent6850 : Box := ⟨7897088,7901184,3072000,3076096,131072,143360⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'T') (left := J106.parent6845) (right := parent6849) (by decide +kernel) J106.join6845 join6849

noncomputable def parent6851 : Box := ⟨7897088,7899136,3076096,3078144,131072,137216⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'T') (left := B6858.box) (right := B6859.box) (by decide +kernel) B6858.good B6859.good

noncomputable def parent6852 : Box := ⟨7897088,7899136,3076096,3080192,131072,137216⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'Y') (left := parent6851) (right := B6860.box) (by decide +kernel) join6851 B6860.good

noncomputable def parent6853 : Box := ⟨7897088,7901184,3076096,3080192,131072,137216⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'X') (left := parent6852) (right := B6861.box) (by decide +kernel) join6852 B6861.good

noncomputable def parent6854 : Box := ⟨7899136,7900160,3076096,3078144,137216,140288⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'Y') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6855 : Box := ⟨7899136,7901184,3076096,3078144,137216,140288⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'X') (left := parent6854) (right := B6865.box) (by decide +kernel) join6854 B6865.good

noncomputable def parent6856 : Box := ⟨7899136,7901184,3076096,3078144,137216,143360⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'T') (left := parent6855) (right := B6866.box) (by decide +kernel) join6855 B6866.good

noncomputable def parent6857 : Box := ⟨7899136,7901184,3078144,3080192,137216,143360⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'T') (left := B6867.box) (right := B6868.box) (by decide +kernel) B6867.good B6868.good

noncomputable def parent6858 : Box := ⟨7899136,7901184,3076096,3080192,137216,143360⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'Y') (left := parent6856) (right := parent6857) (by decide +kernel) join6856 join6857

noncomputable def parent6859 : Box := ⟨7897088,7901184,3076096,3080192,137216,143360⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'X') (left := B6862.box) (right := parent6858) (by decide +kernel) B6862.good join6858

noncomputable def parent6860 : Box := ⟨7897088,7901184,3076096,3080192,131072,143360⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'T') (left := parent6853) (right := parent6859) (by decide +kernel) join6853 join6859

noncomputable def parent6861 : Box := ⟨7897088,7901184,3072000,3080192,131072,143360⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'Y') (left := parent6850) (right := parent6860) (by decide +kernel) join6850 join6860

noncomputable def parent6862 : Box := ⟨7897088,7905280,3072000,3080192,131072,143360⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'X') (left := parent6861) (right := B6869.box) (by decide +kernel) join6861 B6869.good

noncomputable def parent6863 : Box := ⟨7901184,7902208,3074048,3076096,143360,146432⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'Y') (left := B6872.box) (right := B6873.box) (by decide +kernel) B6872.good B6873.good

noncomputable def parent6864 : Box := ⟨7901184,7903232,3074048,3076096,143360,146432⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'X') (left := parent6863) (right := B6874.box) (by decide +kernel) join6863 B6874.good

noncomputable def parent6865 : Box := ⟨7901184,7903232,3074048,3076096,143360,149504⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'T') (left := parent6864) (right := B6875.box) (by decide +kernel) join6864 B6875.good

noncomputable def parent6866 : Box := ⟨7901184,7903232,3072000,3076096,143360,149504⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'Y') (left := B6871.box) (right := parent6865) (by decide +kernel) B6871.good join6865

noncomputable def parent6867 : Box := ⟨7901184,7905280,3072000,3076096,143360,149504⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'X') (left := parent6866) (right := B6876.box) (by decide +kernel) join6866 B6876.good

noncomputable def parent6868 : Box := ⟨7903232,7904256,3074048,3076096,152576,155648⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'Y') (left := B6880.box) (right := B6881.box) (by decide +kernel) B6880.good B6881.good

noncomputable def parent6869 : Box := ⟨7903232,7905280,3074048,3076096,152576,155648⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'X') (left := parent6868) (right := B6882.box) (by decide +kernel) join6868 B6882.good

noncomputable def parent6870 : Box := ⟨7903232,7905280,3074048,3076096,149504,155648⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'T') (left := B6879.box) (right := parent6869) (by decide +kernel) B6879.good join6869

noncomputable def parent6871 : Box := ⟨7903232,7905280,3072000,3076096,149504,155648⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'Y') (left := B6878.box) (right := parent6870) (by decide +kernel) B6878.good join6870

noncomputable def parent6872 : Box := ⟨7901184,7905280,3072000,3076096,149504,155648⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'X') (left := B6877.box) (right := parent6871) (by decide +kernel) B6877.good join6871

noncomputable def parent6873 : Box := ⟨7901184,7905280,3072000,3076096,143360,155648⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'T') (left := parent6867) (right := parent6872) (by decide +kernel) join6867 join6872

noncomputable def parent6874 : Box := ⟨7901184,7903232,3076096,3078144,143360,149504⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'T') (left := B6883.box) (right := B6884.box) (by decide +kernel) B6883.good B6884.good

noncomputable def parent6875 : Box := ⟨7901184,7903232,3078144,3080192,143360,149504⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'T') (left := B6885.box) (right := B6886.box) (by decide +kernel) B6885.good B6886.good

noncomputable def parent6876 : Box := ⟨7901184,7903232,3076096,3080192,143360,149504⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'Y') (left := parent6874) (right := parent6875) (by decide +kernel) join6874 join6875

noncomputable def parent6877 : Box := ⟨7901184,7905280,3076096,3080192,143360,149504⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'X') (left := parent6876) (right := B6887.box) (by decide +kernel) join6876 B6887.good

noncomputable def parent6878 : Box := ⟨7903232,7905280,3076096,3078144,149504,155648⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'T') (left := B6889.box) (right := B6890.box) (by decide +kernel) B6889.good B6890.good

noncomputable def parent6879 : Box := ⟨7903232,7905280,3076096,3080192,149504,155648⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'Y') (left := parent6878) (right := B6891.box) (by decide +kernel) join6878 B6891.good

noncomputable def parent6880 : Box := ⟨7901184,7905280,3076096,3080192,149504,155648⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'X') (left := B6888.box) (right := parent6879) (by decide +kernel) B6888.good join6879

noncomputable def parent6881 : Box := ⟨7901184,7905280,3076096,3080192,143360,155648⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'T') (left := parent6877) (right := parent6880) (by decide +kernel) join6877 join6880

noncomputable def parent6882 : Box := ⟨7901184,7905280,3072000,3080192,143360,155648⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'Y') (left := parent6873) (right := parent6881) (by decide +kernel) join6873 join6881

noncomputable def parent6883 : Box := ⟨7897088,7905280,3072000,3080192,143360,155648⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'X') (left := B6870.box) (right := parent6882) (by decide +kernel) B6870.good join6882

noncomputable def parent6884 : Box := ⟨7897088,7905280,3072000,3080192,131072,155648⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'T') (left := parent6862) (right := parent6883) (by decide +kernel) join6862 join6883

noncomputable def parent6885 : Box := ⟨7897088,7905280,3063808,3080192,131072,155648⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'Y') (left := J106.parent6837) (right := parent6884) (by decide +kernel) J106.join6837 join6884

noncomputable def parent6886 : Box := ⟨7897088,7913472,3063808,3080192,131072,155648⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'X') (left := parent6885) (right := B6892.box) (by decide +kernel) join6885 B6892.good

noncomputable def parent6887 : Box := ⟨7903232,7905280,3063808,3067904,155648,161792⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'Y') (left := B6895.box) (right := B6896.box) (by decide +kernel) B6895.good B6896.good

noncomputable def parent6888 : Box := ⟨7901184,7905280,3063808,3067904,155648,161792⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'X') (left := B6894.box) (right := parent6887) (by decide +kernel) B6894.good join6887

noncomputable def parent6889 : Box := ⟨7901184,7905280,3063808,3067904,155648,167936⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'T') (left := parent6888) (right := B6897.box) (by decide +kernel) join6888 B6897.good

noncomputable def parent6890 : Box := ⟨7901184,7905280,3067904,3072000,155648,167936⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'T') (left := B6898.box) (right := B6899.box) (by decide +kernel) B6898.good B6899.good

noncomputable def parent6891 : Box := ⟨7901184,7905280,3063808,3072000,155648,167936⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'Y') (left := parent6889) (right := parent6890) (by decide +kernel) join6889 join6890

noncomputable def parent6892 : Box := ⟨7897088,7905280,3063808,3072000,155648,167936⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'X') (left := B6893.box) (right := parent6891) (by decide +kernel) B6893.good join6891

noncomputable def parent6893 : Box := ⟨7897088,7905280,3063808,3072000,155648,180224⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'T') (left := parent6892) (right := B6900.box) (by decide +kernel) join6892 B6900.good

noncomputable def parent6894 : Box := ⟨7901184,7905280,3072000,3080192,155648,167936⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'Y') (left := B6902.box) (right := B6903.box) (by decide +kernel) B6902.good B6903.good

noncomputable def parent6895 : Box := ⟨7897088,7905280,3072000,3080192,155648,167936⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'X') (left := B6901.box) (right := parent6894) (by decide +kernel) B6901.good join6894

noncomputable def parent6896 : Box := ⟨7897088,7905280,3072000,3080192,155648,180224⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'T') (left := parent6895) (right := B6904.box) (by decide +kernel) join6895 B6904.good

noncomputable def parent6897 : Box := ⟨7897088,7905280,3063808,3080192,155648,180224⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'Y') (left := parent6893) (right := parent6896) (by decide +kernel) join6893 join6896

noncomputable def parent6898 : Box := ⟨7905280,7907328,3063808,3067904,161792,167936⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'Y') (left := B6906.box) (right := B6907.box) (by decide +kernel) B6906.good B6907.good

noncomputable def parent6899 : Box := ⟨7905280,7909376,3063808,3067904,161792,167936⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'X') (left := parent6898) (right := B6908.box) (by decide +kernel) join6898 B6908.good

noncomputable def parent6900 : Box := ⟨7905280,7909376,3063808,3067904,155648,167936⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'T') (left := B6905.box) (right := parent6899) (by decide +kernel) B6905.good join6899

noncomputable def parent6901 : Box := ⟨7905280,7909376,3067904,3072000,155648,167936⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'T') (left := B6909.box) (right := B6910.box) (by decide +kernel) B6909.good B6910.good

noncomputable def parent6902 : Box := ⟨7905280,7909376,3063808,3072000,155648,167936⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'Y') (left := parent6900) (right := parent6901) (by decide +kernel) join6900 join6901

noncomputable def parent6903 : Box := ⟨7905280,7913472,3063808,3072000,155648,167936⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'X') (left := parent6902) (right := B6911.box) (by decide +kernel) join6902 B6911.good

noncomputable def parent6904 : Box := ⟨7907328,7909376,3063808,3067904,167936,174080⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'Y') (left := B6913.box) (right := B6914.box) (by decide +kernel) B6913.good B6914.good

noncomputable def parent6905 : Box := ⟨7905280,7909376,3063808,3067904,167936,174080⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'X') (left := B6912.box) (right := parent6904) (by decide +kernel) B6912.good join6904

noncomputable def parent6906 : Box := ⟨7905280,7909376,3063808,3067904,167936,180224⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'T') (left := parent6905) (right := B6915.box) (by decide +kernel) join6905 B6915.good

noncomputable def parent6907 : Box := ⟨7905280,7909376,3067904,3072000,167936,174080⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'X') (left := B6916.box) (right := B6917.box) (by decide +kernel) B6916.good B6917.good

noncomputable def parent6908 : Box := ⟨7905280,7909376,3067904,3072000,167936,180224⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'T') (left := parent6907) (right := B6918.box) (by decide +kernel) join6907 B6918.good

noncomputable def parent6909 : Box := ⟨7905280,7909376,3063808,3072000,167936,180224⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'Y') (left := parent6906) (right := parent6908) (by decide +kernel) join6906 join6908

noncomputable def parent6910 : Box := ⟨7909376,7911424,3063808,3065856,174080,180224⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'T') (left := B6920.box) (right := B6921.box) (by decide +kernel) B6920.good B6921.good

noncomputable def parent6911 : Box := ⟨7909376,7911424,3063808,3067904,174080,180224⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'Y') (left := parent6910) (right := B6922.box) (by decide +kernel) join6910 B6922.good

#print axioms join6911

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J107

