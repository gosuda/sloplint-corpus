import SqPack.Draft.W16Flat_64_66_4_G77

import SqPack.Draft.W16Flat_64_66_4_G78

import SqPack.Draft.W16Flat_64_66_4_G79

import SqPack.Draft.W16Flat_64_66_4_G80

import SqPack.Draft.W16Flat_64_66_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J29

noncomputable def parent1856 : Box := ⟨33849344,33882112,34930688,34996224,4489216,4587520⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1852) (right := J28.parent1855) (by decide +kernel) J28.join1852 J28.join1855

noncomputable def parent1857 : Box := ⟨33816576,33882112,34930688,34996224,4489216,4587520⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1856) (by decide +kernel) J28.join1849 join1856

noncomputable def parent1858 : Box := ⟨33816576,33882112,34930688,34996224,4390912,4587520⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := J28.parent1842) (right := parent1857) (by decide +kernel) J28.join1842 join1857

noncomputable def parent1859 : Box := ⟨33816576,33882112,34865152,34996224,4390912,4587520⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1827) (right := parent1858) (by decide +kernel) J28.join1827 join1858

noncomputable def parent1860 : Box := ⟨33898496,33914880,34865152,34897920,4390912,4440064⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1861 : Box := ⟨33882112,33914880,34865152,34897920,4390912,4440064⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1864.box) (right := parent1860) (by decide +kernel) B1864.good join1860

noncomputable def parent1862 : Box := ⟨33898496,33914880,34865152,34897920,4440064,4489216⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨33882112,33914880,34865152,34897920,4440064,4489216⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1867.box) (right := parent1862) (by decide +kernel) B1867.good join1862

noncomputable def parent1864 : Box := ⟨33882112,33914880,34865152,34897920,4390912,4489216⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1863) (by decide +kernel) join1861 join1863

noncomputable def parent1865 : Box := ⟨33882112,33898496,34897920,34930688,4390912,4440064⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1866 : Box := ⟨33898496,33914880,34897920,34930688,4390912,4440064⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1867 : Box := ⟨33882112,33914880,34897920,34930688,4390912,4440064⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨33898496,33914880,34897920,34930688,4440064,4489216⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨33882112,33914880,34897920,34930688,4440064,4489216⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1874.box) (right := parent1868) (by decide +kernel) B1874.good join1868

noncomputable def parent1870 : Box := ⟨33882112,33914880,34897920,34930688,4390912,4489216⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨33882112,33914880,34865152,34930688,4390912,4489216⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1870) (by decide +kernel) join1864 join1870

noncomputable def parent1872 : Box := ⟨33914880,33931264,34865152,34881536,4390912,4415488⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1873 : Box := ⟨33914880,33931264,34865152,34881536,4415488,4440064⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1874 : Box := ⟨33914880,33931264,34865152,34881536,4390912,4440064⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1872) (right := parent1873) (by decide +kernel) join1872 join1873

noncomputable def parent1875 : Box := ⟨33914880,33931264,34881536,34897920,4390912,4415488⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨33914880,33931264,34881536,34897920,4390912,4440064⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1875) (right := B1883.box) (by decide +kernel) join1875 B1883.good

noncomputable def parent1877 : Box := ⟨33914880,33931264,34865152,34897920,4390912,4440064⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1876) (by decide +kernel) join1874 join1876

noncomputable def parent1878 : Box := ⟨33914880,33947648,34865152,34897920,4390912,4440064⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1884.box) (by decide +kernel) join1877 B1884.good

noncomputable def parent1879 : Box := ⟨33914880,33931264,34865152,34881536,4440064,4489216⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1880 : Box := ⟨33914880,33931264,34881536,34897920,4440064,4489216⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨33914880,33931264,34865152,34897920,4440064,4489216⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨33931264,33947648,34865152,34881536,4440064,4489216⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1883 : Box := ⟨33931264,33947648,34881536,34897920,4440064,4489216⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨33931264,33947648,34865152,34897920,4440064,4489216⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1883) (by decide +kernel) join1882 join1883

noncomputable def parent1885 : Box := ⟨33914880,33947648,34865152,34897920,4440064,4489216⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1881) (right := parent1884) (by decide +kernel) join1881 join1884

