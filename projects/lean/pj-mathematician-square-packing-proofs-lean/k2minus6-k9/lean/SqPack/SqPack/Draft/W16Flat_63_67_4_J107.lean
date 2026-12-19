import SqPack.Draft.W16Flat_63_67_4_G285

import SqPack.Draft.W16Flat_63_67_4_G286

import SqPack.Draft.W16Flat_63_67_4_G287

import SqPack.Draft.W16Flat_63_67_4_G288

import SqPack.Draft.W16Flat_63_67_4_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J107

noncomputable def parent6848 : Box := ⟨33095680,33128448,35323904,35389440,4980736,5079040⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'Y') (left := J106.parent6845) (right := J106.parent6847) (by decide +kernel) J106.join6845 J106.join6847

noncomputable def parent6849 : Box := ⟨33128448,33161216,35323904,35356672,4980736,5029888⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'X') (left := B6854.box) (right := B6855.box) (by decide +kernel) B6854.good B6855.good

noncomputable def parent6850 : Box := ⟨33128448,33161216,35323904,35356672,5029888,5079040⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'X') (left := B6856.box) (right := B6857.box) (by decide +kernel) B6856.good B6857.good

noncomputable def parent6851 : Box := ⟨33128448,33161216,35323904,35356672,4980736,5079040⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'T') (left := parent6849) (right := parent6850) (by decide +kernel) join6849 join6850

noncomputable def parent6852 : Box := ⟨33128448,33161216,35356672,35389440,4980736,5029888⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'X') (left := B6858.box) (right := B6859.box) (by decide +kernel) B6858.good B6859.good

noncomputable def parent6853 : Box := ⟨33128448,33161216,35356672,35389440,5029888,5079040⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'X') (left := B6860.box) (right := B6861.box) (by decide +kernel) B6860.good B6861.good

noncomputable def parent6854 : Box := ⟨33128448,33161216,35356672,35389440,4980736,5079040⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'T') (left := parent6852) (right := parent6853) (by decide +kernel) join6852 join6853

noncomputable def parent6855 : Box := ⟨33128448,33161216,35323904,35389440,4980736,5079040⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'Y') (left := parent6851) (right := parent6854) (by decide +kernel) join6851 join6854

noncomputable def parent6856 : Box := ⟨33095680,33161216,35323904,35389440,4980736,5079040⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'X') (left := parent6848) (right := parent6855) (by decide +kernel) join6848 join6855

noncomputable def parent6857 : Box := ⟨33095680,33112064,35340288,35356672,5079040,5103616⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'X') (left := B6863.box) (right := B6864.box) (by decide +kernel) B6863.good B6864.good

noncomputable def parent6858 : Box := ⟨33095680,33112064,35340288,35356672,5103616,5128192⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'X') (left := B6865.box) (right := B6866.box) (by decide +kernel) B6865.good B6866.good

noncomputable def parent6859 : Box := ⟨33095680,33112064,35340288,35356672,5079040,5128192⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'T') (left := parent6857) (right := parent6858) (by decide +kernel) join6857 join6858

noncomputable def parent6860 : Box := ⟨33095680,33112064,35323904,35356672,5079040,5128192⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'Y') (left := B6862.box) (right := parent6859) (by decide +kernel) B6862.good join6859

noncomputable def parent6861 : Box := ⟨33095680,33128448,35323904,35356672,5079040,5128192⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'X') (left := parent6860) (right := B6867.box) (by decide +kernel) join6860 B6867.good

noncomputable def parent6862 : Box := ⟨33095680,33103872,35340288,35356672,5128192,5152768⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'Y') (left := B6869.box) (right := B6870.box) (by decide +kernel) B6869.good B6870.good

noncomputable def parent6863 : Box := ⟨33095680,33112064,35340288,35356672,5128192,5152768⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'X') (left := parent6862) (right := B6871.box) (by decide +kernel) join6862 B6871.good

noncomputable def parent6864 : Box := ⟨33095680,33112064,35340288,35356672,5128192,5177344⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'T') (left := parent6863) (right := B6872.box) (by decide +kernel) join6863 B6872.good

noncomputable def parent6865 : Box := ⟨33095680,33112064,35323904,35356672,5128192,5177344⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'Y') (left := B6868.box) (right := parent6864) (by decide +kernel) B6868.good join6864

noncomputable def parent6866 : Box := ⟨33095680,33128448,35323904,35356672,5128192,5177344⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'X') (left := parent6865) (right := B6873.box) (by decide +kernel) join6865 B6873.good

noncomputable def parent6867 : Box := ⟨33095680,33128448,35323904,35356672,5079040,5177344⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'T') (left := parent6861) (right := parent6866) (by decide +kernel) join6861 join6866

