import SqPack.Draft.W16Flat_55_55_1_G77

import SqPack.Draft.W16Flat_55_55_1_G78

import SqPack.Draft.W16Flat_55_55_1_G79

import SqPack.Draft.W16Flat_55_55_1_G80

import SqPack.Draft.W16Flat_55_55_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J29

noncomputable def parent1856 : Box := ⟨28975104,28979200,28852224,28860416,155648,167936⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1857 : Box := ⟨28975104,28983296,28852224,28860416,155648,167936⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := parent1856) (right := B1862.box) (by decide +kernel) join1856 B1862.good

noncomputable def parent1858 : Box := ⟨28975104,28983296,28852224,28860416,155648,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1857) (right := B1863.box) (by decide +kernel) join1857 B1863.good

noncomputable def parent1859 : Box := ⟨28975104,28983296,28860416,28868608,155648,167936⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1860 : Box := ⟨28975104,28983296,28860416,28868608,155648,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1866.box) (by decide +kernel) join1859 B1866.good

noncomputable def parent1861 : Box := ⟨28975104,28983296,28852224,28868608,155648,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1858) (right := parent1860) (by decide +kernel) join1858 join1860

noncomputable def parent1862 : Box := ⟨28966912,28983296,28852224,28868608,155648,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1861) (by decide +kernel) J28.join1855 join1861

noncomputable def parent1863 : Box := ⟨28966912,28983296,28852224,28868608,131072,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1846) (right := parent1862) (by decide +kernel) J28.join1846 join1862

noncomputable def parent1864 : Box := ⟨28966912,28983296,28835840,28868608,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := J28.parent1803) (right := parent1863) (by decide +kernel) J28.join1803 join1863

noncomputable def parent1865 : Box := ⟨28983296,28991488,28835840,28852224,131072,155648⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1866 : Box := ⟨28983296,28999680,28835840,28852224,131072,155648⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1865) (right := B1869.box) (by decide +kernel) join1865 B1869.good

noncomputable def parent1867 : Box := ⟨28983296,28999680,28835840,28852224,155648,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1868 : Box := ⟨28983296,28999680,28835840,28852224,131072,180224⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨28983296,28987392,28852224,28856320,131072,143360⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1870 : Box := ⟨28983296,28987392,28852224,28860416,131072,143360⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1874.box) (by decide +kernel) join1869 B1874.good

noncomputable def parent1871 : Box := ⟨28987392,28991488,28852224,28856320,131072,143360⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1872 : Box := ⟨28987392,28991488,28852224,28860416,131072,143360⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1877.box) (by decide +kernel) join1871 B1877.good

noncomputable def parent1873 : Box := ⟨28983296,28991488,28852224,28860416,131072,143360⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1872) (by decide +kernel) join1870 join1872

noncomputable def parent1874 : Box := ⟨28983296,28987392,28852224,28860416,143360,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1875 : Box := ⟨28983296,28991488,28852224,28860416,143360,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := parent1874) (right := B1880.box) (by decide +kernel) join1874 B1880.good

noncomputable def parent1876 : Box := ⟨28983296,28991488,28852224,28860416,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1875) (by decide +kernel) join1873 join1875

noncomputable def parent1877 : Box := ⟨28983296,28987392,28860416,28864512,131072,143360⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1878 : Box := ⟨28983296,28987392,28864512,28868608,131072,143360⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1879 : Box := ⟨28983296,28987392,28860416,28868608,131072,143360⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨28987392,28991488,28860416,28864512,131072,143360⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1881 : Box := ⟨28987392,28991488,28864512,28868608,131072,143360⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1882 : Box := ⟨28987392,28991488,28860416,28868608,131072,143360⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨28983296,28991488,28860416,28868608,131072,143360⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1882) (by decide +kernel) join1879 join1882

noncomputable def parent1884 : Box := ⟨28983296,28987392,28864512,28868608,143360,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1885 : Box := ⟨28983296,28987392,28860416,28868608,143360,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := parent1884) (by decide +kernel) B1889.good join1884

