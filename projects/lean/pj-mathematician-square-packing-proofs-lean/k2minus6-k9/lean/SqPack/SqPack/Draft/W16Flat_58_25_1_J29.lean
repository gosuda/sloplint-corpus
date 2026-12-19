import SqPack.Draft.W16Flat_58_25_1_G77

import SqPack.Draft.W16Flat_58_25_1_G78

import SqPack.Draft.W16Flat_58_25_1_G79

import SqPack.Draft.W16Flat_58_25_1_G80

import SqPack.Draft.W16Flat_58_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J29

noncomputable def parent1856 : Box := ⟨30916608,30924800,13139968,13156352,155648,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := J28.parent1855) (by decide +kernel) J28.join1851 J28.join1855

noncomputable def parent1857 : Box := ⟨30924800,30932992,13139968,13156352,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1858 : Box := ⟨30916608,30932992,13139968,13156352,155648,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := parent1856) (right := parent1857) (by decide +kernel) join1856 join1857

noncomputable def parent1859 : Box := ⟨30916608,30932992,13139968,13156352,131072,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := J28.parent1848) (right := parent1858) (by decide +kernel) J28.join1848 join1858

noncomputable def parent1860 : Box := ⟨30916608,30924800,13156352,13164544,167936,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1861 : Box := ⟨30916608,30924800,13156352,13164544,155648,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1868.box) (right := parent1860) (by decide +kernel) B1868.good join1860

noncomputable def parent1862 : Box := ⟨30916608,30924800,13156352,13172736,155648,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1871.box) (by decide +kernel) join1861 B1871.good

noncomputable def parent1863 : Box := ⟨30916608,30932992,13156352,13172736,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1862) (right := B1872.box) (by decide +kernel) join1862 B1872.good

noncomputable def parent1864 : Box := ⟨30916608,30932992,13156352,13172736,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1867.box) (right := parent1863) (by decide +kernel) B1867.good join1863

noncomputable def parent1865 : Box := ⟨30916608,30932992,13139968,13172736,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1864) (by decide +kernel) join1859 join1864

noncomputable def parent1866 : Box := ⟨30900224,30932992,13139968,13172736,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := J28.parent1828) (right := parent1865) (by decide +kernel) J28.join1828 join1865

noncomputable def parent1867 : Box := ⟨30900224,30904320,13139968,13148160,180224,192512⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨30900224,30908416,13139968,13148160,180224,192512⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1867) (right := B1875.box) (by decide +kernel) join1867 B1875.good

noncomputable def parent1869 : Box := ⟨30900224,30908416,13139968,13148160,192512,204800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1870 : Box := ⟨30900224,30908416,13139968,13148160,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨30900224,30904320,13148160,13152256,180224,192512⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1872 : Box := ⟨30900224,30902272,13152256,13156352,180224,186368⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1873 : Box := ⟨30900224,30904320,13152256,13156352,180224,186368⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1872) (right := B1882.box) (by decide +kernel) join1872 B1882.good

noncomputable def parent1874 : Box := ⟨30900224,30904320,13152256,13156352,180224,192512⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1873) (right := B1883.box) (by decide +kernel) join1873 B1883.good

noncomputable def parent1875 : Box := ⟨30900224,30904320,13148160,13156352,180224,192512⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1871) (right := parent1874) (by decide +kernel) join1871 join1874

noncomputable def parent1876 : Box := ⟨30900224,30908416,13148160,13156352,180224,192512⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1875) (right := B1884.box) (by decide +kernel) join1875 B1884.good

noncomputable def parent1877 : Box := ⟨30900224,30908416,13148160,13156352,192512,204800⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1878 : Box := ⟨30900224,30908416,13148160,13156352,180224,204800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨30900224,30908416,13139968,13156352,180224,204800⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1878) (by decide +kernel) join1870 join1878

noncomputable def parent1880 : Box := ⟨30908416,30916608,13139968,13148160,180224,192512⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨30908416,30916608,13139968,13148160,180224,204800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1889.box) (by decide +kernel) join1880 B1889.good

noncomputable def parent1882 : Box := ⟨30912512,30916608,13148160,13156352,180224,192512⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1883 : Box := ⟨30908416,30916608,13148160,13156352,180224,192512⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1882) (by decide +kernel) B1890.good join1882

