import SqPack.Draft.W16Flat_15_6_1_G77

import SqPack.Draft.W16Flat_15_6_1_G78

import SqPack.Draft.W16Flat_15_6_1_G79

import SqPack.Draft.W16Flat_15_6_1_G80

import SqPack.Draft.W16Flat_15_6_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J29

noncomputable def parent1856 : Box := ⟨7897088,7913472,3571712,3588096,180224,204800⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1862.box) (by decide +kernel) J28.join1855 B1862.good

noncomputable def parent1857 : Box := ⟨7897088,7913472,3571712,3588096,180224,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1863.box) (by decide +kernel) join1856 B1863.good

noncomputable def parent1858 : Box := ⟨7897088,7905280,3588096,3604480,180224,204800⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1859 : Box := ⟨7897088,7913472,3588096,3604480,180224,204800⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1858) (right := B1866.box) (by decide +kernel) join1858 B1866.good

noncomputable def parent1860 : Box := ⟨7897088,7913472,3588096,3604480,204800,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1861 : Box := ⟨7897088,7913472,3588096,3604480,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1860) (by decide +kernel) join1859 join1860

noncomputable def parent1862 : Box := ⟨7897088,7913472,3571712,3604480,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1861) (by decide +kernel) join1857 join1861

noncomputable def parent1863 : Box := ⟨7897088,7929856,3571712,3604480,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1862) (right := B1869.box) (by decide +kernel) join1862 B1869.good

noncomputable def parent1864 : Box := ⟨7897088,7929856,3571712,3604480,131072,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1863) (by decide +kernel) J28.join1854 join1863

noncomputable def parent1865 : Box := ⟨7897088,7929856,3538944,3604480,131072,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := J28.parent1849) (right := parent1864) (by decide +kernel) J28.join1849 join1864

noncomputable def parent1866 : Box := ⟨7864320,7929856,3538944,3604480,131072,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := J28.parent1827) (right := parent1865) (by decide +kernel) J28.join1827 join1865

noncomputable def parent1867 : Box := ⟨7897088,7913472,3555328,3571712,229376,278528⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨7897088,7913472,3538944,3571712,229376,278528⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := parent1867) (by decide +kernel) B1871.good join1867

noncomputable def parent1869 : Box := ⟨7913472,7921664,3538944,3555328,253952,278528⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨7913472,7929856,3538944,3555328,253952,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1869) (right := B1877.box) (by decide +kernel) join1869 B1877.good

noncomputable def parent1871 : Box := ⟨7913472,7929856,3538944,3555328,229376,278528⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1870) (by decide +kernel) B1874.good join1870

noncomputable def parent1872 : Box := ⟨7913472,7929856,3538944,3571712,229376,278528⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1878.box) (by decide +kernel) join1871 B1878.good

noncomputable def parent1873 : Box := ⟨7897088,7929856,3538944,3571712,229376,278528⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1872) (by decide +kernel) join1868 join1872

noncomputable def parent1874 : Box := ⟨7913472,7929856,3538944,3571712,278528,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1875 : Box := ⟨7897088,7929856,3538944,3571712,278528,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1879.box) (right := parent1874) (by decide +kernel) B1879.good join1874

noncomputable def parent1876 : Box := ⟨7897088,7929856,3538944,3571712,229376,327680⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1875) (by decide +kernel) join1873 join1875

noncomputable def parent1877 : Box := ⟨7897088,7913472,3571712,3604480,229376,278528⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1878 : Box := ⟨7913472,7929856,3571712,3604480,229376,278528⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1879 : Box := ⟨7897088,7929856,3571712,3604480,229376,278528⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨7913472,7929856,3571712,3588096,278528,303104⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨7913472,7929856,3571712,3588096,278528,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1889.box) (by decide +kernel) join1880 B1889.good

noncomputable def parent1882 : Box := ⟨7913472,7929856,3571712,3604480,278528,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1881) (right := B1890.box) (by decide +kernel) join1881 B1890.good

noncomputable def parent1883 : Box := ⟨7897088,7929856,3571712,3604480,278528,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1886.box) (right := parent1882) (by decide +kernel) B1886.good join1882

noncomputable def parent1884 : Box := ⟨7897088,7929856,3571712,3604480,229376,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1883) (by decide +kernel) join1879 join1883

noncomputable def parent1885 : Box := ⟨7897088,7929856,3538944,3604480,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1884) (by decide +kernel) join1876 join1884

