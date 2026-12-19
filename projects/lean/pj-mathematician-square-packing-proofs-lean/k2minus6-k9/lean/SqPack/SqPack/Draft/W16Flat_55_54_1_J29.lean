import SqPack.Draft.W16Flat_55_54_1_G77

import SqPack.Draft.W16Flat_55_54_1_G78

import SqPack.Draft.W16Flat_55_54_1_G79

import SqPack.Draft.W16Flat_55_54_1_G80

import SqPack.Draft.W16Flat_55_54_1_J27

import SqPack.Draft.W16Flat_55_54_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J29

noncomputable def parent1856 : Box := ⟨28991488,28999680,28819456,28827648,155648,167936⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1857 : Box := ⟨28991488,28999680,28819456,28827648,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1867.box) (by decide +kernel) join1856 B1867.good

noncomputable def parent1858 : Box := ⟨28991488,28999680,28819456,28835840,155648,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1857) (right := B1868.box) (by decide +kernel) join1857 B1868.good

noncomputable def parent1859 : Box := ⟨28983296,28999680,28819456,28835840,155648,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1858) (by decide +kernel) J28.join1855 join1858

noncomputable def parent1860 : Box := ⟨28983296,28999680,28819456,28835840,131072,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1852) (right := parent1859) (by decide +kernel) J28.join1852 join1859

noncomputable def parent1861 : Box := ⟨28983296,28999680,28803072,28835840,131072,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1813) (right := parent1860) (by decide +kernel) J28.join1813 join1860

noncomputable def parent1862 : Box := ⟨28966912,28999680,28803072,28835840,131072,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J27.parent1768) (right := parent1861) (by decide +kernel) J27.join1768 join1861

noncomputable def parent1863 : Box := ⟨28966912,28975104,28803072,28811264,180224,204800⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1864 : Box := ⟨28966912,28975104,28811264,28819456,180224,192512⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1865 : Box := ⟨28966912,28971008,28811264,28815360,192512,204800⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1866 : Box := ⟨28966912,28971008,28811264,28819456,192512,204800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1865) (right := B1875.box) (by decide +kernel) join1865 B1875.good

noncomputable def parent1867 : Box := ⟨28971008,28975104,28811264,28815360,192512,204800⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1868 : Box := ⟨28971008,28975104,28811264,28819456,192512,204800⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1867) (right := B1878.box) (by decide +kernel) join1867 B1878.good

noncomputable def parent1869 : Box := ⟨28966912,28975104,28811264,28819456,192512,204800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1866) (right := parent1868) (by decide +kernel) join1866 join1868

noncomputable def parent1870 : Box := ⟨28966912,28975104,28811264,28819456,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1869) (by decide +kernel) join1864 join1869

noncomputable def parent1871 : Box := ⟨28966912,28975104,28803072,28819456,180224,204800⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1870) (by decide +kernel) join1863 join1870

noncomputable def parent1872 : Box := ⟨28975104,28983296,28803072,28811264,180224,204800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1873 : Box := ⟨28979200,28983296,28811264,28819456,180224,192512⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1874 : Box := ⟨28975104,28983296,28811264,28819456,180224,192512⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1873) (by decide +kernel) B1881.good join1873

noncomputable def parent1875 : Box := ⟨28975104,28979200,28811264,28815360,192512,204800⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1876 : Box := ⟨28975104,28979200,28811264,28819456,192512,204800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1875) (right := B1886.box) (by decide +kernel) join1875 B1886.good

noncomputable def parent1877 : Box := ⟨28979200,28983296,28811264,28815360,192512,204800⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1878 : Box := ⟨28979200,28983296,28811264,28819456,192512,204800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1877) (right := B1889.box) (by decide +kernel) join1877 B1889.good

noncomputable def parent1879 : Box := ⟨28975104,28983296,28811264,28819456,192512,204800⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1878) (by decide +kernel) join1876 join1878

noncomputable def parent1880 : Box := ⟨28975104,28983296,28811264,28819456,180224,204800⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1879) (by decide +kernel) join1874 join1879

noncomputable def parent1881 : Box := ⟨28975104,28983296,28803072,28819456,180224,204800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1880) (by decide +kernel) join1872 join1880

noncomputable def parent1882 : Box := ⟨28966912,28983296,28803072,28819456,180224,204800⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1881) (by decide +kernel) join1871 join1881

