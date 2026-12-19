import SqPack.Draft.W16Flat_64_67_4_G285

import SqPack.Draft.W16Flat_64_67_4_G286

import SqPack.Draft.W16Flat_64_67_4_G287

import SqPack.Draft.W16Flat_64_67_4_G288

import SqPack.Draft.W16Flat_64_67_4_J106

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J107

noncomputable def parent6848 : Box := ⟨33816576,33832960,35422208,35438592,5545984,5570560⟩
theorem join6848 : RootGood parent6848 := RootGood.of_split (code := 'X') (left := B6856.box) (right := B6857.box) (by decide +kernel) B6856.good B6857.good

noncomputable def parent6849 : Box := ⟨33816576,33832960,35422208,35438592,5521408,5570560⟩
theorem join6849 : RootGood parent6849 := RootGood.of_split (code := 'T') (left := J106.parent6847) (right := parent6848) (by decide +kernel) J106.join6847 join6848

noncomputable def parent6850 : Box := ⟨33816576,33824768,35438592,35454976,5521408,5545984⟩
theorem join6850 : RootGood parent6850 := RootGood.of_split (code := 'Y') (left := B6858.box) (right := B6859.box) (by decide +kernel) B6858.good B6859.good

noncomputable def parent6851 : Box := ⟨33824768,33832960,35438592,35454976,5521408,5545984⟩
theorem join6851 : RootGood parent6851 := RootGood.of_split (code := 'Y') (left := B6860.box) (right := B6861.box) (by decide +kernel) B6860.good B6861.good

noncomputable def parent6852 : Box := ⟨33816576,33832960,35438592,35454976,5521408,5545984⟩
theorem join6852 : RootGood parent6852 := RootGood.of_split (code := 'X') (left := parent6850) (right := parent6851) (by decide +kernel) join6850 join6851

noncomputable def parent6853 : Box := ⟨33816576,33824768,35438592,35454976,5545984,5570560⟩
theorem join6853 : RootGood parent6853 := RootGood.of_split (code := 'Y') (left := B6862.box) (right := B6863.box) (by decide +kernel) B6862.good B6863.good

noncomputable def parent6854 : Box := ⟨33824768,33832960,35438592,35454976,5545984,5570560⟩
theorem join6854 : RootGood parent6854 := RootGood.of_split (code := 'Y') (left := B6864.box) (right := B6865.box) (by decide +kernel) B6864.good B6865.good

noncomputable def parent6855 : Box := ⟨33816576,33832960,35438592,35454976,5545984,5570560⟩
theorem join6855 : RootGood parent6855 := RootGood.of_split (code := 'X') (left := parent6853) (right := parent6854) (by decide +kernel) join6853 join6854

noncomputable def parent6856 : Box := ⟨33816576,33832960,35438592,35454976,5521408,5570560⟩
theorem join6856 : RootGood parent6856 := RootGood.of_split (code := 'T') (left := parent6852) (right := parent6855) (by decide +kernel) join6852 join6855

noncomputable def parent6857 : Box := ⟨33816576,33832960,35422208,35454976,5521408,5570560⟩
theorem join6857 : RootGood parent6857 := RootGood.of_split (code := 'Y') (left := parent6849) (right := parent6856) (by decide +kernel) join6849 join6856

noncomputable def parent6858 : Box := ⟨33841152,33849344,35422208,35438592,5521408,5545984⟩
theorem join6858 : RootGood parent6858 := RootGood.of_split (code := 'Y') (left := B6867.box) (right := B6868.box) (by decide +kernel) B6867.good B6868.good

noncomputable def parent6859 : Box := ⟨33832960,33849344,35422208,35438592,5521408,5545984⟩
theorem join6859 : RootGood parent6859 := RootGood.of_split (code := 'X') (left := B6866.box) (right := parent6858) (by decide +kernel) B6866.good join6858

noncomputable def parent6860 : Box := ⟨33832960,33849344,35422208,35438592,5545984,5570560⟩
theorem join6860 : RootGood parent6860 := RootGood.of_split (code := 'X') (left := B6869.box) (right := B6870.box) (by decide +kernel) B6869.good B6870.good

noncomputable def parent6861 : Box := ⟨33832960,33849344,35422208,35438592,5521408,5570560⟩
theorem join6861 : RootGood parent6861 := RootGood.of_split (code := 'T') (left := parent6859) (right := parent6860) (by decide +kernel) join6859 join6860

noncomputable def parent6862 : Box := ⟨33841152,33849344,35438592,35454976,5521408,5545984⟩
theorem join6862 : RootGood parent6862 := RootGood.of_split (code := 'Y') (left := B6872.box) (right := B6873.box) (by decide +kernel) B6872.good B6873.good

