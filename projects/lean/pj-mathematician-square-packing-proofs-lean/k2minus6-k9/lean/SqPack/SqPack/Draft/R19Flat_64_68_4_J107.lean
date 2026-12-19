import SqPack.Draft.R19Flat_64_68_4_G285

import SqPack.Draft.R19Flat_64_68_4_G286

import SqPack.Draft.R19Flat_64_68_4_G287

import SqPack.Draft.R19Flat_64_68_4_G288

import SqPack.Draft.R19Flat_64_68_4_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J107

noncomputable def parent6848 : Box := ⟨33947648,33980416,35815424,35848192,6946816,7045120⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'T') (left := J106.parent6846) (right := J106.parent6847) (by decide +kernel) J106.join6846 J106.join6847

noncomputable def parent6849 : Box := ⟨33947648,33980416,35782656,35848192,6946816,7045120⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'Y') (left := J106.parent6845) (right := parent6848) (by decide +kernel) J106.join6845 join6848

noncomputable def parent6850 : Box := ⟨33980416,34013184,35782656,35815424,6946816,6995968⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'X') (left := B6857.box) (right := B6858.box) (by decide +kernel) B6857.good B6858.good

noncomputable def parent6851 : Box := ⟨33980416,34013184,35782656,35815424,6995968,7045120⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'X') (left := B6859.box) (right := B6860.box) (by decide +kernel) B6859.good B6860.good

noncomputable def parent6852 : Box := ⟨33980416,34013184,35782656,35815424,6946816,7045120⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'T') (left := parent6850) (right := parent6851) (by decide +kernel) join6850 join6851

noncomputable def parent6853 : Box := ⟨33980416,34013184,35815424,35848192,6946816,6995968⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'X') (left := B6861.box) (right := B6862.box) (by decide +kernel) B6861.good B6862.good

noncomputable def parent6854 : Box := ⟨33980416,34013184,35815424,35848192,6995968,7045120⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'X') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6855 : Box := ⟨33980416,34013184,35815424,35848192,6946816,7045120⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'T') (left := parent6853) (right := parent6854) (by decide +kernel) join6853 join6854

noncomputable def parent6856 : Box := ⟨33980416,34013184,35782656,35848192,6946816,7045120⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'Y') (left := parent6852) (right := parent6855) (by decide +kernel) join6852 join6855

noncomputable def parent6857 : Box := ⟨33947648,34013184,35782656,35848192,6946816,7045120⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'X') (left := parent6849) (right := parent6856) (by decide +kernel) join6849 join6856

noncomputable def parent6858 : Box := ⟨33947648,33980416,35815424,35848192,7045120,7094272⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'X') (left := B6866.box) (right := B6867.box) (by decide +kernel) B6866.good B6867.good

noncomputable def parent6859 : Box := ⟨33947648,33980416,35815424,35848192,7094272,7143424⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'X') (left := B6868.box) (right := B6869.box) (by decide +kernel) B6868.good B6869.good

noncomputable def parent6860 : Box := ⟨33947648,33980416,35815424,35848192,7045120,7143424⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'T') (left := parent6858) (right := parent6859) (by decide +kernel) join6858 join6859

noncomputable def parent6861 : Box := ⟨33947648,33980416,35782656,35848192,7045120,7143424⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'Y') (left := B6865.box) (right := parent6860) (by decide +kernel) B6865.good join6860

noncomputable def parent6862 : Box := ⟨33980416,34013184,35782656,35815424,7045120,7094272⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'X') (left := B6870.box) (right := B6871.box) (by decide +kernel) B6870.good B6871.good

noncomputable def parent6863 : Box := ⟨33980416,34013184,35782656,35815424,7094272,7143424⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'X') (left := B6872.box) (right := B6873.box) (by decide +kernel) B6872.good B6873.good

noncomputable def parent6864 : Box := ⟨33980416,34013184,35782656,35815424,7045120,7143424⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'T') (left := parent6862) (right := parent6863) (by decide +kernel) join6862 join6863

noncomputable def parent6865 : Box := ⟨33980416,34013184,35815424,35848192,7045120,7094272⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'X') (left := B6874.box) (right := B6875.box) (by decide +kernel) B6874.good B6875.good

noncomputable def parent6866 : Box := ⟨33980416,34013184,35815424,35848192,7094272,7143424⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'X') (left := B6876.box) (right := B6877.box) (by decide +kernel) B6876.good B6877.good

noncomputable def parent6867 : Box := ⟨33980416,34013184,35815424,35848192,7045120,7143424⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'T') (left := parent6865) (right := parent6866) (by decide +kernel) join6865 join6866

