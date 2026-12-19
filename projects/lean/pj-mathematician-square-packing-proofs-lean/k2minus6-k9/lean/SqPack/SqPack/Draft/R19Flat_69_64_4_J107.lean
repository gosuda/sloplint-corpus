import SqPack.Draft.R19Flat_69_64_4_G285

import SqPack.Draft.R19Flat_69_64_4_G286

import SqPack.Draft.R19Flat_69_64_4_G287

import SqPack.Draft.R19Flat_69_64_4_G288

import SqPack.Draft.R19Flat_69_64_4_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J107

noncomputable def parent6848 : Box := ⟨36372480,36405248,33947648,33980416,5767168,5865472⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'T') (left := J106.parent6846) (right := J106.parent6847) (by decide +kernel) J106.join6846 J106.join6847

noncomputable def parent6849 : Box := ⟨36372480,36405248,33980416,34013184,5767168,5816320⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'X') (left := B6855.box) (right := B6856.box) (by decide +kernel) B6855.good B6856.good

noncomputable def parent6850 : Box := ⟨36372480,36405248,33980416,34013184,5816320,5865472⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'X') (left := B6857.box) (right := B6858.box) (by decide +kernel) B6857.good B6858.good

noncomputable def parent6851 : Box := ⟨36372480,36405248,33980416,34013184,5767168,5865472⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'T') (left := parent6849) (right := parent6850) (by decide +kernel) join6849 join6850

noncomputable def parent6852 : Box := ⟨36372480,36405248,33947648,34013184,5767168,5865472⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'Y') (left := parent6848) (right := parent6851) (by decide +kernel) join6848 join6851

noncomputable def parent6853 : Box := ⟨36405248,36438016,33947648,33980416,5767168,5816320⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'X') (left := B6859.box) (right := B6860.box) (by decide +kernel) B6859.good B6860.good

noncomputable def parent6854 : Box := ⟨36405248,36438016,33947648,33980416,5816320,5865472⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'X') (left := B6861.box) (right := B6862.box) (by decide +kernel) B6861.good B6862.good

noncomputable def parent6855 : Box := ⟨36405248,36438016,33947648,33980416,5767168,5865472⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'T') (left := parent6853) (right := parent6854) (by decide +kernel) join6853 join6854

noncomputable def parent6856 : Box := ⟨36405248,36438016,33980416,34013184,5767168,5816320⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'X') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6857 : Box := ⟨36405248,36438016,33980416,34013184,5816320,5865472⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'X') (left := B6865.box) (right := B6866.box) (by decide +kernel) B6865.good B6866.good

noncomputable def parent6858 : Box := ⟨36405248,36438016,33980416,34013184,5767168,5865472⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'T') (left := parent6856) (right := parent6857) (by decide +kernel) join6856 join6857

noncomputable def parent6859 : Box := ⟨36405248,36438016,33947648,34013184,5767168,5865472⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'Y') (left := parent6855) (right := parent6858) (by decide +kernel) join6855 join6858

noncomputable def parent6860 : Box := ⟨36372480,36438016,33947648,34013184,5767168,5865472⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'X') (left := parent6852) (right := parent6859) (by decide +kernel) join6852 join6859

noncomputable def parent6861 : Box := ⟨36372480,36405248,33947648,33980416,5865472,5914624⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'X') (left := B6867.box) (right := B6868.box) (by decide +kernel) B6867.good B6868.good

noncomputable def parent6862 : Box := ⟨36372480,36405248,33947648,33980416,5914624,5963776⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'X') (left := B6869.box) (right := B6870.box) (by decide +kernel) B6869.good B6870.good

noncomputable def parent6863 : Box := ⟨36372480,36405248,33947648,33980416,5865472,5963776⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'T') (left := parent6861) (right := parent6862) (by decide +kernel) join6861 join6862

noncomputable def parent6864 : Box := ⟨36372480,36405248,33980416,34013184,5865472,5914624⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'X') (left := B6871.box) (right := B6872.box) (by decide +kernel) B6871.good B6872.good

noncomputable def parent6865 : Box := ⟨36372480,36405248,33980416,34013184,5914624,5963776⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'X') (left := B6873.box) (right := B6874.box) (by decide +kernel) B6873.good B6874.good

noncomputable def parent6866 : Box := ⟨36372480,36405248,33980416,34013184,5865472,5963776⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'T') (left := parent6864) (right := parent6865) (by decide +kernel) join6864 join6865

noncomputable def parent6867 : Box := ⟨36372480,36405248,33947648,34013184,5865472,5963776⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'Y') (left := parent6863) (right := parent6866) (by decide +kernel) join6863 join6866