noncomputable def parent6863 : Box := ⟨33832960,33849344,35438592,35454976,5521408,5545984⟩
theorem join6863 : RootGood parent6863 := RootGood.of_split (code := 'X') (left := B6871.box) (right := parent6862) (by decide +kernel) B6871.good join6862

noncomputable def parent6864 : Box := ⟨33832960,33849344,35438592,35454976,5545984,5570560⟩
theorem join6864 : RootGood parent6864 := RootGood.of_split (code := 'X') (left := B6874.box) (right := B6875.box) (by decide +kernel) B6874.good B6875.good

noncomputable def parent6865 : Box := ⟨33832960,33849344,35438592,35454976,5521408,5570560⟩
theorem join6865 : RootGood parent6865 := RootGood.of_split (code := 'T') (left := parent6863) (right := parent6864) (by decide +kernel) join6863 join6864

noncomputable def parent6866 : Box := ⟨33832960,33849344,35422208,35454976,5521408,5570560⟩
theorem join6866 : RootGood parent6866 := RootGood.of_split (code := 'Y') (left := parent6861) (right := parent6865) (by decide +kernel) join6861 join6865

noncomputable def parent6867 : Box := ⟨33816576,33849344,35422208,35454976,5521408,5570560⟩
theorem join6867 : RootGood parent6867 := RootGood.of_split (code := 'X') (left := parent6857) (right := parent6866) (by decide +kernel) join6857 join6866

noncomputable def parent6868 : Box := ⟨33816576,33849344,35422208,35454976,5472256,5570560⟩
theorem join6868 : RootGood parent6868 := RootGood.of_split (code := 'T') (left := J106.parent6844) (right := parent6867) (by decide +kernel) J106.join6844 join6867

noncomputable def parent6869 : Box := ⟨33816576,33849344,35389440,35454976,5472256,5570560⟩
theorem join6869 : RootGood parent6869 := RootGood.of_split (code := 'Y') (left := J106.parent6826) (right := parent6868) (by decide +kernel) J106.join6826 join6868

noncomputable def parent6870 : Box := ⟨33849344,33865728,35405824,35422208,5472256,5521408⟩
theorem join6870 : RootGood parent6870 := RootGood.of_split (code := 'T') (left := B6877.box) (right := B6878.box) (by decide +kernel) B6877.good B6878.good

noncomputable def parent6871 : Box := ⟨33849344,33865728,35389440,35422208,5472256,5521408⟩
theorem join6871 : RootGood parent6871 := RootGood.of_split (code := 'Y') (left := B6876.box) (right := parent6870) (by decide +kernel) B6876.good join6870

noncomputable def parent6872 : Box := ⟨33865728,33882112,35389440,35422208,5472256,5521408⟩
theorem join6872 : RootGood parent6872 := RootGood.of_split (code := 'Y') (left := B6879.box) (right := B6880.box) (by decide +kernel) B6879.good B6880.good

noncomputable def parent6873 : Box := ⟨33849344,33882112,35389440,35422208,5472256,5521408⟩
theorem join6873 : RootGood parent6873 := RootGood.of_split (code := 'X') (left := parent6871) (right := parent6872) (by decide +kernel) join6871 join6872

noncomputable def parent6874 : Box := ⟨33849344,33865728,35405824,35422208,5521408,5570560⟩
theorem join6874 : RootGood parent6874 := RootGood.of_split (code := 'T') (left := B6882.box) (right := B6883.box) (by decide +kernel) B6882.good B6883.good

noncomputable def parent6875 : Box := ⟨33849344,33865728,35389440,35422208,5521408,5570560⟩
theorem join6875 : RootGood parent6875 := RootGood.of_split (code := 'Y') (left := B6881.box) (right := parent6874) (by decide +kernel) B6881.good join6874

noncomputable def parent6876 : Box := ⟨33865728,33882112,35389440,35422208,5521408,5570560⟩
theorem join6876 : RootGood parent6876 := RootGood.of_split (code := 'Y') (left := B6884.box) (right := B6885.box) (by decide +kernel) B6884.good B6885.good

noncomputable def parent6877 : Box := ⟨33849344,33882112,35389440,35422208,5521408,5570560⟩
theorem join6877 : RootGood parent6877 := RootGood.of_split (code := 'X') (left := parent6875) (right := parent6876) (by decide +kernel) join6875 join6876

noncomputable def parent6878 : Box := ⟨33849344,33882112,35389440,35422208,5472256,5570560⟩
theorem join6878 : RootGood parent6878 := RootGood.of_split (code := 'T') (left := parent6873) (right := parent6877) (by decide +kernel) join6873 join6877