noncomputable def parent1886 : Box := ⟨28987392,28991488,28864512,28868608,143360,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1887 : Box := ⟨28987392,28991488,28860416,28868608,143360,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := parent1886) (by decide +kernel) B1892.good join1886

noncomputable def parent1888 : Box := ⟨28983296,28991488,28860416,28868608,143360,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1887) (by decide +kernel) join1885 join1887

noncomputable def parent1889 : Box := ⟨28983296,28991488,28860416,28868608,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1888) (by decide +kernel) join1883 join1888

noncomputable def parent1890 : Box := ⟨28983296,28991488,28852224,28868608,131072,155648⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1889) (by decide +kernel) join1876 join1889

noncomputable def parent1891 : Box := ⟨28991488,28995584,28852224,28860416,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1892 : Box := ⟨28995584,28999680,28852224,28860416,131072,143360⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1893 : Box := ⟨28991488,28999680,28852224,28860416,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨28991488,28999680,28852224,28860416,143360,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1895 : Box := ⟨28991488,28999680,28852224,28860416,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨28991488,28995584,28864512,28868608,131072,143360⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨28991488,28995584,28860416,28868608,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := parent1896) (by decide +kernel) B1901.good join1896

noncomputable def parent1898 : Box := ⟨28995584,28999680,28864512,28868608,131072,143360⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1899 : Box := ⟨28995584,28999680,28860416,28868608,131072,143360⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := parent1898) (by decide +kernel) B1904.good join1898

noncomputable def parent1900 : Box := ⟨28991488,28999680,28860416,28868608,131072,143360⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1897) (right := parent1899) (by decide +kernel) join1897 join1899

noncomputable def parent1901 : Box := ⟨28991488,28995584,28864512,28868608,143360,155648⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨28991488,28995584,28860416,28868608,143360,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := parent1901) (by decide +kernel) B1907.good join1901

noncomputable def parent1903 : Box := ⟨28995584,28999680,28864512,28868608,143360,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1904 : Box := ⟨28995584,28999680,28860416,28868608,143360,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1903) (by decide +kernel) B1910.good join1903

noncomputable def parent1905 : Box := ⟨28991488,28999680,28860416,28868608,143360,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1904) (by decide +kernel) join1902 join1904

noncomputable def parent1906 : Box := ⟨28991488,28999680,28860416,28868608,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1905) (by decide +kernel) join1900 join1905

noncomputable def parent1907 : Box := ⟨28991488,28999680,28852224,28868608,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1906) (by decide +kernel) join1895 join1906

noncomputable def parent1908 : Box := ⟨28983296,28999680,28852224,28868608,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1907) (by decide +kernel) join1890 join1907

noncomputable def parent1909 : Box := ⟨28983296,28987392,28852224,28860416,155648,167936⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1910 : Box := ⟨28987392,28991488,28852224,28860416,155648,167936⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1911 : Box := ⟨28983296,28991488,28852224,28860416,155648,167936⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨28983296,28991488,28852224,28860416,155648,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1917.box) (by decide +kernel) join1911 B1917.good

noncomputable def parent1913 : Box := ⟨28983296,28991488,28860416,28868608,155648,167936⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1914 : Box := ⟨28983296,28991488,28860416,28868608,155648,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1920.box) (by decide +kernel) join1913 B1920.good

noncomputable def parent1915 : Box := ⟨28983296,28991488,28852224,28868608,155648,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1912) (right := parent1914) (by decide +kernel) join1912 join1914

noncomputable def parent1916 : Box := ⟨28991488,28995584,28852224,28860416,155648,167936⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1917 : Box := ⟨28995584,28999680,28852224,28860416,155648,167936⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1918 : Box := ⟨28991488,28999680,28852224,28860416,155648,167936⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1916) (right := parent1917) (by decide +kernel) join1916 join1917

noncomputable def parent1919 : Box := ⟨28991488,28999680,28852224,28860416,155648,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1925.box) (by decide +kernel) join1918 B1925.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J29

