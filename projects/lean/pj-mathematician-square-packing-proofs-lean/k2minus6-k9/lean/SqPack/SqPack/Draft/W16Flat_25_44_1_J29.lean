import SqPack.Draft.W16Flat_25_44_1_G77

import SqPack.Draft.W16Flat_25_44_1_G78

import SqPack.Draft.W16Flat_25_44_1_G79

import SqPack.Draft.W16Flat_25_44_1_G80

import SqPack.Draft.W16Flat_25_44_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J29

noncomputable def parent1856 : Box := ⟨13549568,13565952,23560192,23592960,131072,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨13533184,13565952,23560192,23592960,131072,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1856) (by decide +kernel) J28.join1852 join1856

noncomputable def parent1858 : Box := ⟨13533184,13549568,23576576,23592960,180224,204800⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1859 : Box := ⟨13533184,13549568,23576576,23592960,180224,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1858) (right := B1869.box) (by decide +kernel) join1858 B1869.good

noncomputable def parent1860 : Box := ⟨13533184,13549568,23560192,23592960,180224,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := parent1859) (by decide +kernel) B1866.good join1859

noncomputable def parent1861 : Box := ⟨13549568,13565952,23576576,23592960,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1862 : Box := ⟨13549568,13565952,23560192,23592960,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := parent1861) (by decide +kernel) B1870.good join1861

noncomputable def parent1863 : Box := ⟨13533184,13565952,23560192,23592960,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1862) (by decide +kernel) join1860 join1862

noncomputable def parent1864 : Box := ⟨13533184,13565952,23560192,23592960,131072,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1863) (by decide +kernel) join1857 join1863

noncomputable def parent1865 : Box := ⟨13533184,13565952,23527424,23592960,131072,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := J28.parent1848) (right := parent1864) (by decide +kernel) J28.join1848 join1864

noncomputable def parent1866 : Box := ⟨13500416,13565952,23527424,23592960,131072,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := J28.parent1837) (right := parent1865) (by decide +kernel) J28.join1837 join1865

noncomputable def parent1867 : Box := ⟨13500416,13533184,23527424,23560192,229376,278528⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨13500416,13533184,23527424,23560192,229376,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1867) (right := B1875.box) (by decide +kernel) join1867 B1875.good

noncomputable def parent1869 : Box := ⟨13500416,13533184,23560192,23592960,229376,278528⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1870 : Box := ⟨13500416,13533184,23560192,23592960,229376,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1869) (right := B1878.box) (by decide +kernel) join1869 B1878.good

noncomputable def parent1871 : Box := ⟨13500416,13533184,23527424,23592960,229376,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1870) (by decide +kernel) join1868 join1870

noncomputable def parent1872 : Box := ⟨13533184,13565952,23527424,23560192,229376,278528⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1873 : Box := ⟨13533184,13565952,23527424,23560192,229376,327680⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1872) (right := B1881.box) (by decide +kernel) join1872 B1881.good

noncomputable def parent1874 : Box := ⟨13533184,13565952,23560192,23592960,229376,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1875 : Box := ⟨13533184,13565952,23527424,23592960,229376,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨13500416,13565952,23527424,23592960,229376,327680⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1875) (by decide +kernel) join1871 join1875

noncomputable def parent1877 : Box := ⟨13500416,13565952,23527424,23592960,131072,327680⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1876) (by decide +kernel) join1866 join1876

noncomputable def parent1878 : Box := ⟨13500416,13565952,23461888,23592960,131072,327680⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := J28.parent1811) (right := parent1877) (by decide +kernel) J28.join1811 join1877

noncomputable def parent1879 : Box := ⟨13565952,13598720,23494656,23527424,229376,327680⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1880 : Box := ⟨13565952,13598720,23461888,23527424,229376,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := parent1879) (by decide +kernel) B1885.good join1879

noncomputable def parent1881 : Box := ⟨13598720,13631488,23494656,23527424,229376,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1882 : Box := ⟨13598720,13631488,23461888,23527424,229376,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1881) (by decide +kernel) B1888.good join1881

noncomputable def parent1883 : Box := ⟨13565952,13631488,23461888,23527424,229376,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1882) (by decide +kernel) join1880 join1882

