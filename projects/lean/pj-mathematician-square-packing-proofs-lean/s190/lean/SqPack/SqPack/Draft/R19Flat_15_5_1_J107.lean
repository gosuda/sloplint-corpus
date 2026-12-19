import SqPack.Draft.R19Flat_15_5_1_G285

import SqPack.Draft.R19Flat_15_5_1_G286

import SqPack.Draft.R19Flat_15_5_1_G287

import SqPack.Draft.R19Flat_15_5_1_G288

import SqPack.Draft.R19Flat_15_5_1_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J107

noncomputable def parent6848 : Box := ⟨7897088,7901184,3121152,3125248,131072,137216⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'X') (left := J106.parent6847) (right := B6855.box) (by decide +kernel) J106.join6847 B6855.good

noncomputable def parent6849 : Box := ⟨7897088,7901184,3121152,3125248,131072,143360⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'T') (left := parent6848) (right := B6856.box) (by decide +kernel) join6848 B6856.good

noncomputable def parent6850 : Box := ⟨7897088,7901184,3125248,3129344,131072,143360⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'T') (left := B6857.box) (right := B6858.box) (by decide +kernel) B6857.good B6858.good

noncomputable def parent6851 : Box := ⟨7897088,7901184,3121152,3129344,131072,143360⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'Y') (left := parent6849) (right := parent6850) (by decide +kernel) join6849 join6850

noncomputable def parent6852 : Box := ⟨7897088,7905280,3121152,3129344,131072,143360⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'X') (left := parent6851) (right := B6859.box) (by decide +kernel) join6851 B6859.good

noncomputable def parent6853 : Box := ⟨7897088,7901184,3121152,3129344,143360,155648⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'Y') (left := B6860.box) (right := B6861.box) (by decide +kernel) B6860.good B6861.good

noncomputable def parent6854 : Box := ⟨7901184,7905280,3125248,3129344,143360,155648⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'T') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6855 : Box := ⟨7901184,7905280,3121152,3129344,143360,155648⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'Y') (left := B6862.box) (right := parent6854) (by decide +kernel) B6862.good join6854

noncomputable def parent6856 : Box := ⟨7897088,7905280,3121152,3129344,143360,155648⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'X') (left := parent6853) (right := parent6855) (by decide +kernel) join6853 join6855

noncomputable def parent6857 : Box := ⟨7897088,7905280,3121152,3129344,131072,155648⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'T') (left := parent6852) (right := parent6856) (by decide +kernel) join6852 join6856

noncomputable def parent6858 : Box := ⟨7897088,7905280,3112960,3129344,131072,155648⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'Y') (left := J106.parent6846) (right := parent6857) (by decide +kernel) J106.join6846 join6857

noncomputable def parent6859 : Box := ⟨7897088,7913472,3112960,3129344,131072,155648⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'X') (left := parent6858) (right := B6865.box) (by decide +kernel) join6858 B6865.good

noncomputable def parent6860 : Box := ⟨7901184,7905280,3112960,3117056,155648,167936⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'T') (left := B6867.box) (right := B6868.box) (by decide +kernel) B6867.good B6868.good

noncomputable def parent6861 : Box := ⟨7901184,7905280,3112960,3121152,155648,167936⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'Y') (left := parent6860) (right := B6869.box) (by decide +kernel) join6860 B6869.good

noncomputable def parent6862 : Box := ⟨7897088,7905280,3112960,3121152,155648,167936⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'X') (left := B6866.box) (right := parent6861) (by decide +kernel) B6866.good join6861

noncomputable def parent6863 : Box := ⟨7897088,7905280,3112960,3121152,155648,180224⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'T') (left := parent6862) (right := B6870.box) (by decide +kernel) join6862 B6870.good

noncomputable def parent6864 : Box := ⟨7903232,7905280,3121152,3125248,155648,161792⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'Y') (left := B6873.box) (right := B6874.box) (by decide +kernel) B6873.good B6874.good

noncomputable def parent6865 : Box := ⟨7901184,7905280,3121152,3125248,155648,161792⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'X') (left := B6872.box) (right := parent6864) (by decide +kernel) B6872.good join6864

noncomputable def parent6866 : Box := ⟨7901184,7905280,3121152,3125248,155648,167936⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'T') (left := parent6865) (right := B6875.box) (by decide +kernel) join6865 B6875.good

noncomputable def parent6867 : Box := ⟨7903232,7905280,3125248,3129344,155648,161792⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'Y') (left := B6877.box) (right := B6878.box) (by decide +kernel) B6877.good B6878.good