noncomputable def parent1883 : Box := ⟨28966912,28975104,28803072,28811264,204800,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨28966912,28971008,28811264,28815360,204800,217088⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨28966912,28971008,28811264,28819456,204800,217088⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1884) (right := B1894.box) (by decide +kernel) join1884 B1894.good

noncomputable def parent1886 : Box := ⟨28971008,28975104,28811264,28815360,204800,217088⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1887 : Box := ⟨28971008,28975104,28811264,28819456,204800,217088⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1886) (right := B1897.box) (by decide +kernel) join1886 B1897.good

noncomputable def parent1888 : Box := ⟨28966912,28975104,28811264,28819456,204800,217088⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1887) (by decide +kernel) join1885 join1887

noncomputable def parent1889 : Box := ⟨28966912,28975104,28811264,28819456,204800,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1898.box) (by decide +kernel) join1888 B1898.good

noncomputable def parent1890 : Box := ⟨28966912,28975104,28803072,28819456,204800,229376⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1889) (by decide +kernel) join1883 join1889

noncomputable def parent1891 : Box := ⟨28975104,28983296,28803072,28811264,204800,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨28975104,28979200,28811264,28815360,204800,217088⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1893 : Box := ⟨28975104,28979200,28811264,28819456,204800,217088⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1892) (right := B1903.box) (by decide +kernel) join1892 B1903.good

noncomputable def parent1894 : Box := ⟨28979200,28983296,28811264,28815360,204800,217088⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1895 : Box := ⟨28979200,28983296,28811264,28819456,204800,217088⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1894) (right := B1906.box) (by decide +kernel) join1894 B1906.good

noncomputable def parent1896 : Box := ⟨28975104,28983296,28811264,28819456,204800,217088⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1895) (by decide +kernel) join1893 join1895

noncomputable def parent1897 : Box := ⟨28975104,28983296,28811264,28819456,204800,229376⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1907.box) (by decide +kernel) join1896 B1907.good

noncomputable def parent1898 : Box := ⟨28975104,28983296,28803072,28819456,204800,229376⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1891) (right := parent1897) (by decide +kernel) join1891 join1897

noncomputable def parent1899 : Box := ⟨28966912,28983296,28803072,28819456,204800,229376⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1898) (by decide +kernel) join1890 join1898

noncomputable def parent1900 : Box := ⟨28966912,28983296,28803072,28819456,180224,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1899) (by decide +kernel) join1882 join1899

noncomputable def parent1901 : Box := ⟨28966912,28975104,28819456,28827648,180224,204800⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨28966912,28975104,28819456,28835840,180224,204800⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1910.box) (by decide +kernel) join1901 B1910.good

noncomputable def parent1903 : Box := ⟨28975104,28983296,28819456,28827648,180224,204800⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1904 : Box := ⟨28975104,28983296,28819456,28835840,180224,204800⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1903) (right := B1913.box) (by decide +kernel) join1903 B1913.good

noncomputable def parent1905 : Box := ⟨28966912,28983296,28819456,28835840,180224,204800⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1904) (by decide +kernel) join1902 join1904

noncomputable def parent1906 : Box := ⟨28966912,28983296,28819456,28835840,204800,229376⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨28966912,28983296,28819456,28835840,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨28966912,28983296,28803072,28835840,180224,229376⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1900) (right := parent1907) (by decide +kernel) join1900 join1907

noncomputable def parent1909 : Box := ⟨28983296,28991488,28803072,28811264,180224,204800⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1910 : Box := ⟨28983296,28987392,28811264,28819456,180224,192512⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1911 : Box := ⟨28987392,28991488,28811264,28819456,180224,192512⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1912 : Box := ⟨28983296,28991488,28811264,28819456,180224,192512⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1910) (right := parent1911) (by decide +kernel) join1910 join1911

noncomputable def parent1913 : Box := ⟨28983296,28991488,28811264,28819456,192512,204800⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1914 : Box := ⟨28983296,28991488,28811264,28819456,180224,204800⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1913) (by decide +kernel) join1912 join1913

noncomputable def parent1915 : Box := ⟨28983296,28991488,28803072,28819456,180224,204800⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1909) (right := parent1914) (by decide +kernel) join1909 join1914

noncomputable def parent1916 : Box := ⟨28991488,28999680,28803072,28811264,180224,204800⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1917 : Box := ⟨28991488,28995584,28811264,28819456,180224,192512⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨28995584,28999680,28811264,28819456,180224,192512⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1919 : Box := ⟨28991488,28999680,28811264,28819456,180224,192512⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1917) (right := parent1918) (by decide +kernel) join1917 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J29

