import SqPack.Draft.W16Flat_25_15_1_G77

import SqPack.Draft.W16Flat_25_15_1_G78

import SqPack.Draft.W16Flat_25_15_1_G79

import SqPack.Draft.W16Flat_25_15_1_G80

import SqPack.Draft.W16Flat_25_15_1_J26

import SqPack.Draft.W16Flat_25_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J29

noncomputable def parent1856 : Box := ⟨13139968,13172736,8126464,8192000,131072,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1793) (right := J28.parent1855) (by decide +kernel) J28.join1793 J28.join1855

noncomputable def parent1857 : Box := ⟨13107200,13172736,8126464,8192000,131072,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J26.parent1723) (right := parent1856) (by decide +kernel) J26.join1723 join1856

noncomputable def parent1858 : Box := ⟨13156352,13172736,8126464,8142848,229376,253952⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1859 : Box := ⟨13156352,13172736,8126464,8142848,229376,278528⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1858) (right := B1864.box) (by decide +kernel) join1858 B1864.good

noncomputable def parent1860 : Box := ⟨13156352,13172736,8142848,8159232,229376,253952⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1861 : Box := ⟨13156352,13172736,8142848,8159232,229376,278528⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1860) (right := B1867.box) (by decide +kernel) join1860 B1867.good

noncomputable def parent1862 : Box := ⟨13156352,13172736,8126464,8159232,229376,278528⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1861) (by decide +kernel) join1859 join1861

noncomputable def parent1863 : Box := ⟨13139968,13172736,8126464,8159232,229376,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1861.box) (right := parent1862) (by decide +kernel) B1861.good join1862

noncomputable def parent1864 : Box := ⟨13139968,13172736,8126464,8159232,229376,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1863) (right := B1868.box) (by decide +kernel) join1863 B1868.good

noncomputable def parent1865 : Box := ⟨13156352,13172736,8159232,8175616,229376,253952⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1866 : Box := ⟨13156352,13172736,8159232,8175616,229376,278528⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1872.box) (by decide +kernel) join1865 B1872.good

noncomputable def parent1867 : Box := ⟨13156352,13172736,8175616,8192000,229376,253952⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨13156352,13172736,8175616,8192000,229376,278528⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1867) (right := B1875.box) (by decide +kernel) join1867 B1875.good

noncomputable def parent1869 : Box := ⟨13156352,13172736,8159232,8192000,229376,278528⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1868) (by decide +kernel) join1866 join1868

noncomputable def parent1870 : Box := ⟨13139968,13172736,8159232,8192000,229376,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1869.box) (right := parent1869) (by decide +kernel) B1869.good join1869

noncomputable def parent1871 : Box := ⟨13139968,13172736,8159232,8192000,229376,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1870) (right := B1876.box) (by decide +kernel) join1870 B1876.good

noncomputable def parent1872 : Box := ⟨13139968,13172736,8126464,8192000,229376,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1871) (by decide +kernel) join1864 join1871

noncomputable def parent1873 : Box := ⟨13107200,13172736,8126464,8192000,229376,327680⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1860.box) (right := parent1872) (by decide +kernel) B1860.good join1872

noncomputable def parent1874 : Box := ⟨13107200,13172736,8126464,8192000,131072,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1873) (by decide +kernel) join1857 join1873

noncomputable def parent1875 : Box := ⟨13123584,13131776,8192000,8208384,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1876 : Box := ⟨13131776,13139968,8192000,8200192,131072,143360⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1877 : Box := ⟨13131776,13139968,8192000,8200192,131072,155648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1876) (right := B1882.box) (by decide +kernel) join1876 B1882.good

noncomputable def parent1878 : Box := ⟨13131776,13139968,8200192,8208384,131072,143360⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1879 : Box := ⟨13131776,13139968,8200192,8208384,131072,155648⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨13131776,13139968,8192000,8208384,131072,155648⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := parent1877) (right := parent1879) (by decide +kernel) join1877 join1879

noncomputable def parent1881 : Box := ⟨13123584,13139968,8192000,8208384,131072,155648⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1875) (right := parent1880) (by decide +kernel) join1875 join1880

noncomputable def parent1882 : Box := ⟨13123584,13139968,8192000,8208384,155648,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1883 : Box := ⟨13123584,13139968,8192000,8208384,131072,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨13131776,13139968,8208384,8216576,131072,143360⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1885 : Box := ⟨13131776,13139968,8208384,8216576,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1884) (right := B1891.box) (by decide +kernel) join1884 B1891.good

