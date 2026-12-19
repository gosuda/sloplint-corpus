import SqPack.Draft.W16Flat_5_44_1_G77

import SqPack.Draft.W16Flat_5_44_1_G78

import SqPack.Draft.W16Flat_5_44_1_G79

import SqPack.Draft.W16Flat_5_44_1_G80

import SqPack.Draft.W16Flat_5_44_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J29

noncomputable def parent1856 : Box := ⟨2793472,2801664,23552000,23560192,131072,155648⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨2793472,2801664,23543808,23560192,131072,155648⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1846) (right := parent1856) (by decide +kernel) J28.join1846 join1856

noncomputable def parent1858 : Box := ⟨2785280,2801664,23543808,23560192,131072,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := J28.parent1841) (right := parent1857) (by decide +kernel) J28.join1841 join1857

noncomputable def parent1859 : Box := ⟨2785280,2789376,23543808,23547904,161792,167936⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1860 : Box := ⟨2785280,2789376,23543808,23547904,155648,167936⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1866.box) (right := parent1859) (by decide +kernel) B1866.good join1859

noncomputable def parent1861 : Box := ⟨2785280,2789376,23543808,23552000,155648,167936⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1860) (right := B1869.box) (by decide +kernel) join1860 B1869.good

noncomputable def parent1862 : Box := ⟨2789376,2793472,23543808,23547904,161792,167936⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1863 : Box := ⟨2789376,2793472,23543808,23547904,155648,167936⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := B1870.box) (right := parent1862) (by decide +kernel) B1870.good join1862

noncomputable def parent1864 : Box := ⟨2789376,2793472,23543808,23552000,155648,167936⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1863) (right := B1873.box) (by decide +kernel) join1863 B1873.good

noncomputable def parent1865 : Box := ⟨2785280,2793472,23543808,23552000,155648,167936⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1864) (by decide +kernel) join1861 join1864

noncomputable def parent1866 : Box := ⟨2785280,2793472,23543808,23552000,167936,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨2785280,2793472,23543808,23552000,155648,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨2785280,2793472,23552000,23560192,155648,167936⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨2785280,2793472,23552000,23560192,155648,180224⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1878.box) (by decide +kernel) join1868 B1878.good

noncomputable def parent1870 : Box := ⟨2785280,2793472,23543808,23560192,155648,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨2793472,2797568,23543808,23547904,155648,167936⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1872 : Box := ⟨2793472,2797568,23543808,23552000,155648,167936⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1881.box) (by decide +kernel) join1871 B1881.good

noncomputable def parent1873 : Box := ⟨2797568,2801664,23543808,23547904,155648,161792⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1874 : Box := ⟨2797568,2801664,23543808,23547904,155648,167936⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1873) (right := B1884.box) (by decide +kernel) join1873 B1884.good

noncomputable def parent1875 : Box := ⟨2797568,2801664,23543808,23552000,155648,167936⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1874) (right := B1885.box) (by decide +kernel) join1874 B1885.good

noncomputable def parent1876 : Box := ⟨2793472,2801664,23543808,23552000,155648,167936⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1875) (by decide +kernel) join1872 join1875

noncomputable def parent1877 : Box := ⟨2793472,2801664,23543808,23552000,167936,180224⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1878 : Box := ⟨2793472,2801664,23543808,23552000,155648,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨2793472,2801664,23552000,23560192,155648,167936⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1880 : Box := ⟨2793472,2801664,23552000,23560192,155648,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1879) (right := B1890.box) (by decide +kernel) join1879 B1890.good

noncomputable def parent1881 : Box := ⟨2793472,2801664,23543808,23560192,155648,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1878) (right := parent1880) (by decide +kernel) join1878 join1880

noncomputable def parent1882 : Box := ⟨2785280,2801664,23543808,23560192,155648,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1881) (by decide +kernel) join1870 join1881

noncomputable def parent1883 : Box := ⟨2785280,2801664,23543808,23560192,131072,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1882) (by decide +kernel) join1858 join1882

noncomputable def parent1884 : Box := ⟨2785280,2801664,23527424,23560192,131072,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := J28.parent1822) (right := parent1883) (by decide +kernel) J28.join1822 join1883

noncomputable def parent1885 : Box := ⟨2801664,2809856,23535616,23543808,167936,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1886 : Box := ⟨2801664,2809856,23535616,23543808,155648,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1893.box) (right := parent1885) (by decide +kernel) B1893.good join1885

