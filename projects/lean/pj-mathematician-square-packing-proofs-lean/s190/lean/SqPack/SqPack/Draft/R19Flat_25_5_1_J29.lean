import SqPack.Draft.R19Flat_25_5_1_G77

import SqPack.Draft.R19Flat_25_5_1_G78

import SqPack.Draft.R19Flat_25_5_1_G79

import SqPack.Draft.R19Flat_25_5_1_G80

import SqPack.Draft.R19Flat_25_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J29

noncomputable def parent1856 : Box := ⟨13148160,13156352,2859008,2867200,143360,155648⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1864.box) (by decide +kernel) J28.join1855 B1864.good

noncomputable def parent1857 : Box := ⟨13148160,13156352,2859008,2867200,131072,155648⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1858.box) (right := parent1856) (by decide +kernel) B1858.good join1856

noncomputable def parent1858 : Box := ⟨13148160,13156352,2850816,2867200,131072,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := parent1857) (by decide +kernel) J28.join1851 join1857

noncomputable def parent1859 : Box := ⟨13139968,13156352,2850816,2867200,131072,155648⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1846) (right := parent1858) (by decide +kernel) J28.join1846 join1858

noncomputable def parent1860 : Box := ⟨13139968,13148160,2850816,2859008,155648,167936⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1861 : Box := ⟨13139968,13148160,2850816,2859008,155648,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1860) (right := B1867.box) (by decide +kernel) join1860 B1867.good

noncomputable def parent1862 : Box := ⟨13139968,13148160,2859008,2867200,155648,167936⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨13139968,13148160,2859008,2867200,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1862) (right := B1870.box) (by decide +kernel) join1862 B1870.good

noncomputable def parent1864 : Box := ⟨13139968,13148160,2850816,2867200,155648,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1863) (by decide +kernel) join1861 join1863

noncomputable def parent1865 : Box := ⟨13148160,13152256,2850816,2859008,155648,167936⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨13152256,13156352,2850816,2854912,161792,167936⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨13152256,13156352,2850816,2854912,155648,167936⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1873.box) (right := parent1866) (by decide +kernel) B1873.good join1866

noncomputable def parent1868 : Box := ⟨13152256,13156352,2854912,2859008,155648,167936⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨13152256,13156352,2850816,2859008,155648,167936⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨13148160,13156352,2850816,2859008,155648,167936⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1869) (by decide +kernel) join1865 join1869

noncomputable def parent1871 : Box := ⟨13148160,13156352,2850816,2859008,167936,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1872 : Box := ⟨13148160,13156352,2850816,2859008,155648,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1870) (right := parent1871) (by decide +kernel) join1870 join1871

noncomputable def parent1873 : Box := ⟨13148160,13152256,2859008,2867200,155648,167936⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1874 : Box := ⟨13152256,13156352,2859008,2863104,155648,167936⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1875 : Box := ⟨13152256,13156352,2863104,2867200,155648,167936⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1876 : Box := ⟨13152256,13156352,2859008,2867200,155648,167936⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨13148160,13156352,2859008,2867200,155648,167936⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1873) (right := parent1876) (by decide +kernel) join1873 join1876

noncomputable def parent1878 : Box := ⟨13148160,13156352,2859008,2867200,167936,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1879 : Box := ⟨13148160,13156352,2859008,2867200,155648,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨13148160,13156352,2850816,2867200,155648,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1879) (by decide +kernel) join1872 join1879

noncomputable def parent1881 : Box := ⟨13139968,13156352,2850816,2867200,155648,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1864) (right := parent1880) (by decide +kernel) join1864 join1880

noncomputable def parent1882 : Box := ⟨13139968,13156352,2850816,2867200,131072,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1881) (by decide +kernel) join1859 join1881

noncomputable def parent1883 : Box := ⟨13139968,13144064,2867200,2875392,131072,143360⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1884 : Box := ⟨13144064,13146112,2867200,2871296,131072,137216⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1885 : Box := ⟨13144064,13148160,2867200,2871296,131072,137216⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1884) (right := B1892.box) (by decide +kernel) join1884 B1892.good

noncomputable def parent1886 : Box := ⟨13144064,13148160,2867200,2871296,131072,143360⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1885) (right := B1893.box) (by decide +kernel) join1885 B1893.good

