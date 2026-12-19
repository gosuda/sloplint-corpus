import SqPack.Draft.R19Flat_25_15_1_G77

import SqPack.Draft.R19Flat_25_15_1_G78

import SqPack.Draft.R19Flat_25_15_1_G79

import SqPack.Draft.R19Flat_25_15_1_G80

import SqPack.Draft.R19Flat_25_15_1_J26

import SqPack.Draft.R19Flat_25_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J29

noncomputable def parent1856 : Box := ⟨13156352,13172736,8192000,8208384,229376,278528⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := B1862.box) (by decide +kernel) J28.join1855 B1862.good

noncomputable def parent1857 : Box := ⟨13156352,13172736,8208384,8224768,229376,253952⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1858 : Box := ⟨13156352,13172736,8208384,8224768,229376,278528⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1857) (right := B1865.box) (by decide +kernel) join1857 B1865.good

noncomputable def parent1859 : Box := ⟨13156352,13172736,8192000,8224768,229376,278528⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1858) (by decide +kernel) join1856 join1858

noncomputable def parent1860 : Box := ⟨13139968,13172736,8192000,8224768,229376,278528⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1859.box) (right := parent1859) (by decide +kernel) B1859.good join1859

noncomputable def parent1861 : Box := ⟨13139968,13172736,8192000,8224768,229376,327680⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1860) (right := B1866.box) (by decide +kernel) join1860 B1866.good

noncomputable def parent1862 : Box := ⟨13156352,13172736,8224768,8241152,229376,253952⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨13156352,13172736,8224768,8241152,229376,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1862) (right := B1870.box) (by decide +kernel) join1862 B1870.good

noncomputable def parent1864 : Box := ⟨13156352,13172736,8241152,8257536,229376,253952⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1865 : Box := ⟨13156352,13172736,8241152,8257536,229376,278528⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1864) (right := B1873.box) (by decide +kernel) join1864 B1873.good

noncomputable def parent1866 : Box := ⟨13156352,13172736,8224768,8257536,229376,278528⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1865) (by decide +kernel) join1863 join1865

noncomputable def parent1867 : Box := ⟨13139968,13172736,8224768,8257536,229376,278528⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1867.box) (right := parent1866) (by decide +kernel) B1867.good join1866

noncomputable def parent1868 : Box := ⟨13139968,13172736,8224768,8257536,229376,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1867) (right := B1874.box) (by decide +kernel) join1867 B1874.good

noncomputable def parent1869 : Box := ⟨13139968,13172736,8192000,8257536,229376,327680⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1868) (by decide +kernel) join1861 join1868

noncomputable def parent1870 : Box := ⟨13107200,13172736,8192000,8257536,229376,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1858.box) (right := parent1869) (by decide +kernel) B1858.good join1869

noncomputable def parent1871 : Box := ⟨13107200,13172736,8192000,8257536,131072,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1870) (by decide +kernel) J28.join1854 join1870

noncomputable def parent1872 : Box := ⟨13107200,13172736,8126464,8257536,131072,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := J26.parent1709) (right := parent1871) (by decide +kernel) J26.join1709 join1871

noncomputable def parent1873 : Box := ⟨13172736,13180928,8126464,8142848,229376,253952⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1874 : Box := ⟨13172736,13189120,8126464,8142848,229376,253952⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1878.box) (by decide +kernel) join1873 B1878.good

noncomputable def parent1875 : Box := ⟨13172736,13189120,8126464,8142848,229376,278528⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1874) (right := B1879.box) (by decide +kernel) join1874 B1879.good

noncomputable def parent1876 : Box := ⟨13172736,13189120,8142848,8159232,229376,278528⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1877 : Box := ⟨13172736,13189120,8126464,8159232,229376,278528⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨13172736,13205504,8126464,8159232,229376,278528⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1882.box) (by decide +kernel) join1877 B1882.good

noncomputable def parent1879 : Box := ⟨13172736,13189120,8126464,8159232,278528,327680⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1880 : Box := ⟨13189120,13205504,8126464,8159232,278528,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1881 : Box := ⟨13172736,13205504,8126464,8159232,278528,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨13172736,13205504,8126464,8159232,229376,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1881) (by decide +kernel) join1878 join1881

noncomputable def parent1883 : Box := ⟨13172736,13189120,8159232,8175616,229376,278528⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1884 : Box := ⟨13172736,13189120,8175616,8192000,253952,278528⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1885 : Box := ⟨13172736,13189120,8175616,8192000,229376,278528⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1889.box) (right := parent1884) (by decide +kernel) B1889.good join1884