noncomputable def parent6868 : Box := ⟨36405248,36438016,33947648,33980416,5865472,5914624⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'X') (left := B6875.box) (right := B6876.box) (by decide +kernel) B6875.good B6876.good

noncomputable def parent6869 : Box := ⟨36405248,36438016,33947648,33980416,5914624,5963776⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'X') (left := B6877.box) (right := B6878.box) (by decide +kernel) B6877.good B6878.good

noncomputable def parent6870 : Box := ⟨36405248,36438016,33947648,33980416,5865472,5963776⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'T') (left := parent6868) (right := parent6869) (by decide +kernel) join6868 join6869

noncomputable def parent6871 : Box := ⟨36405248,36438016,33980416,34013184,5865472,5914624⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'X') (left := B6879.box) (right := B6880.box) (by decide +kernel) B6879.good B6880.good

noncomputable def parent6872 : Box := ⟨36405248,36438016,33980416,34013184,5914624,5963776⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'X') (left := B6881.box) (right := B6882.box) (by decide +kernel) B6881.good B6882.good

noncomputable def parent6873 : Box := ⟨36405248,36438016,33980416,34013184,5865472,5963776⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'T') (left := parent6871) (right := parent6872) (by decide +kernel) join6871 join6872

noncomputable def parent6874 : Box := ⟨36405248,36438016,33947648,34013184,5865472,5963776⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'Y') (left := parent6870) (right := parent6873) (by decide +kernel) join6870 join6873

noncomputable def parent6875 : Box := ⟨36372480,36438016,33947648,34013184,5865472,5963776⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'X') (left := parent6867) (right := parent6874) (by decide +kernel) join6867 join6874

noncomputable def parent6876 : Box := ⟨36372480,36438016,33947648,34013184,5767168,5963776⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'T') (left := parent6860) (right := parent6875) (by decide +kernel) join6860 join6875

noncomputable def parent6877 : Box := ⟨36372480,36438016,34013184,34078720,5767168,5865472⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'X') (left := B6883.box) (right := B6884.box) (by decide +kernel) B6883.good B6884.good

noncomputable def parent6878 : Box := ⟨36372480,36405248,34013184,34045952,5865472,5963776⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'T') (left := B6885.box) (right := B6886.box) (by decide +kernel) B6885.good B6886.good

noncomputable def parent6879 : Box := ⟨36372480,36405248,34013184,34078720,5865472,5963776⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'Y') (left := parent6878) (right := B6887.box) (by decide +kernel) join6878 B6887.good

noncomputable def parent6880 : Box := ⟨36405248,36438016,34013184,34045952,5865472,5963776⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'T') (left := B6888.box) (right := B6889.box) (by decide +kernel) B6888.good B6889.good

noncomputable def parent6881 : Box := ⟨36405248,36438016,34013184,34078720,5865472,5963776⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'Y') (left := parent6880) (right := B6890.box) (by decide +kernel) join6880 B6890.good

noncomputable def parent6882 : Box := ⟨36372480,36438016,34013184,34078720,5865472,5963776⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'X') (left := parent6879) (right := parent6881) (by decide +kernel) join6879 join6881

noncomputable def parent6883 : Box := ⟨36372480,36438016,34013184,34078720,5767168,5963776⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'T') (left := parent6877) (right := parent6882) (by decide +kernel) join6877 join6882

noncomputable def parent6884 : Box := ⟨36372480,36438016,33947648,34078720,5767168,5963776⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'Y') (left := parent6876) (right := parent6883) (by decide +kernel) join6876 join6883

noncomputable def parent6885 : Box := ⟨36306944,36438016,33947648,34078720,5767168,5963776⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'X') (left := J106.parent6845) (right := parent6884) (by decide +kernel) J106.join6845 join6884

noncomputable def parent6886 : Box := ⟨36306944,36339712,33947648,33980416,5963776,6012928⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'X') (left := B6891.box) (right := B6892.box) (by decide +kernel) B6891.good B6892.good

noncomputable def parent6887 : Box := ⟨36306944,36339712,33947648,33980416,6012928,6062080⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'X') (left := B6893.box) (right := B6894.box) (by decide +kernel) B6893.good B6894.good

noncomputable def parent6888 : Box := ⟨36306944,36339712,33947648,33980416,5963776,6062080⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'T') (left := parent6886) (right := parent6887) (by decide +kernel) join6886 join6887

noncomputable def parent6889 : Box := ⟨36306944,36339712,33980416,34013184,5963776,6012928⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'X') (left := B6895.box) (right := B6896.box) (by decide +kernel) B6895.good B6896.good

