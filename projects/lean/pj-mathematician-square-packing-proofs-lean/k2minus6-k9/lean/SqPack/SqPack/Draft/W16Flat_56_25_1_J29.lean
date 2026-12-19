import SqPack.Draft.W16Flat_56_25_1_G77

import SqPack.Draft.W16Flat_56_25_1_G78

import SqPack.Draft.W16Flat_56_25_1_G79

import SqPack.Draft.W16Flat_56_25_1_G80

import SqPack.Draft.W16Flat_56_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J29

noncomputable def parent1856 : Box := ⟨29753344,29818880,13172736,13238272,131072,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := J28.parent1855) (by decide +kernel) J28.join1849 J28.join1855

noncomputable def parent1857 : Box := ⟨29753344,29769728,13172736,13189120,229376,253952⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1858 : Box := ⟨29753344,29769728,13172736,13189120,253952,278528⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1859 : Box := ⟨29753344,29769728,13172736,13189120,229376,278528⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨29753344,29769728,13172736,13205504,229376,278528⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := parent1859) (right := B1865.box) (by decide +kernel) join1859 B1865.good

noncomputable def parent1861 : Box := ⟨29769728,29786112,13172736,13189120,229376,253952⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1862 : Box := ⟨29769728,29786112,13172736,13189120,253952,278528⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨29769728,29786112,13172736,13189120,229376,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨29769728,29786112,13172736,13205504,229376,278528⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1863) (right := B1870.box) (by decide +kernel) join1863 B1870.good

noncomputable def parent1865 : Box := ⟨29753344,29786112,13172736,13205504,229376,278528⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1864) (by decide +kernel) join1860 join1864

noncomputable def parent1866 : Box := ⟨29753344,29769728,13172736,13189120,278528,303104⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1867 : Box := ⟨29753344,29769728,13172736,13189120,303104,327680⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨29753344,29769728,13172736,13189120,278528,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨29753344,29769728,13189120,13205504,278528,303104⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨29753344,29769728,13189120,13205504,303104,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1871 : Box := ⟨29753344,29769728,13189120,13205504,278528,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1869) (right := parent1870) (by decide +kernel) join1869 join1870

noncomputable def parent1872 : Box := ⟨29753344,29769728,13172736,13205504,278528,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1871) (by decide +kernel) join1868 join1871

noncomputable def parent1873 : Box := ⟨29769728,29786112,13172736,13189120,278528,303104⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1874 : Box := ⟨29769728,29786112,13172736,13189120,303104,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨29769728,29786112,13172736,13189120,278528,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨29769728,29786112,13189120,13205504,278528,303104⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1877 : Box := ⟨29769728,29786112,13189120,13205504,303104,327680⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1878 : Box := ⟨29769728,29786112,13189120,13205504,278528,327680⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨29769728,29786112,13172736,13205504,278528,327680⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1878) (by decide +kernel) join1875 join1878

noncomputable def parent1880 : Box := ⟨29753344,29786112,13172736,13205504,278528,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1879) (by decide +kernel) join1872 join1879

noncomputable def parent1881 : Box := ⟨29753344,29786112,13172736,13205504,229376,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1880) (by decide +kernel) join1865 join1880

noncomputable def parent1882 : Box := ⟨29753344,29786112,13172736,13238272,229376,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1881) (right := B1887.box) (by decide +kernel) join1881 B1887.good

noncomputable def parent1883 : Box := ⟨29794304,29802496,13172736,13189120,229376,253952⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1884 : Box := ⟨29786112,29802496,13172736,13189120,229376,253952⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1888.box) (right := parent1883) (by decide +kernel) B1888.good join1883

noncomputable def parent1885 : Box := ⟨29786112,29802496,13172736,13189120,253952,278528⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1886 : Box := ⟨29786112,29802496,13172736,13189120,229376,278528⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1885) (by decide +kernel) join1884 join1885