noncomputable def parent6868 : Box := ⟨7901184,7905280,3125248,3129344,155648,161792⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'X') (left := B6876.box) (right := parent6867) (by decide +kernel) B6876.good join6867

noncomputable def parent6869 : Box := ⟨7901184,7905280,3125248,3129344,155648,167936⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'T') (left := parent6868) (right := B6879.box) (by decide +kernel) join6868 B6879.good

noncomputable def parent6870 : Box := ⟨7901184,7905280,3121152,3129344,155648,167936⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'Y') (left := parent6866) (right := parent6869) (by decide +kernel) join6866 join6869

noncomputable def parent6871 : Box := ⟨7897088,7905280,3121152,3129344,155648,167936⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'X') (left := B6871.box) (right := parent6870) (by decide +kernel) B6871.good join6870

noncomputable def parent6872 : Box := ⟨7897088,7905280,3121152,3129344,155648,180224⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'T') (left := parent6871) (right := B6880.box) (by decide +kernel) join6871 B6880.good

noncomputable def parent6873 : Box := ⟨7897088,7905280,3112960,3129344,155648,180224⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'Y') (left := parent6863) (right := parent6872) (by decide +kernel) join6863 join6872

noncomputable def parent6874 : Box := ⟨7905280,7909376,3112960,3121152,155648,167936⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'Y') (left := B6881.box) (right := B6882.box) (by decide +kernel) B6881.good B6882.good

noncomputable def parent6875 : Box := ⟨7905280,7913472,3112960,3121152,155648,167936⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'X') (left := parent6874) (right := B6883.box) (by decide +kernel) join6874 B6883.good

noncomputable def parent6876 : Box := ⟨7905280,7909376,3117056,3121152,167936,180224⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'T') (left := B6885.box) (right := B6886.box) (by decide +kernel) B6885.good B6886.good

noncomputable def parent6877 : Box := ⟨7905280,7909376,3112960,3121152,167936,180224⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'Y') (left := B6884.box) (right := parent6876) (by decide +kernel) B6884.good join6876

noncomputable def parent6878 : Box := ⟨7905280,7913472,3112960,3121152,167936,180224⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'X') (left := parent6877) (right := B6887.box) (by decide +kernel) join6877 B6887.good

noncomputable def parent6879 : Box := ⟨7905280,7913472,3112960,3121152,155648,180224⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'T') (left := parent6875) (right := parent6878) (by decide +kernel) join6875 join6878

noncomputable def parent6880 : Box := ⟨7905280,7909376,3121152,3129344,155648,167936⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'Y') (left := B6888.box) (right := B6889.box) (by decide +kernel) B6888.good B6889.good

noncomputable def parent6881 : Box := ⟨7905280,7913472,3121152,3129344,155648,167936⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'X') (left := parent6880) (right := B6890.box) (by decide +kernel) join6880 B6890.good

noncomputable def parent6882 : Box := ⟨7905280,7909376,3125248,3129344,167936,180224⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'T') (left := B6892.box) (right := B6893.box) (by decide +kernel) B6892.good B6893.good

noncomputable def parent6883 : Box := ⟨7905280,7909376,3121152,3129344,167936,180224⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'Y') (left := B6891.box) (right := parent6882) (by decide +kernel) B6891.good join6882

noncomputable def parent6884 : Box := ⟨7905280,7913472,3121152,3129344,167936,180224⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'X') (left := parent6883) (right := B6894.box) (by decide +kernel) join6883 B6894.good

noncomputable def parent6885 : Box := ⟨7905280,7913472,3121152,3129344,155648,180224⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'T') (left := parent6881) (right := parent6884) (by decide +kernel) join6881 join6884

noncomputable def parent6886 : Box := ⟨7905280,7913472,3112960,3129344,155648,180224⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'Y') (left := parent6879) (right := parent6885) (by decide +kernel) join6879 join6885

noncomputable def parent6887 : Box := ⟨7897088,7913472,3112960,3129344,155648,180224⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'X') (left := parent6873) (right := parent6886) (by decide +kernel) join6873 join6886

noncomputable def parent6888 : Box := ⟨7897088,7913472,3112960,3129344,131072,180224⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'T') (left := parent6859) (right := parent6887) (by decide +kernel) join6859 join6887

noncomputable def parent6889 : Box := ⟨7899136,7901184,3129344,3133440,137216,143360⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'Y') (left := B6897.box) (right := B6898.box) (by decide +kernel) B6897.good B6898.good

