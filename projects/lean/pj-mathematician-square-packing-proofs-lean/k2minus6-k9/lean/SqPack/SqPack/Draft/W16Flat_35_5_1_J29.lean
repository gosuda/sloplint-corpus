import SqPack.Draft.W16Flat_35_5_1_G77

import SqPack.Draft.W16Flat_35_5_1_G78

import SqPack.Draft.W16Flat_35_5_1_G79

import SqPack.Draft.W16Flat_35_5_1_G80

import SqPack.Draft.W16Flat_35_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J29

noncomputable def parent1856 : Box := ⟨18374656,18382848,2908160,2916352,131072,155648⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := B1862.box) (by decide +kernel) J28.join1855 B1862.good

noncomputable def parent1857 : Box := ⟨18374656,18382848,2899968,2916352,131072,155648⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1854) (right := parent1856) (by decide +kernel) J28.join1854 join1856

noncomputable def parent1858 : Box := ⟨18366464,18382848,2899968,2916352,131072,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1856.box) (right := parent1857) (by decide +kernel) B1856.good join1857

noncomputable def parent1859 : Box := ⟨18366464,18382848,2899968,2916352,155648,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1860 : Box := ⟨18366464,18382848,2899968,2916352,131072,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1859) (by decide +kernel) join1858 join1859

noncomputable def parent1861 : Box := ⟨18366464,18382848,2883584,2916352,131072,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1852) (right := parent1860) (by decide +kernel) J28.join1852 join1860

noncomputable def parent1862 : Box := ⟨18350080,18382848,2883584,2916352,131072,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1846) (right := parent1861) (by decide +kernel) J28.join1846 join1861

noncomputable def parent1863 : Box := ⟨18350080,18382848,2883584,2916352,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1864 : Box := ⟨18350080,18382848,2883584,2916352,131072,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨18350080,18366464,2916352,2949120,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1866 : Box := ⟨18374656,18382848,2916352,2924544,131072,143360⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1867 : Box := ⟨18374656,18382848,2916352,2924544,131072,155648⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1866) (right := B1872.box) (by decide +kernel) join1866 B1872.good

noncomputable def parent1868 : Box := ⟨18374656,18382848,2924544,2932736,131072,143360⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1869 : Box := ⟨18374656,18382848,2924544,2932736,131072,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1875.box) (by decide +kernel) join1868 B1875.good

noncomputable def parent1870 : Box := ⟨18374656,18382848,2916352,2932736,131072,155648⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨18366464,18382848,2916352,2932736,131072,155648⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1869.box) (right := parent1870) (by decide +kernel) B1869.good join1870

noncomputable def parent1872 : Box := ⟨18366464,18382848,2916352,2932736,155648,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1873 : Box := ⟨18366464,18382848,2916352,2932736,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨18374656,18382848,2932736,2940928,131072,143360⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1875 : Box := ⟨18374656,18382848,2932736,2940928,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1874) (right := B1881.box) (by decide +kernel) join1874 B1881.good

noncomputable def parent1876 : Box := ⟨18374656,18382848,2940928,2949120,131072,143360⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨18374656,18382848,2940928,2949120,131072,155648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1876) (right := B1884.box) (by decide +kernel) join1876 B1884.good

noncomputable def parent1878 : Box := ⟨18374656,18382848,2932736,2949120,131072,155648⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1877) (by decide +kernel) join1875 join1877

noncomputable def parent1879 : Box := ⟨18366464,18382848,2932736,2949120,131072,155648⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1878.box) (right := parent1878) (by decide +kernel) B1878.good join1878

noncomputable def parent1880 : Box := ⟨18366464,18382848,2932736,2949120,131072,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1879) (right := B1885.box) (by decide +kernel) join1879 B1885.good

noncomputable def parent1881 : Box := ⟨18366464,18382848,2916352,2949120,131072,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1880) (by decide +kernel) join1873 join1880

noncomputable def parent1882 : Box := ⟨18350080,18382848,2916352,2949120,131072,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1881) (by decide +kernel) join1865 join1881

noncomputable def parent1883 : Box := ⟨18350080,18382848,2916352,2949120,131072,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1882) (right := B1886.box) (by decide +kernel) join1882 B1886.good

noncomputable def parent1884 : Box := ⟨18350080,18382848,2883584,2949120,131072,229376⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1883) (by decide +kernel) join1864 join1883