noncomputable def parent1886 : Box := ⟨7864320,7929856,3538944,3604480,229376,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1870.box) (right := parent1885) (by decide +kernel) B1870.good join1885

noncomputable def parent1887 : Box := ⟨7864320,7929856,3538944,3604480,131072,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1886) (by decide +kernel) join1866 join1886

noncomputable def parent1888 : Box := ⟨7888896,7897088,3604480,3612672,131072,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1889 : Box := ⟨7888896,7897088,3612672,3620864,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1890 : Box := ⟨7888896,7897088,3604480,3620864,131072,155648⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨7880704,7897088,3604480,3620864,131072,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1890) (by decide +kernel) B1892.good join1890

noncomputable def parent1892 : Box := ⟨7888896,7897088,3604480,3620864,155648,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1893 : Box := ⟨7880704,7897088,3604480,3620864,155648,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1892) (by decide +kernel) B1897.good join1892

noncomputable def parent1894 : Box := ⟨7880704,7897088,3604480,3620864,131072,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1893) (by decide +kernel) join1891 join1893

noncomputable def parent1895 : Box := ⟨7888896,7897088,3620864,3629056,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1896 : Box := ⟨7888896,7897088,3629056,3637248,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1897 : Box := ⟨7888896,7897088,3620864,3637248,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1896) (by decide +kernel) join1895 join1896

noncomputable def parent1898 : Box := ⟨7880704,7897088,3620864,3637248,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1900.box) (right := parent1897) (by decide +kernel) B1900.good join1897

noncomputable def parent1899 : Box := ⟨7888896,7897088,3620864,3637248,155648,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1900 : Box := ⟨7880704,7897088,3620864,3637248,155648,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1905.box) (right := parent1899) (by decide +kernel) B1905.good join1899

noncomputable def parent1901 : Box := ⟨7880704,7897088,3620864,3637248,131072,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨7880704,7897088,3604480,3637248,131072,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1901) (by decide +kernel) join1894 join1901

noncomputable def parent1903 : Box := ⟨7864320,7897088,3604480,3637248,131072,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1891.box) (right := parent1902) (by decide +kernel) B1891.good join1902

noncomputable def parent1904 : Box := ⟨7864320,7897088,3604480,3637248,131072,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1908.box) (by decide +kernel) join1903 B1908.good

noncomputable def parent1905 : Box := ⟨7888896,7897088,3637248,3645440,131072,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1906 : Box := ⟨7888896,7897088,3637248,3653632,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1905) (right := B1913.box) (by decide +kernel) join1905 B1913.good

noncomputable def parent1907 : Box := ⟨7880704,7897088,3637248,3653632,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1910.box) (right := parent1906) (by decide +kernel) B1910.good join1906

noncomputable def parent1908 : Box := ⟨7888896,7897088,3637248,3653632,155648,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1909 : Box := ⟨7880704,7897088,3637248,3653632,155648,180224⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1914.box) (right := parent1908) (by decide +kernel) B1914.good join1908

noncomputable def parent1910 : Box := ⟨7880704,7897088,3637248,3653632,131072,180224⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1909) (by decide +kernel) join1907 join1909

noncomputable def parent1911 : Box := ⟨7888896,7897088,3653632,3670016,131072,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1912 : Box := ⟨7880704,7897088,3653632,3670016,131072,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1917.box) (right := parent1911) (by decide +kernel) B1917.good join1911

noncomputable def parent1913 : Box := ⟨7888896,7897088,3653632,3670016,155648,180224⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨7880704,7897088,3653632,3670016,155648,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1920.box) (right := parent1913) (by decide +kernel) B1920.good join1913

noncomputable def parent1915 : Box := ⟨7880704,7897088,3653632,3670016,131072,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1914) (by decide +kernel) join1912 join1914

noncomputable def parent1916 : Box := ⟨7880704,7897088,3637248,3670016,131072,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1910) (right := parent1915) (by decide +kernel) join1910 join1915

noncomputable def parent1917 : Box := ⟨7864320,7897088,3637248,3670016,131072,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1909.box) (right := parent1916) (by decide +kernel) B1909.good join1916

noncomputable def parent1918 : Box := ⟨7864320,7897088,3637248,3670016,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1923.box) (by decide +kernel) join1917 B1923.good

noncomputable def parent1919 : Box := ⟨7864320,7897088,3604480,3670016,131072,229376⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1918) (by decide +kernel) join1904 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J29