noncomputable def parent6890 : Box := ⟨7897088,7901184,3129344,3133440,137216,143360⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'X') (left := B6896.box) (right := parent6889) (by decide +kernel) B6896.good join6889

noncomputable def parent6891 : Box := ⟨7897088,7901184,3129344,3133440,131072,143360⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'T') (left := B6895.box) (right := parent6890) (by decide +kernel) B6895.good join6890

noncomputable def parent6892 : Box := ⟨7897088,7899136,3133440,3137536,131072,137216⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'Y') (left := B6899.box) (right := B6900.box) (by decide +kernel) B6899.good B6900.good

noncomputable def parent6893 : Box := ⟨7897088,7901184,3133440,3137536,131072,137216⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'X') (left := parent6892) (right := B6901.box) (by decide +kernel) join6892 B6901.good

noncomputable def parent6894 : Box := ⟨7897088,7901184,3133440,3137536,131072,143360⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'T') (left := parent6893) (right := B6902.box) (by decide +kernel) join6893 B6902.good

noncomputable def parent6895 : Box := ⟨7897088,7901184,3129344,3137536,131072,143360⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'Y') (left := parent6891) (right := parent6894) (by decide +kernel) join6891 join6894

noncomputable def parent6896 : Box := ⟨7897088,7905280,3129344,3137536,131072,143360⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'X') (left := parent6895) (right := B6903.box) (by decide +kernel) join6895 B6903.good

noncomputable def parent6897 : Box := ⟨7897088,7901184,3129344,3137536,143360,155648⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'Y') (left := B6904.box) (right := B6905.box) (by decide +kernel) B6904.good B6905.good

noncomputable def parent6898 : Box := ⟨7901184,7905280,3133440,3137536,143360,155648⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'T') (left := B6907.box) (right := B6908.box) (by decide +kernel) B6907.good B6908.good

noncomputable def parent6899 : Box := ⟨7901184,7905280,3129344,3137536,143360,155648⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'Y') (left := B6906.box) (right := parent6898) (by decide +kernel) B6906.good join6898

noncomputable def parent6900 : Box := ⟨7897088,7905280,3129344,3137536,143360,155648⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'X') (left := parent6897) (right := parent6899) (by decide +kernel) join6897 join6899

noncomputable def parent6901 : Box := ⟨7897088,7905280,3129344,3137536,131072,155648⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'T') (left := parent6896) (right := parent6900) (by decide +kernel) join6896 join6900

noncomputable def parent6902 : Box := ⟨7897088,7899136,3139584,3141632,131072,137216⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'T') (left := B6910.box) (right := B6911.box) (by decide +kernel) B6910.good B6911.good

noncomputable def parent6903 : Box := ⟨7897088,7899136,3137536,3141632,131072,137216⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'Y') (left := B6909.box) (right := parent6902) (by decide +kernel) B6909.good join6902

noncomputable def parent6904 : Box := ⟨7897088,7901184,3137536,3141632,131072,137216⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'X') (left := parent6903) (right := B6912.box) (by decide +kernel) join6903 B6912.good

noncomputable def parent6905 : Box := ⟨7897088,7901184,3137536,3141632,131072,143360⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'T') (left := parent6904) (right := B6913.box) (by decide +kernel) join6904 B6913.good

noncomputable def parent6906 : Box := ⟨7897088,7901184,3141632,3145728,137216,143360⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'X') (left := B6915.box) (right := B6916.box) (by decide +kernel) B6915.good B6916.good

noncomputable def parent6907 : Box := ⟨7897088,7901184,3141632,3145728,131072,143360⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'T') (left := B6914.box) (right := parent6906) (by decide +kernel) B6914.good join6906

noncomputable def parent6908 : Box := ⟨7897088,7901184,3137536,3145728,131072,143360⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'Y') (left := parent6905) (right := parent6907) (by decide +kernel) join6905 join6907

noncomputable def parent6909 : Box := ⟨7897088,7905280,3137536,3145728,131072,143360⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'X') (left := parent6908) (right := B6917.box) (by decide +kernel) join6908 B6917.good

noncomputable def parent6910 : Box := ⟨7897088,7901184,3137536,3141632,143360,149504⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'X') (left := B6918.box) (right := B6919.box) (by decide +kernel) B6918.good B6919.good

noncomputable def parent6911 : Box := ⟨7897088,7901184,3137536,3141632,143360,155648⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'T') (left := parent6910) (right := B6920.box) (by decide +kernel) join6910 B6920.good

#print axioms join6911

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J107

