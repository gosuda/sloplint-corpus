import SqPack.Draft.R19Flat_35_5_1_G77

import SqPack.Draft.R19Flat_35_5_1_G78

import SqPack.Draft.R19Flat_35_5_1_G79

import SqPack.Draft.R19Flat_35_5_1_G80

import SqPack.Draft.R19Flat_35_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J29

noncomputable def parent1856 : Box := ⟨18386944,18391040,2899968,2908160,143360,155648⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1857 : Box := ⟨18382848,18391040,2899968,2908160,143360,155648⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1860.box) (right := parent1856) (by decide +kernel) B1860.good join1856

noncomputable def parent1858 : Box := ⟨18382848,18391040,2899968,2908160,131072,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨18386944,18391040,2912256,2916352,131072,143360⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1860 : Box := ⟨18386944,18391040,2908160,2916352,131072,143360⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1859) (by decide +kernel) B1864.good join1859

noncomputable def parent1861 : Box := ⟨18382848,18391040,2908160,2916352,131072,143360⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1863.box) (right := parent1860) (by decide +kernel) B1863.good join1860

noncomputable def parent1862 : Box := ⟨18386944,18391040,2908160,2916352,143360,155648⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨18382848,18391040,2908160,2916352,143360,155648⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1867.box) (right := parent1862) (by decide +kernel) B1867.good join1862

noncomputable def parent1864 : Box := ⟨18382848,18391040,2908160,2916352,131072,155648⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1863) (by decide +kernel) join1861 join1863

noncomputable def parent1865 : Box := ⟨18382848,18391040,2899968,2916352,131072,155648⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1858) (right := parent1864) (by decide +kernel) join1858 join1864

noncomputable def parent1866 : Box := ⟨18391040,18399232,2899968,2916352,131072,155648⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1867 : Box := ⟨18382848,18399232,2899968,2916352,131072,155648⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨18382848,18391040,2899968,2908160,155648,167936⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1869 : Box := ⟨18382848,18391040,2899968,2908160,155648,180224⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1874.box) (by decide +kernel) join1868 B1874.good

noncomputable def parent1870 : Box := ⟨18382848,18391040,2908160,2916352,155648,167936⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1871 : Box := ⟨18382848,18391040,2908160,2916352,155648,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1870) (right := B1877.box) (by decide +kernel) join1870 B1877.good

noncomputable def parent1872 : Box := ⟨18382848,18391040,2899968,2916352,155648,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1869) (right := parent1871) (by decide +kernel) join1869 join1871

noncomputable def parent1873 : Box := ⟨18391040,18395136,2899968,2908160,155648,167936⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨18391040,18399232,2899968,2908160,155648,167936⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1880.box) (by decide +kernel) join1873 B1880.good

noncomputable def parent1875 : Box := ⟨18391040,18399232,2899968,2908160,167936,180224⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨18391040,18399232,2899968,2908160,155648,180224⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨18391040,18395136,2908160,2916352,155648,167936⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨18391040,18399232,2908160,2916352,155648,167936⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1885.box) (by decide +kernel) join1877 B1885.good

noncomputable def parent1879 : Box := ⟨18391040,18399232,2908160,2916352,167936,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1880 : Box := ⟨18391040,18399232,2908160,2916352,155648,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1879) (by decide +kernel) join1878 join1879

noncomputable def parent1881 : Box := ⟨18391040,18399232,2899968,2916352,155648,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1880) (by decide +kernel) join1876 join1880

noncomputable def parent1882 : Box := ⟨18382848,18399232,2899968,2916352,155648,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1881) (by decide +kernel) join1872 join1881

noncomputable def parent1883 : Box := ⟨18382848,18399232,2899968,2916352,131072,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1882) (by decide +kernel) join1867 join1882

noncomputable def parent1884 : Box := ⟨18382848,18399232,2883584,2916352,131072,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := parent1883) (by decide +kernel) J28.join1853 join1883

noncomputable def parent1885 : Box := ⟨18399232,18415616,2883584,2916352,131072,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1886 : Box := ⟨18382848,18415616,2883584,2916352,131072,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1884) (right := parent1885) (by decide +kernel) join1884 join1885