noncomputable def parent6868 : Box := ⟨33095680,33112064,35356672,35389440,5079040,5128192⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'Y') (left := B6874.box) (right := B6875.box) (by decide +kernel) B6874.good B6875.good

noncomputable def parent6869 : Box := ⟨33112064,33128448,35356672,35373056,5079040,5128192⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'T') (left := B6876.box) (right := B6877.box) (by decide +kernel) B6876.good B6877.good

noncomputable def parent6870 : Box := ⟨33112064,33128448,35356672,35389440,5079040,5128192⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'Y') (left := parent6869) (right := B6878.box) (by decide +kernel) join6869 B6878.good

noncomputable def parent6871 : Box := ⟨33095680,33128448,35356672,35389440,5079040,5128192⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'X') (left := parent6868) (right := parent6870) (by decide +kernel) join6868 join6870

noncomputable def parent6872 : Box := ⟨33095680,33112064,35356672,35373056,5128192,5152768⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'X') (left := B6879.box) (right := B6880.box) (by decide +kernel) B6879.good B6880.good

noncomputable def parent6873 : Box := ⟨33095680,33112064,35356672,35373056,5152768,5177344⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'X') (left := B6881.box) (right := B6882.box) (by decide +kernel) B6881.good B6882.good

noncomputable def parent6874 : Box := ⟨33095680,33112064,35356672,35373056,5128192,5177344⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'T') (left := parent6872) (right := parent6873) (by decide +kernel) join6872 join6873

noncomputable def parent6875 : Box := ⟨33095680,33112064,35356672,35389440,5128192,5177344⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'Y') (left := parent6874) (right := B6883.box) (by decide +kernel) join6874 B6883.good

noncomputable def parent6876 : Box := ⟨33112064,33128448,35356672,35373056,5128192,5177344⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'T') (left := B6884.box) (right := B6885.box) (by decide +kernel) B6884.good B6885.good

noncomputable def parent6877 : Box := ⟨33112064,33128448,35356672,35389440,5128192,5177344⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'Y') (left := parent6876) (right := B6886.box) (by decide +kernel) join6876 B6886.good

noncomputable def parent6878 : Box := ⟨33095680,33128448,35356672,35389440,5128192,5177344⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'X') (left := parent6875) (right := parent6877) (by decide +kernel) join6875 join6877

noncomputable def parent6879 : Box := ⟨33095680,33128448,35356672,35389440,5079040,5177344⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'T') (left := parent6871) (right := parent6878) (by decide +kernel) join6871 join6878

noncomputable def parent6880 : Box := ⟨33095680,33128448,35323904,35389440,5079040,5177344⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'Y') (left := parent6867) (right := parent6879) (by decide +kernel) join6867 join6879

noncomputable def parent6881 : Box := ⟨33128448,33161216,35323904,35356672,5079040,5128192⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'X') (left := B6887.box) (right := B6888.box) (by decide +kernel) B6887.good B6888.good

noncomputable def parent6882 : Box := ⟨33128448,33161216,35323904,35356672,5079040,5177344⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'T') (left := parent6881) (right := B6889.box) (by decide +kernel) join6881 B6889.good

noncomputable def parent6883 : Box := ⟨33128448,33144832,35356672,35389440,5079040,5128192⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'Y') (left := B6890.box) (right := B6891.box) (by decide +kernel) B6890.good B6891.good

noncomputable def parent6884 : Box := ⟨33128448,33161216,35356672,35389440,5079040,5128192⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'X') (left := parent6883) (right := B6892.box) (by decide +kernel) join6883 B6892.good

noncomputable def parent6885 : Box := ⟨33128448,33144832,35356672,35389440,5128192,5177344⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'Y') (left := B6893.box) (right := B6894.box) (by decide +kernel) B6893.good B6894.good

noncomputable def parent6886 : Box := ⟨33128448,33161216,35356672,35389440,5128192,5177344⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'X') (left := parent6885) (right := B6895.box) (by decide +kernel) join6885 B6895.good

noncomputable def parent6887 : Box := ⟨33128448,33161216,35356672,35389440,5079040,5177344⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'T') (left := parent6884) (right := parent6886) (by decide +kernel) join6884 join6886

noncomputable def parent6888 : Box := ⟨33128448,33161216,35323904,35389440,5079040,5177344⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'Y') (left := parent6882) (right := parent6887) (by decide +kernel) join6882 join6887

noncomputable def parent6889 : Box := ⟨33095680,33161216,35323904,35389440,5079040,5177344⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'X') (left := parent6880) (right := parent6888) (by decide +kernel) join6880 join6888