noncomputable def parent1886 : Box := ⟨13131776,13139968,8216576,8224768,131072,143360⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1887 : Box := ⟨13131776,13139968,8216576,8224768,131072,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1886) (right := B1894.box) (by decide +kernel) join1886 B1894.good

noncomputable def parent1888 : Box := ⟨13131776,13139968,8208384,8224768,131072,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1887) (by decide +kernel) join1885 join1887

noncomputable def parent1889 : Box := ⟨13123584,13139968,8208384,8224768,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1888.box) (right := parent1888) (by decide +kernel) B1888.good join1888

noncomputable def parent1890 : Box := ⟨13123584,13139968,8208384,8224768,155648,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨13123584,13139968,8208384,8224768,131072,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1889) (right := parent1890) (by decide +kernel) join1889 join1890

noncomputable def parent1892 : Box := ⟨13123584,13139968,8192000,8224768,131072,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1891) (by decide +kernel) join1883 join1891

noncomputable def parent1893 : Box := ⟨13107200,13139968,8192000,8224768,131072,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1877.box) (right := parent1892) (by decide +kernel) B1877.good join1892

noncomputable def parent1894 : Box := ⟨13123584,13139968,8192000,8224768,180224,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1895 : Box := ⟨13107200,13139968,8192000,8224768,180224,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1894) (by decide +kernel) B1897.good join1894

noncomputable def parent1896 : Box := ⟨13107200,13139968,8192000,8224768,131072,229376⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1895) (by decide +kernel) join1893 join1895

noncomputable def parent1897 : Box := ⟨13131776,13139968,8224768,8232960,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1898 : Box := ⟨13131776,13139968,8224768,8232960,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1904.box) (by decide +kernel) join1897 B1904.good

noncomputable def parent1899 : Box := ⟨13131776,13139968,8232960,8241152,131072,143360⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1900 : Box := ⟨13131776,13139968,8232960,8241152,131072,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1899) (right := B1907.box) (by decide +kernel) join1899 B1907.good

noncomputable def parent1901 : Box := ⟨13131776,13139968,8224768,8241152,131072,155648⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨13123584,13139968,8224768,8241152,131072,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1901.box) (right := parent1901) (by decide +kernel) B1901.good join1901

noncomputable def parent1903 : Box := ⟨13123584,13139968,8224768,8241152,155648,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨13123584,13139968,8224768,8241152,131072,180224⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1902) (right := parent1903) (by decide +kernel) join1902 join1903

noncomputable def parent1905 : Box := ⟨13131776,13139968,8241152,8249344,131072,143360⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1906 : Box := ⟨13131776,13139968,8241152,8249344,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1905) (right := B1913.box) (by decide +kernel) join1905 B1913.good

noncomputable def parent1907 : Box := ⟨13131776,13139968,8249344,8257536,131072,143360⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1908 : Box := ⟨13131776,13139968,8249344,8257536,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1907) (right := B1916.box) (by decide +kernel) join1907 B1916.good

noncomputable def parent1909 : Box := ⟨13131776,13139968,8241152,8257536,131072,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1906) (right := parent1908) (by decide +kernel) join1906 join1908

noncomputable def parent1910 : Box := ⟨13123584,13139968,8241152,8257536,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1910.box) (right := parent1909) (by decide +kernel) B1910.good join1909

noncomputable def parent1911 : Box := ⟨13123584,13139968,8241152,8257536,155648,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1912 : Box := ⟨13123584,13139968,8241152,8257536,131072,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1910) (right := parent1911) (by decide +kernel) join1910 join1911

noncomputable def parent1913 : Box := ⟨13123584,13139968,8224768,8257536,131072,180224⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1912) (by decide +kernel) join1904 join1912

noncomputable def parent1914 : Box := ⟨13107200,13139968,8224768,8257536,131072,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1900.box) (right := parent1913) (by decide +kernel) B1900.good join1913

noncomputable def parent1915 : Box := ⟨13123584,13139968,8224768,8257536,180224,229376⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1916 : Box := ⟨13107200,13139968,8224768,8257536,180224,229376⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1919.box) (right := parent1915) (by decide +kernel) B1919.good join1915

noncomputable def parent1917 : Box := ⟨13107200,13139968,8224768,8257536,131072,229376⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1916) (by decide +kernel) join1914 join1916

noncomputable def parent1918 : Box := ⟨13107200,13139968,8192000,8257536,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1917) (by decide +kernel) join1896 join1917

noncomputable def parent1919 : Box := ⟨13139968,13144064,8192000,8200192,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J29