noncomputable def parent6879 : Box := ⟨33849344,33865728,35422208,35438592,5472256,5521408⟩
theorem join6879 : RootGood parent6879 := RootGood.of_split (code := 'T') (left := B6886.box) (right := B6887.box) (by decide +kernel) B6886.good B6887.good

noncomputable def parent6880 : Box := ⟨33849344,33865728,35422208,35454976,5472256,5521408⟩
theorem join6880 : RootGood parent6880 := RootGood.of_split (code := 'Y') (left := parent6879) (right := B6888.box) (by decide +kernel) join6879 B6888.good

noncomputable def parent6881 : Box := ⟨33865728,33882112,35422208,35454976,5472256,5521408⟩
theorem join6881 : RootGood parent6881 := RootGood.of_split (code := 'Y') (left := B6889.box) (right := B6890.box) (by decide +kernel) B6889.good B6890.good

noncomputable def parent6882 : Box := ⟨33849344,33882112,35422208,35454976,5472256,5521408⟩
theorem join6882 : RootGood parent6882 := RootGood.of_split (code := 'X') (left := parent6880) (right := parent6881) (by decide +kernel) join6880 join6881

noncomputable def parent6883 : Box := ⟨33849344,33865728,35422208,35438592,5521408,5570560⟩
theorem join6883 : RootGood parent6883 := RootGood.of_split (code := 'T') (left := B6891.box) (right := B6892.box) (by decide +kernel) B6891.good B6892.good

noncomputable def parent6884 : Box := ⟨33849344,33865728,35438592,35454976,5521408,5570560⟩
theorem join6884 : RootGood parent6884 := RootGood.of_split (code := 'T') (left := B6893.box) (right := B6894.box) (by decide +kernel) B6893.good B6894.good

noncomputable def parent6885 : Box := ⟨33849344,33865728,35422208,35454976,5521408,5570560⟩
theorem join6885 : RootGood parent6885 := RootGood.of_split (code := 'Y') (left := parent6883) (right := parent6884) (by decide +kernel) join6883 join6884

noncomputable def parent6886 : Box := ⟨33865728,33882112,35422208,35454976,5521408,5570560⟩
theorem join6886 : RootGood parent6886 := RootGood.of_split (code := 'Y') (left := B6895.box) (right := B6896.box) (by decide +kernel) B6895.good B6896.good

noncomputable def parent6887 : Box := ⟨33849344,33882112,35422208,35454976,5521408,5570560⟩
theorem join6887 : RootGood parent6887 := RootGood.of_split (code := 'X') (left := parent6885) (right := parent6886) (by decide +kernel) join6885 join6886

noncomputable def parent6888 : Box := ⟨33849344,33882112,35422208,35454976,5472256,5570560⟩
theorem join6888 : RootGood parent6888 := RootGood.of_split (code := 'T') (left := parent6882) (right := parent6887) (by decide +kernel) join6882 join6887

noncomputable def parent6889 : Box := ⟨33849344,33882112,35389440,35454976,5472256,5570560⟩
theorem join6889 : RootGood parent6889 := RootGood.of_split (code := 'Y') (left := parent6878) (right := parent6888) (by decide +kernel) join6878 join6888

noncomputable def parent6890 : Box := ⟨33816576,33882112,35389440,35454976,5472256,5570560⟩
theorem join6890 : RootGood parent6890 := RootGood.of_split (code := 'X') (left := parent6869) (right := parent6889) (by decide +kernel) join6869 join6889

noncomputable def parent6891 : Box := ⟨33816576,33882112,35389440,35454976,5373952,5570560⟩
theorem join6891 : RootGood parent6891 := RootGood.of_split (code := 'T') (left := J106.parent6804) (right := parent6890) (by decide +kernel) J106.join6804 join6890

noncomputable def parent6892 : Box := ⟨33816576,33849344,35454976,35487744,5373952,5423104⟩
theorem join6892 : RootGood parent6892 := RootGood.of_split (code := 'X') (left := B6897.box) (right := B6898.box) (by decide +kernel) B6897.good B6898.good

noncomputable def parent6893 : Box := ⟨33816576,33849344,35454976,35487744,5423104,5472256⟩
theorem join6893 : RootGood parent6893 := RootGood.of_split (code := 'X') (left := B6899.box) (right := B6900.box) (by decide +kernel) B6899.good B6900.good

noncomputable def parent6894 : Box := ⟨33816576,33849344,35454976,35487744,5373952,5472256⟩
theorem join6894 : RootGood parent6894 := RootGood.of_split (code := 'T') (left := parent6892) (right := parent6893) (by decide +kernel) join6892 join6893

noncomputable def parent6895 : Box := ⟨33816576,33849344,35487744,35520512,5423104,5472256⟩
theorem join6895 : RootGood parent6895 := RootGood.of_split (code := 'X') (left := B6902.box) (right := B6903.box) (by decide +kernel) B6902.good B6903.good