noncomputable def parent6890 : Box := ⟨33095680,33161216,35323904,35389440,4980736,5177344⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'T') (left := parent6856) (right := parent6889) (by decide +kernel) join6856 join6889

noncomputable def parent6891 : Box := ⟨33095680,33161216,35258368,35389440,4980736,5177344⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'Y') (left := J106.parent6830) (right := parent6890) (by decide +kernel) J106.join6830 join6890

noncomputable def parent6892 : Box := ⟨33030144,33161216,35258368,35389440,4980736,5177344⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'X') (left := J106.parent6815) (right := parent6891) (by decide +kernel) J106.join6815 join6891

noncomputable def parent6893 : Box := ⟨33030144,33046528,35307520,35323904,5177344,5201920⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'X') (left := B6898.box) (right := B6899.box) (by decide +kernel) B6898.good B6899.good

noncomputable def parent6894 : Box := ⟨33030144,33046528,35307520,35323904,5201920,5226496⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'X') (left := B6900.box) (right := B6901.box) (by decide +kernel) B6900.good B6901.good

noncomputable def parent6895 : Box := ⟨33030144,33046528,35307520,35323904,5177344,5226496⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'T') (left := parent6893) (right := parent6894) (by decide +kernel) join6893 join6894

noncomputable def parent6896 : Box := ⟨33030144,33046528,35291136,35323904,5177344,5226496⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'Y') (left := B6897.box) (right := parent6895) (by decide +kernel) B6897.good join6895

noncomputable def parent6897 : Box := ⟨33046528,33062912,35291136,35323904,5177344,5226496⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'Y') (left := B6902.box) (right := B6903.box) (by decide +kernel) B6902.good B6903.good

noncomputable def parent6898 : Box := ⟨33030144,33062912,35291136,35323904,5177344,5226496⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'X') (left := parent6896) (right := parent6897) (by decide +kernel) join6896 join6897

noncomputable def parent6899 : Box := ⟨33030144,33046528,35291136,35323904,5226496,5275648⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'Y') (left := B6904.box) (right := B6905.box) (by decide +kernel) B6904.good B6905.good

noncomputable def parent6900 : Box := ⟨33030144,33062912,35291136,35323904,5226496,5275648⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'X') (left := parent6899) (right := B6906.box) (by decide +kernel) join6899 B6906.good

noncomputable def parent6901 : Box := ⟨33030144,33062912,35291136,35323904,5177344,5275648⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'T') (left := parent6898) (right := parent6900) (by decide +kernel) join6898 join6900

noncomputable def parent6902 : Box := ⟨33030144,33062912,35258368,35323904,5177344,5275648⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'Y') (left := B6896.box) (right := parent6901) (by decide +kernel) B6896.good join6901

noncomputable def parent6903 : Box := ⟨33062912,33095680,35291136,35323904,5177344,5226496⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'X') (left := B6908.box) (right := B6909.box) (by decide +kernel) B6908.good B6909.good

noncomputable def parent6904 : Box := ⟨33062912,33095680,35291136,35323904,5226496,5275648⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'X') (left := B6910.box) (right := B6911.box) (by decide +kernel) B6910.good B6911.good

noncomputable def parent6905 : Box := ⟨33062912,33095680,35291136,35323904,5177344,5275648⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'T') (left := parent6903) (right := parent6904) (by decide +kernel) join6903 join6904

noncomputable def parent6906 : Box := ⟨33062912,33095680,35258368,35323904,5177344,5275648⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'Y') (left := B6907.box) (right := parent6905) (by decide +kernel) B6907.good join6905

noncomputable def parent6907 : Box := ⟨33030144,33095680,35258368,35323904,5177344,5275648⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'X') (left := parent6902) (right := parent6906) (by decide +kernel) join6902 join6906

noncomputable def parent6908 : Box := ⟨33030144,33062912,35291136,35323904,5275648,5324800⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'X') (left := B6913.box) (right := B6914.box) (by decide +kernel) B6913.good B6914.good

noncomputable def parent6909 : Box := ⟨33030144,33062912,35291136,35323904,5275648,5373952⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'T') (left := parent6908) (right := B6915.box) (by decide +kernel) join6908 B6915.good

noncomputable def parent6910 : Box := ⟨33030144,33062912,35258368,35323904,5275648,5373952⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'Y') (left := B6912.box) (right := parent6909) (by decide +kernel) B6912.good join6909

noncomputable def parent6911 : Box := ⟨33062912,33095680,35258368,35323904,5275648,5373952⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'Y') (left := B6916.box) (right := B6917.box) (by decide +kernel) B6916.good B6917.good

#print axioms join6911

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J107