noncomputable def parent1884 : Box := ⟨30908416,30916608,13148160,13156352,192512,204800⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1885 : Box := ⟨30908416,30916608,13148160,13156352,180224,204800⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨30908416,30916608,13139968,13156352,180224,204800⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1885) (by decide +kernel) join1881 join1885

noncomputable def parent1887 : Box := ⟨30900224,30916608,13139968,13156352,180224,204800⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1886) (by decide +kernel) join1879 join1886

noncomputable def parent1888 : Box := ⟨30900224,30908416,13139968,13148160,204800,217088⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨30900224,30908416,13139968,13148160,204800,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1897.box) (by decide +kernel) join1888 B1897.good

noncomputable def parent1890 : Box := ⟨30900224,30908416,13148160,13156352,204800,217088⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨30900224,30908416,13148160,13156352,217088,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1892 : Box := ⟨30900224,30908416,13148160,13156352,204800,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨30900224,30908416,13139968,13156352,204800,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1892) (by decide +kernel) join1889 join1892

noncomputable def parent1894 : Box := ⟨30900224,30916608,13139968,13156352,204800,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := parent1893) (right := B1902.box) (by decide +kernel) join1893 B1902.good

noncomputable def parent1895 : Box := ⟨30900224,30916608,13139968,13156352,180224,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1894) (by decide +kernel) join1887 join1894

noncomputable def parent1896 : Box := ⟨30900224,30904320,13156352,13160448,180224,186368⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1897 : Box := ⟨30900224,30904320,13156352,13160448,180224,192512⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1905.box) (by decide +kernel) join1896 B1905.good

noncomputable def parent1898 : Box := ⟨30900224,30902272,13160448,13164544,180224,186368⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨30900224,30904320,13160448,13164544,180224,186368⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1898) (right := B1908.box) (by decide +kernel) join1898 B1908.good

noncomputable def parent1900 : Box := ⟨30900224,30904320,13160448,13164544,180224,192512⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1899) (right := B1909.box) (by decide +kernel) join1899 B1909.good

noncomputable def parent1901 : Box := ⟨30900224,30904320,13156352,13164544,180224,192512⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1900) (by decide +kernel) join1897 join1900

noncomputable def parent1902 : Box := ⟨30904320,30908416,13160448,13164544,180224,192512⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1903 : Box := ⟨30904320,30908416,13156352,13164544,180224,192512⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1902) (by decide +kernel) B1910.good join1902

noncomputable def parent1904 : Box := ⟨30900224,30908416,13156352,13164544,180224,192512⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1901) (right := parent1903) (by decide +kernel) join1901 join1903

noncomputable def parent1905 : Box := ⟨30900224,30908416,13156352,13164544,192512,204800⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨30900224,30908416,13156352,13164544,180224,204800⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨30900224,30908416,13164544,13172736,180224,192512⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1908 : Box := ⟨30900224,30904320,13164544,13172736,192512,204800⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1909 : Box := ⟨30904320,30908416,13164544,13172736,192512,204800⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1910 : Box := ⟨30900224,30908416,13164544,13172736,192512,204800⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨30900224,30908416,13164544,13172736,180224,204800⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨30900224,30908416,13156352,13172736,180224,204800⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1906) (right := parent1911) (by decide +kernel) join1906 join1911

noncomputable def parent1913 : Box := ⟨30908416,30912512,13156352,13164544,180224,192512⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨30908416,30916608,13156352,13164544,180224,192512⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1913) (right := B1923.box) (by decide +kernel) join1913 B1923.good

noncomputable def parent1915 : Box := ⟨30908416,30916608,13156352,13164544,192512,204800⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1916 : Box := ⟨30908416,30916608,13156352,13164544,180224,204800⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1915) (by decide +kernel) join1914 join1915

noncomputable def parent1917 : Box := ⟨30908416,30916608,13164544,13172736,192512,204800⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1918 : Box := ⟨30908416,30916608,13164544,13172736,180224,204800⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := B1926.box) (right := parent1917) (by decide +kernel) B1926.good join1917

noncomputable def parent1919 : Box := ⟨30908416,30916608,13156352,13172736,180224,204800⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := parent1916) (right := parent1918) (by decide +kernel) join1916 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J29