noncomputable def parent1886 : Box := ⟨13172736,13189120,8159232,8192000,229376,278528⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1885) (by decide +kernel) join1883 join1885

noncomputable def parent1887 : Box := ⟨13172736,13205504,8159232,8192000,229376,278528⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1886) (right := B1892.box) (by decide +kernel) join1886 B1892.good

noncomputable def parent1888 : Box := ⟨13172736,13189120,8159232,8192000,278528,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1889 : Box := ⟨13189120,13205504,8159232,8192000,278528,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1890 : Box := ⟨13172736,13205504,8159232,8192000,278528,327680⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨13172736,13205504,8159232,8192000,229376,327680⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1890) (by decide +kernel) join1887 join1890

noncomputable def parent1892 : Box := ⟨13172736,13205504,8126464,8192000,229376,327680⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1891) (by decide +kernel) join1882 join1891

noncomputable def parent1893 : Box := ⟨13172736,13238272,8126464,8192000,229376,327680⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1892) (right := B1897.box) (by decide +kernel) join1892 B1897.good

noncomputable def parent1894 : Box := ⟨13172736,13238272,8126464,8192000,131072,327680⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1875.box) (right := parent1893) (by decide +kernel) B1875.good join1893

noncomputable def parent1895 : Box := ⟨13172736,13189120,8192000,8208384,229376,278528⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1896 : Box := ⟨13172736,13189120,8208384,8224768,229376,278528⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1897 : Box := ⟨13172736,13189120,8192000,8224768,229376,278528⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1896) (by decide +kernel) join1895 join1896

noncomputable def parent1898 : Box := ⟨13172736,13205504,8192000,8224768,229376,278528⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1897) (right := B1903.box) (by decide +kernel) join1897 B1903.good

noncomputable def parent1899 : Box := ⟨13172736,13189120,8192000,8224768,278528,327680⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1900 : Box := ⟨13189120,13205504,8192000,8224768,278528,327680⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1901 : Box := ⟨13172736,13205504,8192000,8224768,278528,327680⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨13172736,13205504,8192000,8224768,229376,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1898) (right := parent1901) (by decide +kernel) join1898 join1901

noncomputable def parent1903 : Box := ⟨13172736,13189120,8224768,8241152,229376,278528⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨13172736,13189120,8241152,8257536,229376,278528⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨13172736,13189120,8224768,8257536,229376,278528⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨13172736,13205504,8224768,8257536,229376,278528⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1905) (right := B1912.box) (by decide +kernel) join1905 B1912.good

noncomputable def parent1907 : Box := ⟨13172736,13189120,8224768,8257536,278528,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1908 : Box := ⟨13172736,13205504,8224768,8257536,278528,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1907) (right := B1915.box) (by decide +kernel) join1907 B1915.good

noncomputable def parent1909 : Box := ⟨13172736,13205504,8224768,8257536,229376,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1906) (right := parent1908) (by decide +kernel) join1906 join1908

noncomputable def parent1910 : Box := ⟨13172736,13205504,8192000,8257536,229376,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1902) (right := parent1909) (by decide +kernel) join1902 join1909

noncomputable def parent1911 : Box := ⟨13172736,13238272,8192000,8257536,229376,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1910) (right := B1916.box) (by decide +kernel) join1910 B1916.good

noncomputable def parent1912 : Box := ⟨13172736,13238272,8192000,8257536,131072,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1898.box) (right := parent1911) (by decide +kernel) B1898.good join1911

noncomputable def parent1913 : Box := ⟨13172736,13238272,8126464,8257536,131072,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1912) (by decide +kernel) join1894 join1912

noncomputable def parent1914 : Box := ⟨13107200,13238272,8126464,8257536,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1913) (by decide +kernel) join1872 join1913

noncomputable def parent1915 : Box := ⟨13107200,13172736,8126464,8257536,327680,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1916 : Box := ⟨13189120,13205504,8126464,8159232,327680,376832⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1917 : Box := ⟨13172736,13205504,8126464,8159232,327680,376832⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1919.box) (right := parent1916) (by decide +kernel) B1919.good join1916

noncomputable def parent1918 : Box := ⟨13172736,13205504,8126464,8159232,327680,425984⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1922.box) (by decide +kernel) join1917 B1922.good

noncomputable def parent1919 : Box := ⟨13189120,13205504,8159232,8192000,327680,376832⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J29

