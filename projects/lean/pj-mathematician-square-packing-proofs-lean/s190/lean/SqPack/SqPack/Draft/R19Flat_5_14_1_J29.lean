import SqPack.Draft.R19Flat_5_14_1_G77

import SqPack.Draft.R19Flat_5_14_1_G78

import SqPack.Draft.R19Flat_5_14_1_G79

import SqPack.Draft.R19Flat_5_14_1_G80

import SqPack.Draft.R19Flat_5_14_1_J27

import SqPack.Draft.R19Flat_5_14_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J29

noncomputable def parent1856 : Box := ⟨2932736,2940928,7815168,7831552,204800,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := B1866.box) (by decide +kernel) J28.join1855 B1866.good

noncomputable def parent1857 : Box := ⟨2940928,2949120,7815168,7823360,204800,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1858 : Box := ⟨2940928,2949120,7815168,7831552,204800,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1857) (right := B1869.box) (by decide +kernel) join1857 B1869.good

noncomputable def parent1859 : Box := ⟨2932736,2949120,7815168,7831552,204800,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1856) (right := parent1858) (by decide +kernel) join1856 join1858

noncomputable def parent1860 : Box := ⟨2932736,2949120,7815168,7831552,180224,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1859) (by decide +kernel) J28.join1854 join1859

noncomputable def parent1861 : Box := ⟨2932736,2949120,7798784,7831552,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1850) (right := parent1860) (by decide +kernel) J28.join1850 join1860

noncomputable def parent1862 : Box := ⟨2916352,2949120,7798784,7831552,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1847) (right := parent1861) (by decide +kernel) J28.join1847 join1861

noncomputable def parent1863 : Box := ⟨2916352,2949120,7798784,7831552,131072,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1829) (right := parent1862) (by decide +kernel) J28.join1829 join1862

noncomputable def parent1864 : Box := ⟨2916352,2920448,7831552,7835648,131072,143360⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1865 : Box := ⟨2916352,2920448,7831552,7839744,131072,143360⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1872.box) (by decide +kernel) join1864 B1872.good

noncomputable def parent1866 : Box := ⟨2920448,2924544,7831552,7835648,131072,143360⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨2920448,2924544,7831552,7839744,131072,143360⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨2916352,2924544,7831552,7839744,131072,143360⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨2916352,2920448,7831552,7839744,143360,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1870 : Box := ⟨2920448,2924544,7831552,7835648,143360,155648⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1871 : Box := ⟨2920448,2924544,7831552,7839744,143360,155648⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1870) (right := B1880.box) (by decide +kernel) join1870 B1880.good

noncomputable def parent1872 : Box := ⟨2916352,2924544,7831552,7839744,143360,155648⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1871) (by decide +kernel) join1869 join1871

noncomputable def parent1873 : Box := ⟨2916352,2924544,7831552,7839744,131072,155648⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1872) (by decide +kernel) join1868 join1872

noncomputable def parent1874 : Box := ⟨2916352,2924544,7831552,7847936,131072,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := parent1873) (right := B1881.box) (by decide +kernel) join1873 B1881.good

noncomputable def parent1875 : Box := ⟨2924544,2928640,7831552,7835648,131072,143360⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1876 : Box := ⟨2924544,2928640,7831552,7839744,131072,143360⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1875) (right := B1884.box) (by decide +kernel) join1875 B1884.good

noncomputable def parent1877 : Box := ⟨2928640,2932736,7831552,7835648,131072,143360⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1878 : Box := ⟨2928640,2932736,7831552,7839744,131072,143360⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1877) (right := B1887.box) (by decide +kernel) join1877 B1887.good

noncomputable def parent1879 : Box := ⟨2924544,2932736,7831552,7839744,131072,143360⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1878) (by decide +kernel) join1876 join1878

noncomputable def parent1880 : Box := ⟨2924544,2928640,7831552,7835648,143360,155648⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨2924544,2928640,7831552,7839744,143360,155648⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1880) (right := B1890.box) (by decide +kernel) join1880 B1890.good

noncomputable def parent1882 : Box := ⟨2924544,2932736,7831552,7839744,143360,155648⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1881) (right := B1891.box) (by decide +kernel) join1881 B1891.good

noncomputable def parent1883 : Box := ⟨2924544,2932736,7831552,7839744,131072,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1882) (by decide +kernel) join1879 join1882

noncomputable def parent1884 : Box := ⟨2924544,2932736,7831552,7847936,131072,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1883) (right := B1892.box) (by decide +kernel) join1883 B1892.good

noncomputable def parent1885 : Box := ⟨2916352,2932736,7831552,7847936,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1874) (right := parent1884) (by decide +kernel) join1874 join1884

