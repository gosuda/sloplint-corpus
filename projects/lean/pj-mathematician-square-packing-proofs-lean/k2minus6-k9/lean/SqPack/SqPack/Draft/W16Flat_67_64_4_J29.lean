import SqPack.Draft.W16Flat_67_64_4_G77

import SqPack.Draft.W16Flat_67_64_4_G78

import SqPack.Draft.W16Flat_67_64_4_G79

import SqPack.Draft.W16Flat_67_64_4_G80

import SqPack.Draft.W16Flat_67_64_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J29

noncomputable def parent1856 : Box := ⟨35520512,35586048,33554432,33685504,7143424,7340032⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := B1863.box) (by decide +kernel) J28.join1855 B1863.good

noncomputable def parent1857 : Box := ⟨35586048,35651584,33554432,33619968,7143424,7241728⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1858 : Box := ⟨35586048,35651584,33554432,33619968,7241728,7340032⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨35586048,35651584,33554432,33619968,7143424,7340032⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨35586048,35651584,33619968,33685504,7241728,7340032⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1861 : Box := ⟨35586048,35651584,33619968,33685504,7143424,7340032⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1868.box) (right := parent1860) (by decide +kernel) B1868.good join1860

noncomputable def parent1862 : Box := ⟨35586048,35651584,33554432,33685504,7143424,7340032⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1861) (by decide +kernel) join1859 join1861

noncomputable def parent1863 : Box := ⟨35520512,35651584,33554432,33685504,7143424,7340032⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1856) (right := parent1862) (by decide +kernel) join1856 join1862

noncomputable def parent1864 : Box := ⟨35520512,35651584,33554432,33685504,6946816,7340032⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1863) (by decide +kernel) J28.join1853 join1863

noncomputable def parent1865 : Box := ⟨35520512,35651584,33685504,33816576,6946816,7143424⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨35586048,35651584,33685504,33751040,7143424,7340032⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨35586048,35651584,33685504,33816576,7143424,7340032⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1876.box) (by decide +kernel) join1866 B1876.good

noncomputable def parent1868 : Box := ⟨35520512,35651584,33685504,33816576,7143424,7340032⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1873.box) (right := parent1867) (by decide +kernel) B1873.good join1867

noncomputable def parent1869 : Box := ⟨35520512,35651584,33685504,33816576,6946816,7340032⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1868) (by decide +kernel) join1865 join1868

noncomputable def parent1870 : Box := ⟨35520512,35651584,33554432,33816576,6946816,7340032⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1869) (by decide +kernel) join1864 join1869

noncomputable def parent1871 : Box := ⟨35389440,35651584,33554432,33816576,6946816,7340032⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1870) (by decide +kernel) J28.join1849 join1870

noncomputable def parent1872 : Box := ⟨35389440,35651584,33554432,33816576,6553600,7340032⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := J28.parent1840) (right := parent1871) (by decide +kernel) J28.join1840 join1871

noncomputable def parent1873 : Box := ⟨35389440,35454976,33816576,33882112,6651904,6750208⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨35389440,35454976,33816576,33882112,6553600,6750208⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1877.box) (right := parent1873) (by decide +kernel) B1877.good join1873

noncomputable def parent1875 : Box := ⟨35389440,35454976,33882112,33947648,6553600,6651904⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1876 : Box := ⟨35389440,35454976,33882112,33947648,6651904,6750208⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨35389440,35454976,33882112,33947648,6553600,6750208⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨35389440,35454976,33816576,33947648,6553600,6750208⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1877) (by decide +kernel) join1874 join1877

noncomputable def parent1879 : Box := ⟨35454976,35520512,33816576,33882112,6553600,6651904⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1880 : Box := ⟨35454976,35520512,33816576,33882112,6651904,6750208⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨35454976,35520512,33816576,33882112,6553600,6750208⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨35454976,35520512,33882112,33947648,6553600,6651904⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1883 : Box := ⟨35454976,35520512,33882112,33947648,6651904,6750208⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨35454976,35520512,33882112,33947648,6553600,6750208⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1883) (by decide +kernel) join1882 join1883

