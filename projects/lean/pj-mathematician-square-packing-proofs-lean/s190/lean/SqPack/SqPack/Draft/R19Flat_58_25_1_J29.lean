import SqPack.Draft.R19Flat_58_25_1_G77

import SqPack.Draft.R19Flat_58_25_1_G78

import SqPack.Draft.R19Flat_58_25_1_G79

import SqPack.Draft.R19Flat_58_25_1_G80

import SqPack.Draft.R19Flat_58_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J29

noncomputable def parent1856 : Box := ⟨30867456,30871552,13172736,13180928,253952,266240⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1857 : Box := ⟨30867456,30875648,13172736,13180928,253952,266240⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := parent1856) (right := B1864.box) (by decide +kernel) join1856 B1864.good

noncomputable def parent1858 : Box := ⟨30871552,30875648,13172736,13180928,266240,278528⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨30867456,30875648,13172736,13180928,266240,278528⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1865.box) (right := parent1858) (by decide +kernel) B1865.good join1858

noncomputable def parent1860 : Box := ⟨30867456,30875648,13172736,13180928,253952,278528⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1859) (by decide +kernel) join1857 join1859

noncomputable def parent1861 : Box := ⟨30867456,30875648,13180928,13189120,253952,266240⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨30867456,30875648,13180928,13189120,266240,278528⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1863 : Box := ⟨30867456,30875648,13180928,13189120,253952,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨30867456,30875648,13172736,13189120,253952,278528⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1860) (right := parent1863) (by decide +kernel) join1860 join1863

noncomputable def parent1865 : Box := ⟨30875648,30883840,13172736,13180928,253952,266240⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1866 : Box := ⟨30875648,30883840,13172736,13180928,266240,278528⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨30875648,30883840,13172736,13180928,253952,278528⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨30875648,30883840,13180928,13189120,253952,266240⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨30875648,30883840,13180928,13189120,266240,278528⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1870 : Box := ⟨30875648,30883840,13180928,13189120,253952,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨30875648,30883840,13172736,13189120,253952,278528⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1870) (by decide +kernel) join1867 join1870

noncomputable def parent1872 : Box := ⟨30867456,30883840,13172736,13189120,253952,278528⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1864) (right := parent1871) (by decide +kernel) join1864 join1871

noncomputable def parent1873 : Box := ⟨30867456,30883840,13172736,13189120,229376,278528⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1872) (by decide +kernel) J28.join1855 join1872

noncomputable def parent1874 : Box := ⟨30875648,30883840,13189120,13197312,266240,278528⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1875 : Box := ⟨30875648,30883840,13189120,13197312,253952,278528⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1882.box) (right := parent1874) (by decide +kernel) B1882.good join1874

noncomputable def parent1876 : Box := ⟨30875648,30883840,13189120,13205504,253952,278528⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1875) (right := B1885.box) (by decide +kernel) join1875 B1885.good

noncomputable def parent1877 : Box := ⟨30867456,30883840,13189120,13205504,253952,278528⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1876) (by decide +kernel) B1881.good join1876

noncomputable def parent1878 : Box := ⟨30867456,30883840,13189120,13205504,229376,278528⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1880.box) (right := parent1877) (by decide +kernel) B1880.good join1877

noncomputable def parent1879 : Box := ⟨30867456,30883840,13172736,13205504,229376,278528⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1878) (by decide +kernel) join1873 join1878

noncomputable def parent1880 : Box := ⟨30883840,30892032,13172736,13180928,229376,241664⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨30883840,30892032,13172736,13180928,241664,253952⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨30883840,30892032,13172736,13180928,229376,253952⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨30883840,30892032,13180928,13189120,241664,253952⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨30883840,30892032,13180928,13189120,229376,253952⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1890.box) (right := parent1883) (by decide +kernel) B1890.good join1883

noncomputable def parent1885 : Box := ⟨30883840,30892032,13172736,13189120,229376,253952⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1884) (by decide +kernel) join1882 join1884

