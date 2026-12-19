import SqPack.Draft.W16Flat_55_35_1_G77

import SqPack.Draft.W16Flat_55_35_1_G78

import SqPack.Draft.W16Flat_55_35_1_G79

import SqPack.Draft.W16Flat_55_35_1_G80

import SqPack.Draft.W16Flat_55_35_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J29

noncomputable def parent1856 : Box := ⟨29245440,29261824,18382848,18399232,180224,204800⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1857 : Box := ⟨29245440,29261824,18382848,18399232,180224,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1863.box) (by decide +kernel) join1856 B1863.good

noncomputable def parent1858 : Box := ⟨29245440,29261824,18399232,18415616,180224,204800⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1859 : Box := ⟨29245440,29261824,18399232,18415616,204800,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1860 : Box := ⟨29245440,29261824,18399232,18415616,180224,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1859) (by decide +kernel) join1858 join1859

noncomputable def parent1861 : Box := ⟨29245440,29261824,18382848,18415616,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1860) (by decide +kernel) join1857 join1860

noncomputable def parent1862 : Box := ⟨29229056,29261824,18382848,18415616,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1861) (by decide +kernel) J28.join1855 join1861

noncomputable def parent1863 : Box := ⟨29229056,29261824,18382848,18415616,131072,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1847) (right := parent1862) (by decide +kernel) J28.join1847 join1862

noncomputable def parent1864 : Box := ⟨29229056,29261824,18350080,18415616,131072,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := J28.parent1817) (right := parent1863) (by decide +kernel) J28.join1817 join1863

noncomputable def parent1865 : Box := ⟨29261824,29278208,18350080,18366464,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1866 : Box := ⟨29261824,29278208,18366464,18382848,131072,155648⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1867 : Box := ⟨29261824,29278208,18366464,18382848,155648,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨29261824,29278208,18366464,18382848,131072,180224⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨29261824,29278208,18350080,18382848,131072,180224⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1868) (by decide +kernel) join1865 join1868

noncomputable def parent1870 : Box := ⟨29278208,29294592,18350080,18366464,131072,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1871 : Box := ⟨29278208,29294592,18366464,18382848,131072,155648⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1872 : Box := ⟨29278208,29294592,18366464,18382848,155648,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1873 : Box := ⟨29278208,29294592,18366464,18382848,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨29278208,29294592,18350080,18382848,131072,180224⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1873) (by decide +kernel) join1870 join1873

noncomputable def parent1875 : Box := ⟨29261824,29294592,18350080,18382848,131072,180224⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1874) (by decide +kernel) join1869 join1874

noncomputable def parent1876 : Box := ⟨29261824,29278208,18350080,18382848,180224,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1877 : Box := ⟨29278208,29294592,18366464,18382848,180224,204800⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨29278208,29294592,18366464,18382848,180224,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1877) (right := B1885.box) (by decide +kernel) join1877 B1885.good

noncomputable def parent1879 : Box := ⟨29278208,29294592,18350080,18382848,180224,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := parent1878) (by decide +kernel) B1882.good join1878

noncomputable def parent1880 : Box := ⟨29261824,29294592,18350080,18382848,180224,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1879) (by decide +kernel) join1876 join1879

noncomputable def parent1881 : Box := ⟨29261824,29294592,18350080,18382848,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1875) (right := parent1880) (by decide +kernel) join1875 join1880

noncomputable def parent1882 : Box := ⟨29261824,29270016,18382848,18391040,131072,143360⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1883 : Box := ⟨29261824,29270016,18382848,18391040,131072,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1882) (right := B1888.box) (by decide +kernel) join1882 B1888.good

noncomputable def parent1884 : Box := ⟨29261824,29270016,18391040,18399232,143360,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1885 : Box := ⟨29261824,29270016,18391040,18399232,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1889.box) (right := parent1884) (by decide +kernel) B1889.good join1884