noncomputable def parent6868 : Box := ⟨33980416,34013184,35782656,35848192,7045120,7143424⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'Y') (left := parent6864) (right := parent6867) (by decide +kernel) join6864 join6867

noncomputable def parent6869 : Box := ⟨33947648,34013184,35782656,35848192,7045120,7143424⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'X') (left := parent6861) (right := parent6868) (by decide +kernel) join6861 join6868

noncomputable def parent6870 : Box := ⟨33947648,34013184,35782656,35848192,6946816,7143424⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'T') (left := parent6857) (right := parent6869) (by decide +kernel) join6857 join6869

noncomputable def parent6871 : Box := ⟨33947648,33980416,35848192,35880960,6946816,6995968⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'X') (left := B6878.box) (right := B6879.box) (by decide +kernel) B6878.good B6879.good

noncomputable def parent6872 : Box := ⟨33947648,33980416,35848192,35880960,6995968,7045120⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'X') (left := B6880.box) (right := B6881.box) (by decide +kernel) B6880.good B6881.good

noncomputable def parent6873 : Box := ⟨33947648,33980416,35848192,35880960,6946816,7045120⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'T') (left := parent6871) (right := parent6872) (by decide +kernel) join6871 join6872

noncomputable def parent6874 : Box := ⟨33947648,33980416,35880960,35913728,6946816,6995968⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'X') (left := B6882.box) (right := B6883.box) (by decide +kernel) B6882.good B6883.good

noncomputable def parent6875 : Box := ⟨33947648,33980416,35880960,35913728,6995968,7045120⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'X') (left := B6884.box) (right := B6885.box) (by decide +kernel) B6884.good B6885.good

noncomputable def parent6876 : Box := ⟨33947648,33980416,35880960,35913728,6946816,7045120⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'T') (left := parent6874) (right := parent6875) (by decide +kernel) join6874 join6875

noncomputable def parent6877 : Box := ⟨33947648,33980416,35848192,35913728,6946816,7045120⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'Y') (left := parent6873) (right := parent6876) (by decide +kernel) join6873 join6876

noncomputable def parent6878 : Box := ⟨33980416,34013184,35848192,35880960,6946816,6995968⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'X') (left := B6886.box) (right := B6887.box) (by decide +kernel) B6886.good B6887.good

noncomputable def parent6879 : Box := ⟨33980416,34013184,35848192,35880960,6995968,7045120⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'X') (left := B6888.box) (right := B6889.box) (by decide +kernel) B6888.good B6889.good

noncomputable def parent6880 : Box := ⟨33980416,34013184,35848192,35880960,6946816,7045120⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'T') (left := parent6878) (right := parent6879) (by decide +kernel) join6878 join6879

noncomputable def parent6881 : Box := ⟨33980416,34013184,35880960,35913728,6946816,6995968⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'X') (left := B6890.box) (right := B6891.box) (by decide +kernel) B6890.good B6891.good

noncomputable def parent6882 : Box := ⟨33980416,34013184,35880960,35913728,6995968,7045120⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'X') (left := B6892.box) (right := B6893.box) (by decide +kernel) B6892.good B6893.good

noncomputable def parent6883 : Box := ⟨33980416,34013184,35880960,35913728,6946816,7045120⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'T') (left := parent6881) (right := parent6882) (by decide +kernel) join6881 join6882

noncomputable def parent6884 : Box := ⟨33980416,34013184,35848192,35913728,6946816,7045120⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'Y') (left := parent6880) (right := parent6883) (by decide +kernel) join6880 join6883

noncomputable def parent6885 : Box := ⟨33947648,34013184,35848192,35913728,6946816,7045120⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'X') (left := parent6877) (right := parent6884) (by decide +kernel) join6877 join6884

noncomputable def parent6886 : Box := ⟨33947648,33980416,35848192,35880960,7045120,7094272⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'X') (left := B6894.box) (right := B6895.box) (by decide +kernel) B6894.good B6895.good

noncomputable def parent6887 : Box := ⟨33947648,33980416,35848192,35880960,7094272,7143424⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'X') (left := B6896.box) (right := B6897.box) (by decide +kernel) B6896.good B6897.good

noncomputable def parent6888 : Box := ⟨33947648,33980416,35848192,35880960,7045120,7143424⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'T') (left := parent6886) (right := parent6887) (by decide +kernel) join6886 join6887

noncomputable def parent6889 : Box := ⟨33947648,33980416,35880960,35913728,7045120,7094272⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'X') (left := B6898.box) (right := B6899.box) (by decide +kernel) B6898.good B6899.good