noncomputable def parent1887 : Box := ⟨13144064,13146112,2871296,2875392,131072,137216⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨13144064,13148160,2871296,2875392,131072,137216⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1887) (right := B1896.box) (by decide +kernel) join1887 B1896.good

noncomputable def parent1889 : Box := ⟨13144064,13148160,2871296,2875392,131072,143360⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1897.box) (by decide +kernel) join1888 B1897.good

noncomputable def parent1890 : Box := ⟨13144064,13148160,2867200,2875392,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1889) (by decide +kernel) join1886 join1889

noncomputable def parent1891 : Box := ⟨13139968,13148160,2867200,2875392,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1883) (right := parent1890) (by decide +kernel) join1883 join1890

noncomputable def parent1892 : Box := ⟨13139968,13148160,2867200,2875392,143360,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1893 : Box := ⟨13139968,13148160,2867200,2875392,131072,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨13139968,13144064,2875392,2883584,131072,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1895 : Box := ⟨13144064,13146112,2875392,2879488,131072,137216⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1896 : Box := ⟨13144064,13148160,2875392,2879488,131072,137216⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1895) (right := B1904.box) (by decide +kernel) join1895 B1904.good

noncomputable def parent1897 : Box := ⟨13144064,13148160,2875392,2879488,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1905.box) (by decide +kernel) join1896 B1905.good

noncomputable def parent1898 : Box := ⟨13144064,13146112,2879488,2883584,131072,137216⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨13144064,13148160,2879488,2883584,131072,137216⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1898) (right := B1908.box) (by decide +kernel) join1898 B1908.good

noncomputable def parent1900 : Box := ⟨13144064,13148160,2879488,2883584,131072,143360⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1899) (right := B1909.box) (by decide +kernel) join1899 B1909.good

noncomputable def parent1901 : Box := ⟨13144064,13148160,2875392,2883584,131072,143360⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1900) (by decide +kernel) join1897 join1900

noncomputable def parent1902 : Box := ⟨13139968,13148160,2875392,2883584,131072,143360⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1901) (by decide +kernel) join1894 join1901

noncomputable def parent1903 : Box := ⟨13144064,13148160,2879488,2883584,143360,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1904 : Box := ⟨13144064,13148160,2875392,2883584,143360,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := parent1903) (by decide +kernel) B1911.good join1903

noncomputable def parent1905 : Box := ⟨13139968,13148160,2875392,2883584,143360,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1910.box) (right := parent1904) (by decide +kernel) B1910.good join1904

noncomputable def parent1906 : Box := ⟨13139968,13148160,2875392,2883584,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1902) (right := parent1905) (by decide +kernel) join1902 join1905

noncomputable def parent1907 : Box := ⟨13139968,13148160,2867200,2883584,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1906) (by decide +kernel) join1893 join1906

noncomputable def parent1908 : Box := ⟨13148160,13152256,2867200,2871296,143360,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1909 : Box := ⟨13148160,13152256,2871296,2875392,143360,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨13148160,13152256,2867200,2875392,143360,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨13148160,13156352,2867200,2875392,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1910) (right := B1919.box) (by decide +kernel) join1910 B1919.good

noncomputable def parent1912 : Box := ⟨13148160,13156352,2867200,2875392,131072,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1914.box) (right := parent1911) (by decide +kernel) B1914.good join1911

noncomputable def parent1913 : Box := ⟨13148160,13152256,2875392,2879488,143360,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨13148160,13152256,2879488,2883584,149504,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1915 : Box := ⟨13148160,13152256,2879488,2883584,143360,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := B1923.box) (right := parent1914) (by decide +kernel) B1923.good join1914

noncomputable def parent1916 : Box := ⟨13148160,13152256,2875392,2883584,143360,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨13148160,13156352,2875392,2883584,143360,155648⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1916) (right := B1926.box) (by decide +kernel) join1916 B1926.good

noncomputable def parent1918 : Box := ⟨13148160,13156352,2875392,2883584,131072,155648⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := B1920.box) (right := parent1917) (by decide +kernel) B1920.good join1917

noncomputable def parent1919 : Box := ⟨13148160,13156352,2867200,2883584,131072,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := parent1912) (right := parent1918) (by decide +kernel) join1912 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J29