noncomputable def parent1886 : Box := ⟨30892032,30900224,13172736,13180928,229376,241664⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1887 : Box := ⟨30892032,30900224,13172736,13180928,241664,253952⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨30892032,30900224,13172736,13180928,229376,253952⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨30892032,30900224,13180928,13189120,241664,253952⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1890 : Box := ⟨30892032,30900224,13180928,13189120,229376,253952⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1897.box) (right := parent1889) (by decide +kernel) B1897.good join1889

noncomputable def parent1891 : Box := ⟨30892032,30900224,13172736,13189120,229376,253952⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1890) (by decide +kernel) join1888 join1890

noncomputable def parent1892 : Box := ⟨30883840,30900224,13172736,13189120,229376,253952⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1891) (by decide +kernel) join1885 join1891

noncomputable def parent1893 : Box := ⟨30883840,30892032,13172736,13180928,253952,266240⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1894 : Box := ⟨30883840,30887936,13172736,13180928,266240,278528⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1895 : Box := ⟨30883840,30892032,13172736,13180928,266240,278528⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1894) (right := B1904.box) (by decide +kernel) join1894 B1904.good

noncomputable def parent1896 : Box := ⟨30883840,30892032,13172736,13180928,253952,278528⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1895) (by decide +kernel) join1893 join1895

noncomputable def parent1897 : Box := ⟨30883840,30892032,13180928,13189120,253952,266240⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1898 : Box := ⟨30883840,30892032,13180928,13189120,266240,278528⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1899 : Box := ⟨30883840,30892032,13180928,13189120,253952,278528⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨30883840,30892032,13172736,13189120,253952,278528⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1899) (by decide +kernel) join1896 join1899

noncomputable def parent1901 : Box := ⟨30892032,30900224,13172736,13180928,253952,266240⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1902 : Box := ⟨30892032,30900224,13172736,13180928,253952,278528⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1901) (right := B1911.box) (by decide +kernel) join1901 B1911.good

noncomputable def parent1903 : Box := ⟨30892032,30900224,13180928,13189120,253952,266240⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1904 : Box := ⟨30892032,30900224,13180928,13189120,253952,278528⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1914.box) (by decide +kernel) join1903 B1914.good

noncomputable def parent1905 : Box := ⟨30892032,30900224,13172736,13189120,253952,278528⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1902) (right := parent1904) (by decide +kernel) join1902 join1904

noncomputable def parent1906 : Box := ⟨30883840,30900224,13172736,13189120,253952,278528⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1905) (by decide +kernel) join1900 join1905

noncomputable def parent1907 : Box := ⟨30883840,30900224,13172736,13189120,229376,278528⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1906) (by decide +kernel) join1892 join1906

noncomputable def parent1908 : Box := ⟨30883840,30900224,13189120,13205504,253952,278528⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1909 : Box := ⟨30883840,30900224,13189120,13205504,229376,278528⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := B1915.box) (right := parent1908) (by decide +kernel) B1915.good join1908

noncomputable def parent1910 : Box := ⟨30883840,30900224,13172736,13205504,229376,278528⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1909) (by decide +kernel) join1907 join1909

noncomputable def parent1911 : Box := ⟨30867456,30900224,13172736,13205504,229376,278528⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1910) (by decide +kernel) join1879 join1910

noncomputable def parent1912 : Box := ⟨30867456,30875648,13172736,13189120,278528,303104⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1913 : Box := ⟨30875648,30883840,13172736,13180928,278528,290816⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1914 : Box := ⟨30875648,30883840,13172736,13180928,278528,303104⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1922.box) (by decide +kernel) join1913 B1922.good

noncomputable def parent1915 : Box := ⟨30875648,30883840,13180928,13189120,278528,290816⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1916 : Box := ⟨30875648,30883840,13180928,13189120,278528,303104⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1925.box) (by decide +kernel) join1915 B1925.good

noncomputable def parent1917 : Box := ⟨30875648,30883840,13172736,13189120,278528,303104⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1916) (by decide +kernel) join1914 join1916

noncomputable def parent1918 : Box := ⟨30867456,30883840,13172736,13189120,278528,303104⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1917) (by decide +kernel) join1912 join1917

noncomputable def parent1919 : Box := ⟨30867456,30883840,13172736,13189120,303104,327680⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J29