noncomputable def parent1886 : Box := ⟨29261824,29270016,18382848,18399232,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1885) (by decide +kernel) join1883 join1885

noncomputable def parent1887 : Box := ⟨29270016,29278208,18382848,18391040,131072,143360⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1888 : Box := ⟨29270016,29278208,18382848,18391040,131072,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1894.box) (by decide +kernel) join1887 B1894.good

noncomputable def parent1889 : Box := ⟨29270016,29278208,18391040,18399232,143360,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨29270016,29278208,18391040,18399232,131072,155648⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1895.box) (right := parent1889) (by decide +kernel) B1895.good join1889

noncomputable def parent1891 : Box := ⟨29270016,29278208,18382848,18399232,131072,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1890) (by decide +kernel) join1888 join1890

noncomputable def parent1892 : Box := ⟨29261824,29278208,18382848,18399232,131072,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1891) (by decide +kernel) join1886 join1891

noncomputable def parent1893 : Box := ⟨29261824,29270016,18382848,18399232,155648,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1894 : Box := ⟨29270016,29278208,18382848,18399232,155648,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1895 : Box := ⟨29261824,29278208,18382848,18399232,155648,180224⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨29261824,29278208,18382848,18399232,131072,180224⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1895) (by decide +kernel) join1892 join1895

noncomputable def parent1897 : Box := ⟨29261824,29270016,18399232,18407424,155648,180224⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1898 : Box := ⟨29261824,29270016,18399232,18415616,155648,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1897) (right := B1905.box) (by decide +kernel) join1897 B1905.good

noncomputable def parent1899 : Box := ⟨29270016,29278208,18399232,18407424,155648,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1900 : Box := ⟨29270016,29278208,18399232,18415616,155648,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1908.box) (by decide +kernel) join1899 B1908.good

noncomputable def parent1901 : Box := ⟨29261824,29278208,18399232,18415616,155648,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨29261824,29278208,18399232,18415616,131072,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1902.box) (right := parent1901) (by decide +kernel) B1902.good join1901

noncomputable def parent1903 : Box := ⟨29261824,29278208,18382848,18415616,131072,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1902) (by decide +kernel) join1896 join1902

noncomputable def parent1904 : Box := ⟨29278208,29286400,18382848,18391040,131072,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1905 : Box := ⟨29278208,29286400,18382848,18391040,131072,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1904) (right := B1911.box) (by decide +kernel) join1904 B1911.good

noncomputable def parent1906 : Box := ⟨29278208,29286400,18391040,18399232,143360,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1907 : Box := ⟨29278208,29286400,18391040,18399232,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1912.box) (right := parent1906) (by decide +kernel) B1912.good join1906

noncomputable def parent1908 : Box := ⟨29278208,29286400,18382848,18399232,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨29286400,29294592,18382848,18391040,131072,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨29286400,29294592,18382848,18391040,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1909) (right := B1917.box) (by decide +kernel) join1909 B1917.good

noncomputable def parent1911 : Box := ⟨29286400,29294592,18391040,18399232,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨29286400,29294592,18391040,18399232,131072,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1918.box) (right := parent1911) (by decide +kernel) B1918.good join1911

noncomputable def parent1913 : Box := ⟨29286400,29294592,18382848,18399232,131072,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1910) (right := parent1912) (by decide +kernel) join1910 join1912

noncomputable def parent1914 : Box := ⟨29278208,29294592,18382848,18399232,131072,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1913) (by decide +kernel) join1908 join1913

noncomputable def parent1915 : Box := ⟨29278208,29286400,18382848,18399232,155648,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨29286400,29294592,18382848,18399232,155648,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨29278208,29294592,18382848,18399232,155648,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨29278208,29294592,18382848,18399232,131072,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1917) (by decide +kernel) join1914 join1917

noncomputable def parent1919 : Box := ⟨29278208,29286400,18399232,18407424,155648,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J29