noncomputable def parent1887 : Box := ⟨18391040,18399232,2883584,2899968,180224,204800⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1888 : Box := ⟨18382848,18399232,2883584,2899968,180224,204800⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1887) (by decide +kernel) B1890.good join1887

noncomputable def parent1889 : Box := ⟨18382848,18399232,2883584,2899968,180224,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1893.box) (by decide +kernel) join1888 B1893.good

noncomputable def parent1890 : Box := ⟨18391040,18399232,2899968,2916352,180224,204800⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨18382848,18399232,2899968,2916352,180224,204800⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1894.box) (right := parent1890) (by decide +kernel) B1894.good join1890

noncomputable def parent1892 : Box := ⟨18382848,18399232,2899968,2916352,180224,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1891) (right := B1897.box) (by decide +kernel) join1891 B1897.good

noncomputable def parent1893 : Box := ⟨18382848,18399232,2883584,2916352,180224,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1892) (by decide +kernel) join1889 join1892

noncomputable def parent1894 : Box := ⟨18399232,18407424,2883584,2891776,180224,204800⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1895 : Box := ⟨18399232,18403328,2891776,2899968,180224,192512⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1896 : Box := ⟨18399232,18407424,2891776,2899968,180224,192512⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1895) (right := B1902.box) (by decide +kernel) join1895 B1902.good

noncomputable def parent1897 : Box := ⟨18399232,18407424,2891776,2899968,180224,204800⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1903.box) (by decide +kernel) join1896 B1903.good

noncomputable def parent1898 : Box := ⟨18399232,18407424,2883584,2899968,180224,204800⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1897) (by decide +kernel) join1894 join1897

noncomputable def parent1899 : Box := ⟨18399232,18415616,2883584,2899968,180224,204800⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1898) (right := B1904.box) (by decide +kernel) join1898 B1904.good

noncomputable def parent1900 : Box := ⟨18407424,18415616,2883584,2891776,204800,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1901 : Box := ⟨18407424,18415616,2891776,2899968,204800,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨18407424,18415616,2883584,2899968,204800,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨18399232,18415616,2883584,2899968,204800,229376⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1905.box) (right := parent1902) (by decide +kernel) B1905.good join1902

noncomputable def parent1904 : Box := ⟨18399232,18415616,2883584,2899968,180224,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1903) (by decide +kernel) join1899 join1903

noncomputable def parent1905 : Box := ⟨18399232,18407424,2899968,2908160,180224,204800⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1906 : Box := ⟨18399232,18407424,2908160,2916352,180224,204800⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1907 : Box := ⟨18399232,18407424,2899968,2916352,180224,204800⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨18399232,18415616,2899968,2916352,180224,204800⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1907) (right := B1914.box) (by decide +kernel) join1907 B1914.good

noncomputable def parent1909 : Box := ⟨18407424,18415616,2899968,2916352,204800,229376⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1910 : Box := ⟨18399232,18415616,2899968,2916352,204800,229376⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1915.box) (right := parent1909) (by decide +kernel) B1915.good join1909

noncomputable def parent1911 : Box := ⟨18399232,18415616,2899968,2916352,180224,229376⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1910) (by decide +kernel) join1908 join1910

noncomputable def parent1912 : Box := ⟨18399232,18415616,2883584,2916352,180224,229376⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1911) (by decide +kernel) join1904 join1911

noncomputable def parent1913 : Box := ⟨18382848,18415616,2883584,2916352,180224,229376⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1912) (by decide +kernel) join1893 join1912

noncomputable def parent1914 : Box := ⟨18382848,18415616,2883584,2916352,131072,229376⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1913) (by decide +kernel) join1886 join1913

noncomputable def parent1915 : Box := ⟨18386944,18391040,2916352,2920448,131072,143360⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1916 : Box := ⟨18386944,18391040,2920448,2924544,131072,143360⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1917 : Box := ⟨18386944,18391040,2916352,2924544,131072,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨18382848,18391040,2916352,2924544,131072,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1918.box) (right := parent1917) (by decide +kernel) B1918.good join1917

noncomputable def parent1919 : Box := ⟨18382848,18391040,2916352,2924544,143360,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J29