noncomputable def parent1885 : Box := ⟨35454976,35520512,33816576,33947648,6553600,6750208⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1884) (by decide +kernel) join1881 join1884

noncomputable def parent1886 : Box := ⟨35389440,35520512,33816576,33947648,6553600,6750208⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1885) (by decide +kernel) join1878 join1885

noncomputable def parent1887 : Box := ⟨35389440,35454976,33816576,33882112,6750208,6848512⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1888 : Box := ⟨35389440,35454976,33816576,33882112,6848512,6946816⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨35389440,35454976,33816576,33882112,6750208,6946816⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨35389440,35454976,33882112,33947648,6750208,6848512⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1891 : Box := ⟨35389440,35454976,33882112,33947648,6848512,6946816⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1892 : Box := ⟨35389440,35454976,33882112,33947648,6750208,6946816⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨35389440,35454976,33816576,33947648,6750208,6946816⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1892) (by decide +kernel) join1889 join1892

noncomputable def parent1894 : Box := ⟨35454976,35520512,33816576,33882112,6750208,6848512⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1895 : Box := ⟨35454976,35520512,33816576,33882112,6848512,6946816⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1896 : Box := ⟨35454976,35520512,33816576,33882112,6750208,6946816⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨35454976,35520512,33882112,33947648,6750208,6848512⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨35454976,35520512,33882112,33947648,6848512,6946816⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨35454976,35520512,33882112,33947648,6750208,6946816⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨35454976,35520512,33816576,33947648,6750208,6946816⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1899) (by decide +kernel) join1896 join1899

noncomputable def parent1901 : Box := ⟨35389440,35520512,33816576,33947648,6750208,6946816⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1900) (by decide +kernel) join1893 join1900

noncomputable def parent1902 : Box := ⟨35389440,35520512,33816576,33947648,6553600,6946816⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1901) (by decide +kernel) join1886 join1901

noncomputable def parent1903 : Box := ⟨35389440,35454976,33947648,34013184,6553600,6651904⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨35389440,35454976,33947648,34013184,6651904,6750208⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨35389440,35454976,33947648,34013184,6553600,6750208⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨35389440,35422208,34013184,34045952,6553600,6602752⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1907 : Box := ⟨35389440,35422208,34013184,34045952,6553600,6651904⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1914.box) (by decide +kernel) join1906 B1914.good

noncomputable def parent1908 : Box := ⟨35389440,35422208,34045952,34078720,6553600,6651904⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1909 : Box := ⟨35389440,35422208,34013184,34078720,6553600,6651904⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1908) (by decide +kernel) join1907 join1908

noncomputable def parent1910 : Box := ⟨35422208,35454976,34013184,34045952,6553600,6602752⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1911 : Box := ⟨35422208,35454976,34013184,34045952,6553600,6651904⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1910) (right := B1919.box) (by decide +kernel) join1910 B1919.good

noncomputable def parent1912 : Box := ⟨35422208,35454976,34045952,34078720,6553600,6651904⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1913 : Box := ⟨35422208,35454976,34013184,34078720,6553600,6651904⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1911) (right := parent1912) (by decide +kernel) join1911 join1912

noncomputable def parent1914 : Box := ⟨35389440,35454976,34013184,34078720,6553600,6651904⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1913) (by decide +kernel) join1909 join1913

noncomputable def parent1915 : Box := ⟨35389440,35422208,34013184,34045952,6651904,6750208⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨35389440,35422208,34045952,34078720,6651904,6750208⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1917 : Box := ⟨35389440,35422208,34013184,34078720,6651904,6750208⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨35422208,35454976,34013184,34045952,6651904,6750208⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1919 : Box := ⟨35422208,35454976,34045952,34078720,6651904,6750208⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J29