noncomputable def parent6890 : Box := ⟨36306944,36339712,33980416,34013184,6012928,6062080⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'X') (left := B6897.box) (right := B6898.box) (by decide +kernel) B6897.good B6898.good

noncomputable def parent6891 : Box := ⟨36306944,36339712,33980416,34013184,5963776,6062080⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'T') (left := parent6889) (right := parent6890) (by decide +kernel) join6889 join6890

noncomputable def parent6892 : Box := ⟨36306944,36339712,33947648,34013184,5963776,6062080⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'Y') (left := parent6888) (right := parent6891) (by decide +kernel) join6888 join6891

noncomputable def parent6893 : Box := ⟨36339712,36372480,33947648,33980416,5963776,6012928⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'X') (left := B6899.box) (right := B6900.box) (by decide +kernel) B6899.good B6900.good

noncomputable def parent6894 : Box := ⟨36339712,36372480,33947648,33980416,6012928,6062080⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'X') (left := B6901.box) (right := B6902.box) (by decide +kernel) B6901.good B6902.good

noncomputable def parent6895 : Box := ⟨36339712,36372480,33947648,33980416,5963776,6062080⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'T') (left := parent6893) (right := parent6894) (by decide +kernel) join6893 join6894

noncomputable def parent6896 : Box := ⟨36339712,36372480,33980416,34013184,5963776,6012928⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'X') (left := B6903.box) (right := B6904.box) (by decide +kernel) B6903.good B6904.good

noncomputable def parent6897 : Box := ⟨36339712,36372480,33980416,34013184,6012928,6062080⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'X') (left := B6905.box) (right := B6906.box) (by decide +kernel) B6905.good B6906.good

noncomputable def parent6898 : Box := ⟨36339712,36372480,33980416,34013184,5963776,6062080⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'T') (left := parent6896) (right := parent6897) (by decide +kernel) join6896 join6897

noncomputable def parent6899 : Box := ⟨36339712,36372480,33947648,34013184,5963776,6062080⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'Y') (left := parent6895) (right := parent6898) (by decide +kernel) join6895 join6898

noncomputable def parent6900 : Box := ⟨36306944,36372480,33947648,34013184,5963776,6062080⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'X') (left := parent6892) (right := parent6899) (by decide +kernel) join6892 join6899

noncomputable def parent6901 : Box := ⟨36306944,36339712,33947648,33980416,6062080,6111232⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'X') (left := B6907.box) (right := B6908.box) (by decide +kernel) B6907.good B6908.good

noncomputable def parent6902 : Box := ⟨36306944,36339712,33947648,33980416,6111232,6160384⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'X') (left := B6909.box) (right := B6910.box) (by decide +kernel) B6909.good B6910.good

noncomputable def parent6903 : Box := ⟨36306944,36339712,33947648,33980416,6062080,6160384⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'T') (left := parent6901) (right := parent6902) (by decide +kernel) join6901 join6902

noncomputable def parent6904 : Box := ⟨36306944,36339712,33980416,34013184,6062080,6111232⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'X') (left := B6911.box) (right := B6912.box) (by decide +kernel) B6911.good B6912.good

noncomputable def parent6905 : Box := ⟨36306944,36339712,33980416,34013184,6111232,6160384⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'X') (left := B6913.box) (right := B6914.box) (by decide +kernel) B6913.good B6914.good

noncomputable def parent6906 : Box := ⟨36306944,36339712,33980416,34013184,6062080,6160384⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'T') (left := parent6904) (right := parent6905) (by decide +kernel) join6904 join6905

noncomputable def parent6907 : Box := ⟨36306944,36339712,33947648,34013184,6062080,6160384⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'Y') (left := parent6903) (right := parent6906) (by decide +kernel) join6903 join6906

noncomputable def parent6908 : Box := ⟨36339712,36372480,33947648,33980416,6062080,6111232⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'X') (left := B6915.box) (right := B6916.box) (by decide +kernel) B6915.good B6916.good

noncomputable def parent6909 : Box := ⟨36339712,36372480,33947648,33980416,6111232,6160384⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'X') (left := B6917.box) (right := B6918.box) (by decide +kernel) B6917.good B6918.good

noncomputable def parent6910 : Box := ⟨36339712,36372480,33947648,33980416,6062080,6160384⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'T') (left := parent6908) (right := parent6909) (by decide +kernel) join6908 join6909

noncomputable def parent6911 : Box := ⟨36339712,36372480,33980416,34013184,6062080,6111232⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'X') (left := B6919.box) (right := B6920.box) (by decide +kernel) B6919.good B6920.good

#print axioms join6911

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J107