noncomputable def parent1886 : Box := ⟨2916352,2932736,7831552,7847936,131072,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1885) (right := B1893.box) (by decide +kernel) join1885 B1893.good

noncomputable def parent1887 : Box := ⟨2916352,2932736,7847936,7864320,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨2916352,2932736,7831552,7864320,131072,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨2932736,2936832,7831552,7835648,137216,143360⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨2932736,2936832,7831552,7835648,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1896.box) (right := parent1889) (by decide +kernel) B1896.good join1889

noncomputable def parent1891 : Box := ⟨2932736,2936832,7831552,7839744,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1890) (right := B1899.box) (by decide +kernel) join1890 B1899.good

noncomputable def parent1892 : Box := ⟨2936832,2940928,7831552,7835648,137216,143360⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1893 : Box := ⟨2936832,2940928,7831552,7835648,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1900.box) (right := parent1892) (by decide +kernel) B1900.good join1892

noncomputable def parent1894 : Box := ⟨2936832,2940928,7831552,7839744,131072,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1893) (right := B1903.box) (by decide +kernel) join1893 B1903.good

noncomputable def parent1895 : Box := ⟨2932736,2940928,7831552,7839744,131072,143360⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1891) (right := parent1894) (by decide +kernel) join1891 join1894

noncomputable def parent1896 : Box := ⟨2932736,2940928,7831552,7839744,143360,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨2932736,2940928,7831552,7839744,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1895) (right := parent1896) (by decide +kernel) join1895 join1896

noncomputable def parent1898 : Box := ⟨2932736,2940928,7831552,7847936,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1897) (right := B1906.box) (by decide +kernel) join1897 B1906.good

noncomputable def parent1899 : Box := ⟨2940928,2945024,7831552,7835648,131072,143360⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1900 : Box := ⟨2940928,2945024,7831552,7839744,131072,143360⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1909.box) (by decide +kernel) join1899 B1909.good

noncomputable def parent1901 : Box := ⟨2945024,2949120,7831552,7839744,131072,143360⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨2940928,2949120,7831552,7839744,131072,143360⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨2945024,2949120,7831552,7835648,143360,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1904 : Box := ⟨2945024,2949120,7831552,7839744,143360,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1903) (right := B1915.box) (by decide +kernel) join1903 B1915.good

noncomputable def parent1905 : Box := ⟨2940928,2949120,7831552,7839744,143360,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1912.box) (right := parent1904) (by decide +kernel) B1912.good join1904

noncomputable def parent1906 : Box := ⟨2940928,2949120,7831552,7839744,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1902) (right := parent1905) (by decide +kernel) join1902 join1905

noncomputable def parent1907 : Box := ⟨2940928,2949120,7831552,7847936,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1916.box) (by decide +kernel) join1906 B1916.good

noncomputable def parent1908 : Box := ⟨2932736,2949120,7831552,7847936,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1907) (by decide +kernel) join1898 join1907

noncomputable def parent1909 : Box := ⟨2932736,2949120,7831552,7847936,131072,180224⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1908) (right := B1917.box) (by decide +kernel) join1908 B1917.good

noncomputable def parent1910 : Box := ⟨2932736,2949120,7831552,7864320,131072,180224⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1909) (right := B1918.box) (by decide +kernel) join1909 B1918.good

noncomputable def parent1911 : Box := ⟨2916352,2949120,7831552,7864320,131072,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1910) (by decide +kernel) join1888 join1910

noncomputable def parent1912 : Box := ⟨2916352,2949120,7831552,7864320,131072,229376⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1919.box) (by decide +kernel) join1911 B1919.good

noncomputable def parent1913 : Box := ⟨2916352,2949120,7798784,7864320,131072,229376⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1912) (by decide +kernel) join1863 join1912

noncomputable def parent1914 : Box := ⟨2883584,2949120,7798784,7864320,131072,229376⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := J27.parent1783) (right := parent1913) (by decide +kernel) J27.join1783 join1913

noncomputable def parent1915 : Box := ⟨2883584,2891776,7798784,7815168,229376,253952⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1916 : Box := ⟨2891776,2899968,7806976,7815168,229376,253952⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨2891776,2899968,7798784,7815168,229376,253952⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := parent1916) (by decide +kernel) B1922.good join1916

noncomputable def parent1918 : Box := ⟨2883584,2899968,7798784,7815168,229376,253952⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1917) (by decide +kernel) join1915 join1917

noncomputable def parent1919 : Box := ⟨2883584,2899968,7798784,7815168,253952,278528⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J29