noncomputable def parent1884 : Box := ⟨13565952,13631488,23461888,23527424,131072,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1884.box) (right := parent1883) (by decide +kernel) B1884.good join1883

noncomputable def parent1885 : Box := ⟨13565952,13582336,23543808,23560192,131072,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨13565952,13582336,23527424,23560192,131072,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1885) (by decide +kernel) B1891.good join1885

noncomputable def parent1887 : Box := ⟨13582336,13598720,23543808,23560192,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨13582336,13598720,23527424,23560192,131072,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1887) (by decide +kernel) B1894.good join1887

noncomputable def parent1889 : Box := ⟨13565952,13598720,23527424,23560192,131072,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1888) (by decide +kernel) join1886 join1888

noncomputable def parent1890 : Box := ⟨13565952,13582336,23527424,23560192,180224,229376⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨13582336,13598720,23527424,23560192,180224,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨13565952,13598720,23527424,23560192,180224,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨13565952,13598720,23527424,23560192,131072,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1889) (right := parent1892) (by decide +kernel) join1889 join1892

noncomputable def parent1894 : Box := ⟨13565952,13582336,23560192,23576576,131072,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨13574144,13582336,23576576,23584768,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1896 : Box := ⟨13574144,13582336,23576576,23592960,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1895) (right := B1906.box) (by decide +kernel) join1895 B1906.good

noncomputable def parent1897 : Box := ⟨13565952,13582336,23576576,23592960,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1903.box) (right := parent1896) (by decide +kernel) B1903.good join1896

noncomputable def parent1898 : Box := ⟨13565952,13582336,23576576,23592960,131072,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1907.box) (by decide +kernel) join1897 B1907.good

noncomputable def parent1899 : Box := ⟨13565952,13582336,23560192,23592960,131072,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1898) (by decide +kernel) join1894 join1898

noncomputable def parent1900 : Box := ⟨13582336,13598720,23560192,23576576,131072,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨13582336,13598720,23576576,23592960,131072,155648⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨13582336,13598720,23576576,23592960,131072,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1901) (right := B1912.box) (by decide +kernel) join1901 B1912.good

noncomputable def parent1903 : Box := ⟨13582336,13598720,23560192,23592960,131072,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1900) (right := parent1902) (by decide +kernel) join1900 join1902

noncomputable def parent1904 : Box := ⟨13565952,13598720,23560192,23592960,131072,180224⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1903) (by decide +kernel) join1899 join1903

noncomputable def parent1905 : Box := ⟨13565952,13582336,23560192,23592960,180224,229376⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨13582336,13598720,23576576,23592960,180224,229376⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1907 : Box := ⟨13582336,13598720,23560192,23592960,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := parent1906) (by decide +kernel) B1915.good join1906

noncomputable def parent1908 : Box := ⟨13565952,13598720,23560192,23592960,180224,229376⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨13565952,13598720,23560192,23592960,131072,229376⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1908) (by decide +kernel) join1904 join1908

noncomputable def parent1910 : Box := ⟨13565952,13598720,23527424,23592960,131072,229376⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1909) (by decide +kernel) join1893 join1909

noncomputable def parent1911 : Box := ⟨13598720,13615104,23543808,23560192,131072,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨13598720,13615104,23527424,23560192,131072,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := parent1911) (by decide +kernel) B1918.good join1911

noncomputable def parent1913 : Box := ⟨13615104,13631488,23543808,23560192,131072,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1914 : Box := ⟨13615104,13631488,23543808,23560192,131072,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1924.box) (by decide +kernel) join1913 B1924.good

noncomputable def parent1915 : Box := ⟨13615104,13631488,23527424,23560192,131072,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := parent1914) (by decide +kernel) B1921.good join1914

noncomputable def parent1916 : Box := ⟨13598720,13631488,23527424,23560192,131072,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1915) (by decide +kernel) join1912 join1915

noncomputable def parent1917 : Box := ⟨13598720,13615104,23527424,23560192,180224,229376⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1918 : Box := ⟨13615104,13631488,23527424,23560192,180224,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1919 : Box := ⟨13598720,13631488,23527424,23560192,180224,229376⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1917) (right := parent1918) (by decide +kernel) join1917 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J29