noncomputable def parent1887 : Box := ⟨2801664,2809856,23527424,23543808,155648,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := parent1886) (by decide +kernel) B1892.good join1886

noncomputable def parent1888 : Box := ⟨2809856,2818048,23535616,23543808,167936,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1889 : Box := ⟨2809856,2818048,23535616,23543808,155648,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1897.box) (right := parent1888) (by decide +kernel) B1897.good join1888

noncomputable def parent1890 : Box := ⟨2809856,2818048,23527424,23543808,155648,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := parent1889) (by decide +kernel) B1896.good join1889

noncomputable def parent1891 : Box := ⟨2801664,2818048,23527424,23543808,155648,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1890) (by decide +kernel) join1887 join1890

noncomputable def parent1892 : Box := ⟨2801664,2818048,23527424,23543808,131072,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := B1891.box) (right := parent1891) (by decide +kernel) B1891.good join1891

noncomputable def parent1893 : Box := ⟨2801664,2809856,23543808,23552000,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1894 : Box := ⟨2805760,2809856,23547904,23552000,143360,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1895 : Box := ⟨2805760,2809856,23543808,23552000,143360,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1903.box) (right := parent1894) (by decide +kernel) B1903.good join1894

noncomputable def parent1896 : Box := ⟨2801664,2809856,23543808,23552000,143360,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := parent1895) (by decide +kernel) B1902.good join1895

noncomputable def parent1897 : Box := ⟨2801664,2809856,23543808,23552000,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1896) (by decide +kernel) join1893 join1896

noncomputable def parent1898 : Box := ⟨2801664,2805760,23552000,23556096,131072,143360⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨2801664,2805760,23552000,23560192,131072,143360⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1898) (right := B1908.box) (by decide +kernel) join1898 B1908.good

noncomputable def parent1900 : Box := ⟨2805760,2809856,23552000,23556096,131072,143360⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1901 : Box := ⟨2805760,2809856,23552000,23560192,131072,143360⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1900) (right := B1911.box) (by decide +kernel) join1900 B1911.good

noncomputable def parent1902 : Box := ⟨2801664,2809856,23552000,23560192,131072,143360⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1901) (by decide +kernel) join1899 join1901

noncomputable def parent1903 : Box := ⟨2801664,2809856,23552000,23560192,143360,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1904 : Box := ⟨2801664,2809856,23552000,23560192,131072,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1902) (right := parent1903) (by decide +kernel) join1902 join1903

noncomputable def parent1905 : Box := ⟨2801664,2809856,23543808,23560192,131072,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1904) (by decide +kernel) join1897 join1904

noncomputable def parent1906 : Box := ⟨2809856,2813952,23547904,23552000,149504,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1907 : Box := ⟨2809856,2813952,23547904,23552000,143360,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1916.box) (right := parent1906) (by decide +kernel) B1916.good join1906

noncomputable def parent1908 : Box := ⟨2809856,2813952,23543808,23552000,143360,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := parent1907) (by decide +kernel) B1915.good join1907

noncomputable def parent1909 : Box := ⟨2813952,2818048,23547904,23552000,149504,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1910 : Box := ⟨2813952,2818048,23547904,23552000,143360,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1920.box) (right := parent1909) (by decide +kernel) B1920.good join1909

noncomputable def parent1911 : Box := ⟨2813952,2818048,23543808,23552000,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1910) (by decide +kernel) B1919.good join1910

noncomputable def parent1912 : Box := ⟨2809856,2818048,23543808,23552000,143360,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1911) (by decide +kernel) join1908 join1911

noncomputable def parent1913 : Box := ⟨2809856,2818048,23543808,23552000,131072,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1914.box) (right := parent1912) (by decide +kernel) B1914.good join1912

noncomputable def parent1914 : Box := ⟨2809856,2813952,23552000,23556096,131072,143360⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨2809856,2813952,23552000,23560192,131072,143360⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1925.box) (by decide +kernel) join1914 B1925.good

noncomputable def parent1916 : Box := ⟨2813952,2818048,23552000,23556096,131072,143360⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1917 : Box := ⟨2813952,2818048,23552000,23560192,131072,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1928.box) (by decide +kernel) join1916 B1928.good

noncomputable def parent1918 : Box := ⟨2809856,2818048,23552000,23560192,131072,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1917) (by decide +kernel) join1915 join1917

noncomputable def parent1919 : Box := ⟨2813952,2818048,23552000,23560192,143360,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J29

