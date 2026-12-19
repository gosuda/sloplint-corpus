import SqPack.Draft.W16Flat_64_66_3_G77

import SqPack.Draft.W16Flat_64_66_3_G78

import SqPack.Draft.W16Flat_64_66_3_G79

import SqPack.Draft.W16Flat_64_66_3_G80

import SqPack.Draft.W16Flat_64_66_3_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J29

noncomputable def parent1856 : Box := ⟨33816576,33849344,34668544,34701312,3997696,4063232⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := B1863.box) (by decide +kernel) J28.join1855 B1863.good

noncomputable def parent1857 : Box := ⟨33816576,33849344,34701312,34734080,3997696,4063232⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1858 : Box := ⟨33816576,33849344,34668544,34734080,3997696,4063232⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1857) (by decide +kernel) join1856 join1857

noncomputable def parent1859 : Box := ⟨33849344,33882112,34668544,34701312,3997696,4030464⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1860 : Box := ⟨33849344,33882112,34668544,34701312,4030464,4063232⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1861 : Box := ⟨33849344,33882112,34668544,34701312,3997696,4063232⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1860) (by decide +kernel) join1859 join1860

noncomputable def parent1862 : Box := ⟨33849344,33882112,34701312,34734080,3997696,4030464⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1863 : Box := ⟨33849344,33882112,34701312,34734080,4030464,4063232⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1864 : Box := ⟨33849344,33882112,34701312,34734080,3997696,4063232⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨33849344,33882112,34668544,34734080,3997696,4063232⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1864) (by decide +kernel) join1861 join1864

noncomputable def parent1866 : Box := ⟨33816576,33882112,34668544,34734080,3997696,4063232⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1865) (by decide +kernel) join1858 join1865

noncomputable def parent1867 : Box := ⟨33816576,33882112,34668544,34734080,3932160,4063232⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1866) (by decide +kernel) J28.join1854 join1866

noncomputable def parent1868 : Box := ⟨33816576,33882112,34603008,34734080,3932160,4063232⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := J28.parent1837) (right := parent1867) (by decide +kernel) J28.join1837 join1867

noncomputable def parent1869 : Box := ⟨33882112,33914880,34603008,34635776,3997696,4063232⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨33882112,33914880,34603008,34668544,3997696,4063232⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1877.box) (by decide +kernel) join1869 B1877.good

noncomputable def parent1871 : Box := ⟨33882112,33947648,34603008,34668544,3997696,4063232⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1870) (right := B1878.box) (by decide +kernel) join1870 B1878.good

noncomputable def parent1872 : Box := ⟨33882112,33947648,34603008,34668544,3932160,4063232⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1871) (by decide +kernel) B1874.good join1871

noncomputable def parent1873 : Box := ⟨33882112,33914880,34668544,34701312,3997696,4063232⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1874 : Box := ⟨33882112,33914880,34701312,34734080,3997696,4063232⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1875 : Box := ⟨33882112,33914880,34668544,34734080,3997696,4063232⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨33882112,33947648,34668544,34734080,3997696,4063232⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1875) (right := B1884.box) (by decide +kernel) join1875 B1884.good

noncomputable def parent1877 : Box := ⟨33882112,33947648,34668544,34734080,3932160,4063232⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1879.box) (right := parent1876) (by decide +kernel) B1879.good join1876

noncomputable def parent1878 : Box := ⟨33882112,33947648,34603008,34734080,3932160,4063232⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1877) (by decide +kernel) join1872 join1877

noncomputable def parent1879 : Box := ⟨33816576,33947648,34603008,34734080,3932160,4063232⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1878) (by decide +kernel) join1868 join1878

noncomputable def parent1880 : Box := ⟨33849344,33882112,34603008,34635776,4063232,4128768⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨33849344,33882112,34635776,34668544,4063232,4096000⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨33849344,33882112,34635776,34668544,4063232,4128768⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1890.box) (by decide +kernel) join1881 B1890.good

noncomputable def parent1883 : Box := ⟨33849344,33882112,34603008,34668544,4063232,4128768⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1882) (by decide +kernel) join1880 join1882

noncomputable def parent1884 : Box := ⟨33816576,33882112,34603008,34668544,4063232,4128768⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1885.box) (right := parent1883) (by decide +kernel) B1885.good join1883

