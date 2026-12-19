import SqPack.Draft.W16Flat_58_15_1_G77

import SqPack.Draft.W16Flat_58_15_1_G78

import SqPack.Draft.W16Flat_58_15_1_G79

import SqPack.Draft.W16Flat_58_15_1_G80

import SqPack.Draft.W16Flat_58_15_1_J25

import SqPack.Draft.W16Flat_58_15_1_J27

import SqPack.Draft.W16Flat_58_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J29

noncomputable def parent1856 : Box := ⟨30900224,30908416,7913472,7921664,167936,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1865.box) (by decide +kernel) J28.join1855 B1865.good

noncomputable def parent1857 : Box := ⟨30900224,30908416,7913472,7921664,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1856) (by decide +kernel) J28.join1853 join1856

noncomputable def parent1858 : Box := ⟨30900224,30908416,7913472,7929856,155648,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1857) (right := B1866.box) (by decide +kernel) join1857 B1866.good

noncomputable def parent1859 : Box := ⟨30908416,30916608,7913472,7921664,167936,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1860 : Box := ⟨30908416,30916608,7913472,7921664,155648,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1867.box) (right := parent1859) (by decide +kernel) B1867.good join1859

noncomputable def parent1861 : Box := ⟨30908416,30916608,7913472,7929856,155648,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1860) (right := B1870.box) (by decide +kernel) join1860 B1870.good

noncomputable def parent1862 : Box := ⟨30900224,30916608,7913472,7929856,155648,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1861) (by decide +kernel) join1858 join1861

noncomputable def parent1863 : Box := ⟨30900224,30916608,7913472,7929856,131072,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := B1857.box) (right := parent1862) (by decide +kernel) B1857.good join1862

noncomputable def parent1864 : Box := ⟨30900224,30916608,7897088,7929856,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := J28.parent1850) (right := parent1863) (by decide +kernel) J28.join1850 join1863

noncomputable def parent1865 : Box := ⟨30916608,30924800,7897088,7905280,131072,143360⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨30916608,30924800,7897088,7905280,131072,155648⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1873.box) (by decide +kernel) join1865 B1873.good

noncomputable def parent1867 : Box := ⟨30916608,30924800,7905280,7913472,131072,155648⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1868 : Box := ⟨30916608,30924800,7897088,7913472,131072,155648⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨30916608,30932992,7897088,7913472,131072,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1868) (right := B1876.box) (by decide +kernel) join1868 B1876.good

noncomputable def parent1870 : Box := ⟨30916608,30932992,7897088,7913472,155648,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1871 : Box := ⟨30916608,30932992,7897088,7913472,131072,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1869) (right := parent1870) (by decide +kernel) join1869 join1870

noncomputable def parent1872 : Box := ⟨30916608,30932992,7897088,7929856,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1879.box) (by decide +kernel) join1871 B1879.good

noncomputable def parent1873 : Box := ⟨30900224,30932992,7897088,7929856,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1864) (right := parent1872) (by decide +kernel) join1864 join1872

noncomputable def parent1874 : Box := ⟨30900224,30908416,7897088,7905280,180224,192512⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1875 : Box := ⟨30900224,30908416,7897088,7905280,192512,204800⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1876 : Box := ⟨30900224,30908416,7897088,7905280,180224,204800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨30900224,30908416,7905280,7913472,180224,192512⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨30900224,30908416,7905280,7913472,192512,204800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1879 : Box := ⟨30900224,30908416,7905280,7913472,180224,204800⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨30900224,30908416,7897088,7913472,180224,204800⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1879) (by decide +kernel) join1876 join1879

noncomputable def parent1881 : Box := ⟨30908416,30916608,7897088,7913472,180224,204800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨30900224,30916608,7897088,7913472,180224,204800⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨30900224,30908416,7905280,7913472,204800,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨30900224,30908416,7897088,7913472,204800,229376⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := parent1883) (by decide +kernel) B1890.good join1883

noncomputable def parent1885 : Box := ⟨30900224,30916608,7897088,7913472,204800,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1884) (right := B1893.box) (by decide +kernel) join1884 B1893.good

noncomputable def parent1886 : Box := ⟨30900224,30916608,7897088,7913472,180224,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1885) (by decide +kernel) join1882 join1885

noncomputable def parent1887 : Box := ⟨30900224,30904320,7913472,7921664,180224,192512⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨30900224,30908416,7913472,7921664,180224,192512⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1887) (right := B1896.box) (by decide +kernel) join1887 B1896.good

