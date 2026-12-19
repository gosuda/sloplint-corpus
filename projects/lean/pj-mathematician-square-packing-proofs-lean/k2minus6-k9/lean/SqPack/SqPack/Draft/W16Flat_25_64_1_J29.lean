import SqPack.Draft.W16Flat_25_64_1_G75

import SqPack.Draft.W16Flat_25_64_1_G77

import SqPack.Draft.W16Flat_25_64_1_G78

import SqPack.Draft.W16Flat_25_64_1_G79

import SqPack.Draft.W16Flat_25_64_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J29

noncomputable def parent1856 : Box := ⟨13484032,13500416,34045952,34078720,131072,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨13467648,13500416,34045952,34078720,131072,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨13467648,13500416,34045952,34078720,131072,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1857) (right := B1866.box) (by decide +kernel) join1857 B1866.good

noncomputable def parent1859 : Box := ⟨13467648,13500416,34013184,34078720,131072,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1854) (right := parent1858) (by decide +kernel) J28.join1854 join1858

noncomputable def parent1860 : Box := ⟨13434880,13500416,34013184,34078720,131072,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1859) (by decide +kernel) J28.join1852 join1859

noncomputable def parent1861 : Box := ⟨13434880,13467648,34013184,34078720,229376,327680⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1862 : Box := ⟨13434880,13500416,34013184,34078720,229376,327680⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨13434880,13500416,34013184,34078720,131072,327680⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1860) (right := parent1862) (by decide +kernel) join1860 join1862

noncomputable def parent1864 : Box := ⟨13434880,13500416,33947648,34078720,131072,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := parent1863) (by decide +kernel) B1850.good join1863

noncomputable def parent1865 : Box := ⟨13369344,13500416,33947648,34078720,131072,327680⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := J28.parent1845) (right := parent1864) (by decide +kernel) J28.join1845 join1864

noncomputable def parent1866 : Box := ⟨13369344,13434880,33947648,34013184,327680,425984⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1867 : Box := ⟨13369344,13434880,33947648,34013184,327680,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1866) (right := B1872.box) (by decide +kernel) join1866 B1872.good

noncomputable def parent1868 : Box := ⟨13369344,13434880,33947648,34078720,327680,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1867) (right := B1873.box) (by decide +kernel) join1867 B1873.good

noncomputable def parent1869 : Box := ⟨13434880,13500416,33947648,34013184,327680,425984⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1870 : Box := ⟨13434880,13500416,33947648,34013184,327680,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1869) (right := B1876.box) (by decide +kernel) join1869 B1876.good

noncomputable def parent1871 : Box := ⟨13434880,13500416,33947648,34078720,327680,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1870) (right := B1877.box) (by decide +kernel) join1870 B1877.good

noncomputable def parent1872 : Box := ⟨13369344,13500416,33947648,34078720,327680,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1871) (by decide +kernel) join1868 join1871

noncomputable def parent1873 : Box := ⟨13369344,13500416,33947648,34078720,131072,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1872) (by decide +kernel) join1865 join1872

noncomputable def parent1874 : Box := ⟨13369344,13500416,33816576,34078720,131072,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := parent1873) (by decide +kernel) B1821.good join1873

noncomputable def parent1875 : Box := ⟨13500416,13533184,34013184,34045952,131072,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1876 : Box := ⟨13500416,13533184,34045952,34078720,131072,180224⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨13500416,13533184,34045952,34078720,131072,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1876) (right := B1884.box) (by decide +kernel) join1876 B1884.good

noncomputable def parent1878 : Box := ⟨13500416,13533184,34013184,34078720,131072,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1877) (by decide +kernel) join1875 join1877

noncomputable def parent1879 : Box := ⟨13533184,13565952,34045952,34078720,131072,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1880 : Box := ⟨13533184,13565952,34045952,34078720,131072,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1879) (right := B1888.box) (by decide +kernel) join1879 B1888.good

noncomputable def parent1881 : Box := ⟨13533184,13565952,34013184,34078720,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := parent1880) (by decide +kernel) B1885.good join1880

noncomputable def parent1882 : Box := ⟨13500416,13565952,34013184,34078720,131072,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1881) (by decide +kernel) join1878 join1881

noncomputable def parent1883 : Box := ⟨13500416,13565952,34013184,34078720,131072,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1882) (right := B1889.box) (by decide +kernel) join1882 B1889.good

noncomputable def parent1884 : Box := ⟨13500416,13565952,33947648,34078720,131072,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := parent1883) (by decide +kernel) B1879.good join1883

noncomputable def parent1885 : Box := ⟨13565952,13598720,34045952,34078720,131072,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨13565952,13598720,34013184,34078720,131072,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1885) (by decide +kernel) B1891.good join1885

noncomputable def parent1887 : Box := ⟨13598720,13631488,34045952,34078720,131072,229376⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨13598720,13631488,34013184,34078720,131072,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1887) (by decide +kernel) B1894.good join1887

noncomputable def parent1889 : Box := ⟨13565952,13631488,34013184,34078720,131072,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1888) (by decide +kernel) join1886 join1888

noncomputable def parent1890 : Box := ⟨13565952,13631488,34013184,34078720,131072,327680⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := parent1889) (right := B1897.box) (by decide +kernel) join1889 B1897.good

noncomputable def parent1891 : Box := ⟨13565952,13631488,33947648,34078720,131072,327680⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := parent1890) (by decide +kernel) B1890.good join1890

noncomputable def parent1892 : Box := ⟨13500416,13631488,33947648,34078720,131072,327680⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1884) (right := parent1891) (by decide +kernel) join1884 join1891

noncomputable def parent1893 : Box := ⟨13500416,13565952,33947648,34013184,327680,524288⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1894 : Box := ⟨13500416,13565952,33947648,34078720,327680,524288⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1893) (right := B1900.box) (by decide +kernel) join1893 B1900.good

noncomputable def parent1895 : Box := ⟨13565952,13631488,33947648,34078720,327680,524288⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1896 : Box := ⟨13500416,13631488,33947648,34078720,327680,524288⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨13500416,13631488,33947648,34078720,131072,524288⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1896) (by decide +kernel) join1892 join1896

noncomputable def parent1898 : Box := ⟨13500416,13631488,33816576,34078720,131072,524288⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := parent1897) (by decide +kernel) B1878.good join1897

noncomputable def parent1899 : Box := ⟨13369344,13631488,33816576,34078720,131072,524288⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1874) (right := parent1898) (by decide +kernel) join1874 join1898

noncomputable def parent1900 : Box := ⟨13369344,13631488,33554432,34078720,131072,524288⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := parent1899) (by decide +kernel) B1820.good join1899

noncomputable def parent1901 : Box := ⟨13107200,13631488,33554432,34078720,131072,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := J28.parent1818) (right := parent1900) (by decide +kernel) J28.join1818 join1900

#print axioms join1901

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J29