noncomputable def parent1885 : Box := ⟨18386944,18391040,2883584,2891776,131072,143360⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1886 : Box := ⟨18382848,18391040,2883584,2891776,131072,143360⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1887.box) (right := parent1885) (by decide +kernel) B1887.good join1885

noncomputable def parent1887 : Box := ⟨18386944,18391040,2883584,2891776,143360,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1888 : Box := ⟨18382848,18391040,2883584,2891776,143360,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1887) (by decide +kernel) B1890.good join1887

noncomputable def parent1889 : Box := ⟨18382848,18391040,2883584,2891776,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1888) (by decide +kernel) join1886 join1888

noncomputable def parent1890 : Box := ⟨18386944,18391040,2891776,2899968,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1891 : Box := ⟨18382848,18391040,2891776,2899968,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1893.box) (right := parent1890) (by decide +kernel) B1893.good join1890

noncomputable def parent1892 : Box := ⟨18386944,18391040,2891776,2899968,143360,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1893 : Box := ⟨18382848,18391040,2891776,2899968,143360,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1896.box) (right := parent1892) (by decide +kernel) B1896.good join1892

noncomputable def parent1894 : Box := ⟨18382848,18391040,2891776,2899968,131072,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1893) (by decide +kernel) join1891 join1893

noncomputable def parent1895 : Box := ⟨18382848,18391040,2883584,2899968,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1894) (by decide +kernel) join1889 join1894

noncomputable def parent1896 : Box := ⟨18391040,18395136,2883584,2891776,143360,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1897 : Box := ⟨18391040,18399232,2883584,2891776,143360,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1896) (right := B1902.box) (by decide +kernel) join1896 B1902.good

noncomputable def parent1898 : Box := ⟨18391040,18399232,2883584,2891776,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1899.box) (right := parent1897) (by decide +kernel) B1899.good join1897

noncomputable def parent1899 : Box := ⟨18391040,18395136,2891776,2899968,143360,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1900 : Box := ⟨18391040,18399232,2891776,2899968,143360,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1899) (right := B1906.box) (by decide +kernel) join1899 B1906.good

noncomputable def parent1901 : Box := ⟨18391040,18399232,2891776,2899968,131072,155648⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1903.box) (right := parent1900) (by decide +kernel) B1903.good join1900

noncomputable def parent1902 : Box := ⟨18391040,18399232,2883584,2899968,131072,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1901) (by decide +kernel) join1898 join1901

noncomputable def parent1903 : Box := ⟨18382848,18399232,2883584,2899968,131072,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1902) (by decide +kernel) join1895 join1902

noncomputable def parent1904 : Box := ⟨18382848,18391040,2883584,2891776,155648,167936⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1905 : Box := ⟨18382848,18391040,2883584,2891776,155648,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1904) (right := B1909.box) (by decide +kernel) join1904 B1909.good

noncomputable def parent1906 : Box := ⟨18382848,18391040,2891776,2899968,155648,167936⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1907 : Box := ⟨18382848,18391040,2891776,2899968,155648,180224⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1912.box) (by decide +kernel) join1906 B1912.good

noncomputable def parent1908 : Box := ⟨18382848,18391040,2883584,2899968,155648,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨18391040,18399232,2883584,2891776,155648,167936⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1910 : Box := ⟨18395136,18399232,2883584,2891776,167936,180224⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1911 : Box := ⟨18391040,18399232,2883584,2891776,167936,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1915.box) (right := parent1910) (by decide +kernel) B1915.good join1910

noncomputable def parent1912 : Box := ⟨18391040,18399232,2883584,2891776,155648,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1911) (by decide +kernel) join1909 join1911

noncomputable def parent1913 : Box := ⟨18395136,18399232,2891776,2899968,155648,167936⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨18391040,18399232,2891776,2899968,155648,167936⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1918.box) (right := parent1913) (by decide +kernel) B1918.good join1913

noncomputable def parent1915 : Box := ⟨18391040,18399232,2891776,2899968,167936,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨18391040,18399232,2891776,2899968,155648,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1915) (by decide +kernel) join1914 join1915

noncomputable def parent1917 : Box := ⟨18391040,18399232,2883584,2899968,155648,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1912) (right := parent1916) (by decide +kernel) join1912 join1916

noncomputable def parent1918 : Box := ⟨18382848,18399232,2883584,2899968,155648,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1917) (by decide +kernel) join1908 join1917

noncomputable def parent1919 : Box := ⟨18382848,18399232,2883584,2899968,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1918) (by decide +kernel) join1903 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J29