noncomputable def parent1885 : Box := ⟨33849344,33882112,34603008,34668544,4128768,4194304⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨33816576,33882112,34603008,34668544,4128768,4194304⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1891.box) (right := parent1885) (by decide +kernel) B1891.good join1885

noncomputable def parent1887 : Box := ⟨33816576,33882112,34603008,34668544,4063232,4194304⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1886) (by decide +kernel) join1884 join1886

noncomputable def parent1888 : Box := ⟨33816576,33849344,34701312,34734080,4063232,4128768⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨33816576,33849344,34668544,34734080,4063232,4128768⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1888) (by decide +kernel) B1894.good join1888

noncomputable def parent1890 : Box := ⟨33849344,33882112,34668544,34701312,4063232,4096000⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨33849344,33882112,34668544,34701312,4096000,4128768⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨33849344,33882112,34668544,34701312,4063232,4128768⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨33849344,33882112,34701312,34734080,4063232,4096000⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1894 : Box := ⟨33849344,33882112,34701312,34734080,4096000,4128768⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1895 : Box := ⟨33849344,33882112,34701312,34734080,4063232,4128768⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨33849344,33882112,34668544,34734080,4063232,4128768⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1892) (right := parent1895) (by decide +kernel) join1892 join1895

noncomputable def parent1897 : Box := ⟨33816576,33882112,34668544,34734080,4063232,4128768⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1896) (by decide +kernel) join1889 join1896

noncomputable def parent1898 : Box := ⟨33849344,33882112,34668544,34701312,4128768,4161536⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨33849344,33882112,34668544,34701312,4128768,4194304⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1908.box) (by decide +kernel) join1898 B1908.good

noncomputable def parent1900 : Box := ⟨33849344,33882112,34701312,34734080,4128768,4161536⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1901 : Box := ⟨33849344,33882112,34701312,34734080,4161536,4194304⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1902 : Box := ⟨33849344,33882112,34701312,34734080,4128768,4194304⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨33849344,33882112,34668544,34734080,4128768,4194304⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1899) (right := parent1902) (by decide +kernel) join1899 join1902

noncomputable def parent1904 : Box := ⟨33816576,33882112,34668544,34734080,4128768,4194304⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1905.box) (right := parent1903) (by decide +kernel) B1905.good join1903

noncomputable def parent1905 : Box := ⟨33816576,33882112,34668544,34734080,4063232,4194304⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1904) (by decide +kernel) join1897 join1904

noncomputable def parent1906 : Box := ⟨33816576,33882112,34603008,34734080,4063232,4194304⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1887) (right := parent1905) (by decide +kernel) join1887 join1905

noncomputable def parent1907 : Box := ⟨33882112,33898496,34603008,34635776,4063232,4096000⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1908 : Box := ⟨33882112,33914880,34603008,34635776,4063232,4096000⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1907) (right := B1915.box) (by decide +kernel) join1907 B1915.good

noncomputable def parent1909 : Box := ⟨33882112,33914880,34603008,34635776,4063232,4128768⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1908) (right := B1916.box) (by decide +kernel) join1908 B1916.good

noncomputable def parent1910 : Box := ⟨33882112,33914880,34635776,34668544,4063232,4128768⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1911 : Box := ⟨33882112,33914880,34603008,34668544,4063232,4128768⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨33882112,33947648,34603008,34668544,4063232,4128768⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1911) (right := B1919.box) (by decide +kernel) join1911 B1919.good

noncomputable def parent1913 : Box := ⟨33882112,33914880,34603008,34635776,4128768,4161536⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1914 : Box := ⟨33882112,33914880,34603008,34635776,4128768,4194304⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1922.box) (by decide +kernel) join1913 B1922.good

noncomputable def parent1915 : Box := ⟨33882112,33914880,34635776,34668544,4128768,4161536⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1916 : Box := ⟨33882112,33914880,34635776,34668544,4161536,4194304⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1917 : Box := ⟨33882112,33914880,34635776,34668544,4128768,4194304⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨33882112,33914880,34603008,34668544,4128768,4194304⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1917) (by decide +kernel) join1914 join1917

noncomputable def parent1919 : Box := ⟨33882112,33947648,34603008,34668544,4128768,4194304⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1927.box) (by decide +kernel) join1918 B1927.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J29