noncomputable def parent6890 : Box := ⟨33947648,33980416,35880960,35913728,7094272,7143424⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'X') (left := B6900.box) (right := B6901.box) (by decide +kernel) B6900.good B6901.good

noncomputable def parent6891 : Box := ⟨33947648,33980416,35880960,35913728,7045120,7143424⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'T') (left := parent6889) (right := parent6890) (by decide +kernel) join6889 join6890

noncomputable def parent6892 : Box := ⟨33947648,33980416,35848192,35913728,7045120,7143424⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'Y') (left := parent6888) (right := parent6891) (by decide +kernel) join6888 join6891

noncomputable def parent6893 : Box := ⟨33980416,34013184,35848192,35880960,7045120,7094272⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'X') (left := B6902.box) (right := B6903.box) (by decide +kernel) B6902.good B6903.good

noncomputable def parent6894 : Box := ⟨33980416,34013184,35848192,35880960,7094272,7143424⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'X') (left := B6904.box) (right := B6905.box) (by decide +kernel) B6904.good B6905.good

noncomputable def parent6895 : Box := ⟨33980416,34013184,35848192,35880960,7045120,7143424⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'T') (left := parent6893) (right := parent6894) (by decide +kernel) join6893 join6894

noncomputable def parent6896 : Box := ⟨33980416,34013184,35880960,35913728,7045120,7094272⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'X') (left := B6906.box) (right := B6907.box) (by decide +kernel) B6906.good B6907.good

noncomputable def parent6897 : Box := ⟨33980416,34013184,35880960,35913728,7094272,7143424⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'X') (left := B6908.box) (right := B6909.box) (by decide +kernel) B6908.good B6909.good

noncomputable def parent6898 : Box := ⟨33980416,34013184,35880960,35913728,7045120,7143424⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'T') (left := parent6896) (right := parent6897) (by decide +kernel) join6896 join6897

noncomputable def parent6899 : Box := ⟨33980416,34013184,35848192,35913728,7045120,7143424⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'Y') (left := parent6895) (right := parent6898) (by decide +kernel) join6895 join6898

noncomputable def parent6900 : Box := ⟨33947648,34013184,35848192,35913728,7045120,7143424⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'X') (left := parent6892) (right := parent6899) (by decide +kernel) join6892 join6899

noncomputable def parent6901 : Box := ⟨33947648,34013184,35848192,35913728,6946816,7143424⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'T') (left := parent6885) (right := parent6900) (by decide +kernel) join6885 join6900

noncomputable def parent6902 : Box := ⟨33947648,34013184,35782656,35913728,6946816,7143424⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'Y') (left := parent6870) (right := parent6901) (by decide +kernel) join6870 join6901

noncomputable def parent6903 : Box := ⟨34013184,34045952,35782656,35815424,6946816,6995968⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'X') (left := B6910.box) (right := B6911.box) (by decide +kernel) B6910.good B6911.good

noncomputable def parent6904 : Box := ⟨34013184,34045952,35782656,35815424,6995968,7045120⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'X') (left := B6912.box) (right := B6913.box) (by decide +kernel) B6912.good B6913.good

noncomputable def parent6905 : Box := ⟨34013184,34045952,35782656,35815424,6946816,7045120⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'T') (left := parent6903) (right := parent6904) (by decide +kernel) join6903 join6904

noncomputable def parent6906 : Box := ⟨34013184,34045952,35815424,35848192,6946816,6995968⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'X') (left := B6914.box) (right := B6915.box) (by decide +kernel) B6914.good B6915.good

noncomputable def parent6907 : Box := ⟨34013184,34045952,35815424,35848192,6995968,7045120⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'X') (left := B6916.box) (right := B6917.box) (by decide +kernel) B6916.good B6917.good

noncomputable def parent6908 : Box := ⟨34013184,34045952,35815424,35848192,6946816,7045120⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'T') (left := parent6906) (right := parent6907) (by decide +kernel) join6906 join6907

noncomputable def parent6909 : Box := ⟨34013184,34045952,35782656,35848192,6946816,7045120⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'Y') (left := parent6905) (right := parent6908) (by decide +kernel) join6905 join6908

noncomputable def parent6910 : Box := ⟨34013184,34078720,35782656,35848192,6946816,7045120⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'X') (left := parent6909) (right := B6918.box) (by decide +kernel) join6909 B6918.good

noncomputable def parent6911 : Box := ⟨34013184,34045952,35782656,35815424,7045120,7094272⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'X') (left := B6919.box) (right := B6920.box) (by decide +kernel) B6919.good B6920.good

#print axioms join6911

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J107