noncomputable def parent1886 : Box := ⟨33914880,33947648,34865152,34897920,4390912,4489216⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1885) (by decide +kernel) join1878 join1885

noncomputable def parent1887 : Box := ⟨33914880,33931264,34897920,34914304,4390912,4415488⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1888 : Box := ⟨33914880,33931264,34897920,34914304,4390912,4440064⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1895.box) (by decide +kernel) join1887 B1895.good

noncomputable def parent1889 : Box := ⟨33914880,33931264,34914304,34930688,4390912,4415488⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨33914880,33931264,34914304,34930688,4415488,4440064⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨33914880,33931264,34914304,34930688,4390912,4440064⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1889) (right := parent1890) (by decide +kernel) join1889 join1890

noncomputable def parent1892 : Box := ⟨33914880,33931264,34897920,34930688,4390912,4440064⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1891) (by decide +kernel) join1888 join1891

noncomputable def parent1893 : Box := ⟨33914880,33947648,34897920,34930688,4390912,4440064⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1892) (right := B1900.box) (by decide +kernel) join1892 B1900.good

noncomputable def parent1894 : Box := ⟨33914880,33931264,34897920,34914304,4440064,4489216⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨33914880,33931264,34914304,34930688,4440064,4489216⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1896 : Box := ⟨33914880,33931264,34897920,34930688,4440064,4489216⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨33931264,33947648,34897920,34914304,4440064,4489216⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1898 : Box := ⟨33931264,33947648,34914304,34930688,4440064,4489216⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1899 : Box := ⟨33931264,33947648,34897920,34930688,4440064,4489216⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨33914880,33947648,34897920,34930688,4440064,4489216⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1896) (right := parent1899) (by decide +kernel) join1896 join1899

noncomputable def parent1901 : Box := ⟨33914880,33947648,34897920,34930688,4390912,4489216⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1900) (by decide +kernel) join1893 join1900

noncomputable def parent1902 : Box := ⟨33914880,33947648,34865152,34930688,4390912,4489216⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1901) (by decide +kernel) join1886 join1901

noncomputable def parent1903 : Box := ⟨33882112,33947648,34865152,34930688,4390912,4489216⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1902) (by decide +kernel) join1871 join1902

noncomputable def parent1904 : Box := ⟨33882112,33914880,34865152,34897920,4489216,4538368⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1905 : Box := ⟨33882112,33914880,34865152,34897920,4538368,4587520⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1906 : Box := ⟨33882112,33914880,34865152,34897920,4489216,4587520⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨33898496,33914880,34897920,34930688,4489216,4538368⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1908 : Box := ⟨33882112,33914880,34897920,34930688,4489216,4538368⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1913.box) (right := parent1907) (by decide +kernel) B1913.good join1907

noncomputable def parent1909 : Box := ⟨33898496,33914880,34897920,34930688,4538368,4587520⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨33882112,33914880,34897920,34930688,4538368,4587520⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1916.box) (right := parent1909) (by decide +kernel) B1916.good join1909

noncomputable def parent1911 : Box := ⟨33882112,33914880,34897920,34930688,4489216,4587520⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1910) (by decide +kernel) join1908 join1910

noncomputable def parent1912 : Box := ⟨33882112,33914880,34865152,34930688,4489216,4587520⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1906) (right := parent1911) (by decide +kernel) join1906 join1911

noncomputable def parent1913 : Box := ⟨33914880,33931264,34865152,34897920,4489216,4538368⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨33931264,33939456,34865152,34881536,4489216,4513792⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1915 : Box := ⟨33931264,33947648,34865152,34881536,4489216,4513792⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := parent1914) (right := B1923.box) (by decide +kernel) join1914 B1923.good

noncomputable def parent1916 : Box := ⟨33931264,33947648,34865152,34881536,4489216,4538368⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1924.box) (by decide +kernel) join1915 B1924.good

noncomputable def parent1917 : Box := ⟨33931264,33939456,34881536,34897920,4489216,4513792⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1918 : Box := ⟨33931264,33947648,34881536,34897920,4489216,4513792⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1917) (right := B1927.box) (by decide +kernel) join1917 B1927.good

noncomputable def parent1919 : Box := ⟨33931264,33947648,34881536,34897920,4489216,4538368⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1928.box) (by decide +kernel) join1918 B1928.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J29