noncomputable def parent6896 : Box := ⟨33816576,33849344,35487744,35520512,5373952,5472256⟩
theorem join6896 : RootGood parent6896 := RootGood.of_split (code := 'T') (left := B6901.box) (right := parent6895) (by decide +kernel) B6901.good join6895

noncomputable def parent6897 : Box := ⟨33816576,33849344,35454976,35520512,5373952,5472256⟩
theorem join6897 : RootGood parent6897 := RootGood.of_split (code := 'Y') (left := parent6894) (right := parent6896) (by decide +kernel) join6894 join6896

noncomputable def parent6898 : Box := ⟨33849344,33882112,35454976,35487744,5373952,5423104⟩
theorem join6898 : RootGood parent6898 := RootGood.of_split (code := 'X') (left := B6904.box) (right := B6905.box) (by decide +kernel) B6904.good B6905.good

noncomputable def parent6899 : Box := ⟨33849344,33882112,35454976,35487744,5423104,5472256⟩
theorem join6899 : RootGood parent6899 := RootGood.of_split (code := 'X') (left := B6906.box) (right := B6907.box) (by decide +kernel) B6906.good B6907.good

noncomputable def parent6900 : Box := ⟨33849344,33882112,35454976,35487744,5373952,5472256⟩
theorem join6900 : RootGood parent6900 := RootGood.of_split (code := 'T') (left := parent6898) (right := parent6899) (by decide +kernel) join6898 join6899

noncomputable def parent6901 : Box := ⟨33849344,33882112,35487744,35520512,5423104,5472256⟩
theorem join6901 : RootGood parent6901 := RootGood.of_split (code := 'X') (left := B6909.box) (right := B6910.box) (by decide +kernel) B6909.good B6910.good

noncomputable def parent6902 : Box := ⟨33849344,33882112,35487744,35520512,5373952,5472256⟩
theorem join6902 : RootGood parent6902 := RootGood.of_split (code := 'T') (left := B6908.box) (right := parent6901) (by decide +kernel) B6908.good join6901

noncomputable def parent6903 : Box := ⟨33849344,33882112,35454976,35520512,5373952,5472256⟩
theorem join6903 : RootGood parent6903 := RootGood.of_split (code := 'Y') (left := parent6900) (right := parent6902) (by decide +kernel) join6900 join6902

noncomputable def parent6904 : Box := ⟨33816576,33882112,35454976,35520512,5373952,5472256⟩
theorem join6904 : RootGood parent6904 := RootGood.of_split (code := 'X') (left := parent6897) (right := parent6903) (by decide +kernel) join6897 join6903

noncomputable def parent6905 : Box := ⟨33816576,33832960,35454976,35487744,5472256,5521408⟩
theorem join6905 : RootGood parent6905 := RootGood.of_split (code := 'Y') (left := B6911.box) (right := B6912.box) (by decide +kernel) B6911.good B6912.good

noncomputable def parent6906 : Box := ⟨33832960,33849344,35454976,35487744,5472256,5521408⟩
theorem join6906 : RootGood parent6906 := RootGood.of_split (code := 'Y') (left := B6913.box) (right := B6914.box) (by decide +kernel) B6913.good B6914.good

noncomputable def parent6907 : Box := ⟨33816576,33849344,35454976,35487744,5472256,5521408⟩
theorem join6907 : RootGood parent6907 := RootGood.of_split (code := 'X') (left := parent6905) (right := parent6906) (by decide +kernel) join6905 join6906

noncomputable def parent6908 : Box := ⟨33816576,33832960,35454976,35471360,5521408,5545984⟩
theorem join6908 : RootGood parent6908 := RootGood.of_split (code := 'X') (left := B6915.box) (right := B6916.box) (by decide +kernel) B6915.good B6916.good

noncomputable def parent6909 : Box := ⟨33816576,33832960,35454976,35471360,5545984,5570560⟩
theorem join6909 : RootGood parent6909 := RootGood.of_split (code := 'X') (left := B6917.box) (right := B6918.box) (by decide +kernel) B6917.good B6918.good

noncomputable def parent6910 : Box := ⟨33816576,33832960,35454976,35471360,5521408,5570560⟩
theorem join6910 : RootGood parent6910 := RootGood.of_split (code := 'T') (left := parent6908) (right := parent6909) (by decide +kernel) join6908 join6909

noncomputable def parent6911 : Box := ⟨33816576,33832960,35454976,35487744,5521408,5570560⟩
theorem join6911 : RootGood parent6911 := RootGood.of_split (code := 'Y') (left := parent6910) (right := B6919.box) (by decide +kernel) join6910 B6919.good

#print axioms join6911

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J107