noncomputable def parent1889 : Box := ⟨30900224,30908416,7913472,7921664,192512,204800⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨30900224,30908416,7913472,7921664,180224,204800⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨30900224,30908416,7921664,7929856,192512,204800⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1892 : Box := ⟨30900224,30908416,7921664,7929856,180224,204800⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := B1899.box) (right := parent1891) (by decide +kernel) B1899.good join1891

noncomputable def parent1893 : Box := ⟨30900224,30908416,7913472,7929856,180224,204800⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1890) (right := parent1892) (by decide +kernel) join1890 join1892

noncomputable def parent1894 : Box := ⟨30908416,30916608,7913472,7921664,180224,204800⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1895 : Box := ⟨30908416,30916608,7913472,7929856,180224,204800⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1894) (right := B1904.box) (by decide +kernel) join1894 B1904.good

noncomputable def parent1896 : Box := ⟨30900224,30916608,7913472,7929856,180224,204800⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1895) (by decide +kernel) join1893 join1895

noncomputable def parent1897 : Box := ⟨30900224,30908416,7913472,7921664,204800,217088⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1898 : Box := ⟨30900224,30908416,7913472,7921664,204800,229376⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1907.box) (by decide +kernel) join1897 B1907.good

noncomputable def parent1899 : Box := ⟨30900224,30908416,7921664,7929856,204800,217088⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1900 : Box := ⟨30900224,30908416,7921664,7929856,204800,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1899) (right := B1910.box) (by decide +kernel) join1899 B1910.good

noncomputable def parent1901 : Box := ⟨30900224,30908416,7913472,7929856,204800,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨30900224,30916608,7913472,7929856,204800,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := parent1901) (right := B1911.box) (by decide +kernel) join1901 B1911.good

noncomputable def parent1903 : Box := ⟨30900224,30916608,7913472,7929856,180224,229376⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1896) (right := parent1902) (by decide +kernel) join1896 join1902

noncomputable def parent1904 : Box := ⟨30900224,30916608,7897088,7929856,180224,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1903) (by decide +kernel) join1886 join1903

noncomputable def parent1905 : Box := ⟨30916608,30932992,7913472,7929856,180224,229376⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨30916608,30932992,7897088,7929856,180224,229376⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1912.box) (right := parent1905) (by decide +kernel) B1912.good join1905

noncomputable def parent1907 : Box := ⟨30900224,30932992,7897088,7929856,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1904) (right := parent1906) (by decide +kernel) join1904 join1906

noncomputable def parent1908 : Box := ⟨30900224,30932992,7897088,7929856,131072,229376⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1907) (by decide +kernel) join1873 join1907

noncomputable def parent1909 : Box := ⟨30900224,30932992,7864320,7929856,131072,229376⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := J27.parent1739) (right := parent1908) (by decide +kernel) J27.join1739 join1908

noncomputable def parent1910 : Box := ⟨30867456,30932992,7864320,7929856,131072,229376⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := J25.parent1654) (right := parent1909) (by decide +kernel) J25.join1654 join1909

noncomputable def parent1911 : Box := ⟨30875648,30883840,7880704,7897088,229376,253952⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1912 : Box := ⟨30867456,30883840,7880704,7897088,229376,253952⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1916.box) (right := parent1911) (by decide +kernel) B1916.good join1911

noncomputable def parent1913 : Box := ⟨30875648,30883840,7880704,7897088,253952,278528⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1914 : Box := ⟨30867456,30883840,7880704,7897088,253952,278528⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1919.box) (right := parent1913) (by decide +kernel) B1919.good join1913

noncomputable def parent1915 : Box := ⟨30867456,30883840,7880704,7897088,229376,278528⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1914) (by decide +kernel) join1912 join1914

noncomputable def parent1916 : Box := ⟨30867456,30883840,7864320,7897088,229376,278528⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := parent1915) (by decide +kernel) B1915.good join1915

noncomputable def parent1917 : Box := ⟨30883840,30892032,7888896,7897088,229376,241664⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1918 : Box := ⟨30883840,30892032,7888896,7897088,229376,253952⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1926.box) (by decide +kernel) join1917 B1926.good

noncomputable def parent1919 : Box := ⟨30883840,30892032,7880704,7897088,229376,253952⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := parent1918) (by decide +kernel) B1923.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J29

