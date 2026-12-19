import SqPack.Draft.R19Flat_5_24_1_G76

import SqPack.Draft.R19Flat_5_24_1_G77

import SqPack.Draft.R19Flat_5_24_1_G78

import SqPack.Draft.R19Flat_5_24_1_G79

import SqPack.Draft.R19Flat_5_24_1_G80

import SqPack.Draft.R19Flat_5_24_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J29

noncomputable def parent1856 : Box := ⟨2916352,2949120,13008896,13041664,229376,278528⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := J28.parent1855) (by decide +kernel) J28.join1852 J28.join1855

noncomputable def parent1857 : Box := ⟨2916352,2932736,13025280,13041664,278528,327680⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1858 : Box := ⟨2916352,2932736,13008896,13041664,278528,327680⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1857) (by decide +kernel) B1864.good join1857

noncomputable def parent1859 : Box := ⟨2932736,2949120,13008896,13025280,303104,327680⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1860 : Box := ⟨2932736,2949120,13008896,13025280,278528,327680⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1867.box) (right := parent1859) (by decide +kernel) B1867.good join1859

noncomputable def parent1861 : Box := ⟨2932736,2949120,13008896,13041664,278528,327680⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1860) (right := B1870.box) (by decide +kernel) join1860 B1870.good

noncomputable def parent1862 : Box := ⟨2916352,2949120,13008896,13041664,278528,327680⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1861) (by decide +kernel) join1858 join1861

noncomputable def parent1863 : Box := ⟨2916352,2949120,13008896,13041664,229376,327680⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1856) (right := parent1862) (by decide +kernel) join1856 join1862

noncomputable def parent1864 : Box := ⟨2916352,2949120,12976128,13041664,229376,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := parent1863) (by decide +kernel) B1855.good join1863

noncomputable def parent1865 : Box := ⟨2883584,2949120,12976128,13041664,229376,327680⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1864) (by decide +kernel) J28.join1849 join1864

noncomputable def parent1866 : Box := ⟨2883584,2949120,12976128,13041664,131072,327680⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1834.box) (right := parent1865) (by decide +kernel) B1834.good join1865

noncomputable def parent1867 : Box := ⟨2883584,2899968,13041664,13058048,155648,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨2883584,2899968,13041664,13058048,131072,180224⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1871.box) (right := parent1867) (by decide +kernel) B1871.good join1867

noncomputable def parent1869 : Box := ⟨2883584,2891776,13058048,13066240,143360,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨2883584,2891776,13058048,13066240,131072,155648⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1869) (by decide +kernel) B1874.good join1869

noncomputable def parent1871 : Box := ⟨2883584,2887680,13066240,13074432,131072,143360⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1872 : Box := ⟨2887680,2891776,13066240,13074432,131072,143360⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1873 : Box := ⟨2883584,2891776,13066240,13074432,131072,143360⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨2883584,2891776,13066240,13074432,143360,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨2883584,2891776,13066240,13074432,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨2883584,2891776,13058048,13074432,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1875) (by decide +kernel) join1870 join1875

noncomputable def parent1877 : Box := ⟨2891776,2899968,13058048,13066240,143360,155648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨2891776,2899968,13058048,13066240,131072,155648⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1883.box) (right := parent1877) (by decide +kernel) B1883.good join1877

noncomputable def parent1879 : Box := ⟨2891776,2895872,13066240,13074432,131072,143360⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1880 : Box := ⟨2895872,2899968,13066240,13074432,131072,143360⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨2891776,2899968,13066240,13074432,131072,143360⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨2891776,2895872,13066240,13074432,143360,155648⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1883 : Box := ⟨2895872,2899968,13066240,13074432,143360,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1884 : Box := ⟨2891776,2899968,13066240,13074432,143360,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1883) (by decide +kernel) join1882 join1883

noncomputable def parent1885 : Box := ⟨2891776,2899968,13066240,13074432,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1884) (by decide +kernel) join1881 join1884

noncomputable def parent1886 : Box := ⟨2891776,2899968,13058048,13074432,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1878) (right := parent1885) (by decide +kernel) join1878 join1885

noncomputable def parent1887 : Box := ⟨2883584,2899968,13058048,13074432,131072,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1886) (by decide +kernel) join1876 join1886

noncomputable def parent1888 : Box := ⟨2883584,2891776,13058048,13066240,155648,167936⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨2883584,2891776,13058048,13066240,167936,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨2883584,2891776,13058048,13066240,155648,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨2887680,2891776,13066240,13074432,155648,167936⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨2883584,2891776,13066240,13074432,155648,167936⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1898.box) (right := parent1891) (by decide +kernel) B1898.good join1891

noncomputable def parent1893 : Box := ⟨2883584,2891776,13066240,13074432,167936,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1894 : Box := ⟨2883584,2891776,13066240,13074432,155648,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1893) (by decide +kernel) join1892 join1893

noncomputable def parent1895 : Box := ⟨2883584,2891776,13058048,13074432,155648,180224⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1890) (right := parent1894) (by decide +kernel) join1890 join1894

noncomputable def parent1896 : Box := ⟨2895872,2899968,13058048,13066240,155648,167936⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨2891776,2899968,13058048,13066240,155648,167936⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1903.box) (right := parent1896) (by decide +kernel) B1903.good join1896

noncomputable def parent1898 : Box := ⟨2891776,2899968,13058048,13066240,167936,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨2891776,2899968,13058048,13066240,155648,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨2891776,2895872,13066240,13074432,155648,167936⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨2895872,2899968,13066240,13074432,155648,167936⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨2891776,2899968,13066240,13074432,155648,167936⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨2891776,2899968,13066240,13074432,155648,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1902) (right := B1912.box) (by decide +kernel) join1902 B1912.good

noncomputable def parent1904 : Box := ⟨2891776,2899968,13058048,13074432,155648,180224⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1899) (right := parent1903) (by decide +kernel) join1899 join1903

noncomputable def parent1905 : Box := ⟨2883584,2899968,13058048,13074432,155648,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1904) (by decide +kernel) join1895 join1904

noncomputable def parent1906 : Box := ⟨2883584,2899968,13058048,13074432,131072,180224⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1905) (by decide +kernel) join1887 join1905

noncomputable def parent1907 : Box := ⟨2883584,2899968,13041664,13074432,131072,180224⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1906) (by decide +kernel) join1868 join1906

noncomputable def parent1908 : Box := ⟨2899968,2904064,13066240,13074432,131072,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1909 : Box := ⟨2904064,2908160,13066240,13074432,131072,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨2899968,2908160,13066240,13074432,131072,143360⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨2899968,2904064,13066240,13074432,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨2904064,2908160,13066240,13074432,143360,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1913 : Box := ⟨2899968,2908160,13066240,13074432,143360,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1911) (right := parent1912) (by decide +kernel) join1911 join1912

noncomputable def parent1914 : Box := ⟨2899968,2908160,13066240,13074432,131072,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1910) (right := parent1913) (by decide +kernel) join1910 join1913

noncomputable def parent1915 : Box := ⟨2899968,2908160,13058048,13074432,131072,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := parent1914) (by decide +kernel) B1914.good join1914

noncomputable def parent1916 : Box := ⟨2908160,2912256,13066240,13074432,131072,143360⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1917 : Box := ⟨2912256,2916352,13066240,13070336,131072,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨2912256,2916352,13066240,13074432,131072,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1928.box) (by decide +kernel) join1917 B1928.good

noncomputable def parent1919 : Box := ⟨2908160,2916352,13066240,13074432,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1916) (right := parent1918) (by decide +kernel) join1916 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J29