noncomputable def parent1887 : Box := ⟨29786112,29802496,13172736,13205504,229376,278528⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1886) (right := B1893.box) (by decide +kernel) join1886 B1893.good

noncomputable def parent1888 : Box := ⟨29802496,29810688,13172736,13189120,229376,253952⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨29810688,29818880,13172736,13180928,229376,253952⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨29810688,29818880,13172736,13189120,229376,253952⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1889) (right := B1898.box) (by decide +kernel) join1889 B1898.good

noncomputable def parent1891 : Box := ⟨29802496,29818880,13172736,13189120,229376,253952⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1890) (by decide +kernel) join1888 join1890

noncomputable def parent1892 : Box := ⟨29802496,29818880,13172736,13189120,253952,278528⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1893 : Box := ⟨29802496,29818880,13172736,13189120,229376,278528⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨29802496,29818880,13172736,13205504,229376,278528⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1893) (right := B1901.box) (by decide +kernel) join1893 B1901.good

noncomputable def parent1895 : Box := ⟨29786112,29818880,13172736,13205504,229376,278528⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1894) (by decide +kernel) join1887 join1894

noncomputable def parent1896 : Box := ⟨29786112,29802496,13172736,13189120,278528,303104⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨29786112,29802496,13172736,13189120,303104,327680⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨29786112,29802496,13172736,13189120,278528,327680⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1896) (right := parent1897) (by decide +kernel) join1896 join1897

noncomputable def parent1899 : Box := ⟨29786112,29802496,13189120,13205504,278528,303104⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1900 : Box := ⟨29786112,29802496,13189120,13205504,303104,327680⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨29786112,29802496,13189120,13205504,278528,327680⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨29786112,29802496,13172736,13205504,278528,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1901) (by decide +kernel) join1898 join1901

noncomputable def parent1903 : Box := ⟨29802496,29818880,13172736,13189120,278528,303104⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1904 : Box := ⟨29802496,29818880,13172736,13189120,303104,327680⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1905 : Box := ⟨29802496,29818880,13172736,13189120,278528,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨29802496,29818880,13189120,13205504,278528,303104⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨29802496,29818880,13189120,13205504,303104,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1908 : Box := ⟨29802496,29818880,13189120,13205504,278528,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1906) (right := parent1907) (by decide +kernel) join1906 join1907

noncomputable def parent1909 : Box := ⟨29802496,29818880,13172736,13205504,278528,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1908) (by decide +kernel) join1905 join1908

noncomputable def parent1910 : Box := ⟨29786112,29818880,13172736,13205504,278528,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1909) (by decide +kernel) join1902 join1909

noncomputable def parent1911 : Box := ⟨29786112,29818880,13172736,13205504,229376,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1895) (right := parent1910) (by decide +kernel) join1895 join1910

noncomputable def parent1912 : Box := ⟨29786112,29818880,13172736,13238272,229376,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1911) (right := B1918.box) (by decide +kernel) join1911 B1918.good

noncomputable def parent1913 : Box := ⟨29753344,29818880,13172736,13238272,229376,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1912) (by decide +kernel) join1882 join1912

noncomputable def parent1914 : Box := ⟨29753344,29818880,13172736,13238272,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1856) (right := parent1913) (by decide +kernel) join1856 join1913

noncomputable def parent1915 : Box := ⟨29753344,29818880,13107200,13238272,131072,327680⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := J28.parent1840) (right := parent1914) (by decide +kernel) J28.join1840 join1914

noncomputable def parent1916 : Box := ⟨29818880,29827072,13131776,13139968,131072,143360⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1917 : Box := ⟨29818880,29827072,13131776,13139968,131072,155648⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1916) (right := B1923.box) (by decide +kernel) join1916 B1923.good

noncomputable def parent1918 : Box := ⟨29818880,29827072,13123584,13139968,131072,155648⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := parent1917) (by decide +kernel) B1920.good join1917

noncomputable def parent1919 : Box := ⟨29827072,29835264,13131776,13139968,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J29

