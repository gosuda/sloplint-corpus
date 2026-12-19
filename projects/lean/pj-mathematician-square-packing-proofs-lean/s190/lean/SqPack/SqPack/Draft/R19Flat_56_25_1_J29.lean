import SqPack.Draft.R19Flat_56_25_1_G77

import SqPack.Draft.R19Flat_56_25_1_G78

import SqPack.Draft.R19Flat_56_25_1_G79

import SqPack.Draft.R19Flat_56_25_1_G80

import SqPack.Draft.R19Flat_56_25_1_J27

import SqPack.Draft.R19Flat_56_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J29

noncomputable def parent1856 : Box := ⟨29818880,29827072,13164544,13172736,204800,217088⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨29818880,29827072,13164544,13172736,204800,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1866.box) (by decide +kernel) join1856 B1866.good

noncomputable def parent1858 : Box := ⟨29818880,29827072,13156352,13172736,204800,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨29827072,29835264,13156352,13172736,204800,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1860 : Box := ⟨29818880,29835264,13156352,13172736,204800,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1859) (by decide +kernel) join1858 join1859

noncomputable def parent1861 : Box := ⟨29818880,29835264,13156352,13172736,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1860) (by decide +kernel) J28.join1853 join1860

noncomputable def parent1862 : Box := ⟨29818880,29835264,13139968,13172736,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := J28.parent1842) (right := parent1861) (by decide +kernel) J28.join1842 join1861

noncomputable def parent1863 : Box := ⟨29835264,29843456,13139968,13156352,180224,204800⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1864 : Box := ⟨29835264,29851648,13139968,13156352,180224,204800⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1863) (right := B1871.box) (by decide +kernel) join1863 B1871.good

noncomputable def parent1865 : Box := ⟨29835264,29851648,13139968,13156352,180224,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1864) (right := B1872.box) (by decide +kernel) join1864 B1872.good

noncomputable def parent1866 : Box := ⟨29835264,29843456,13156352,13172736,180224,204800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨29835264,29851648,13156352,13172736,180224,204800⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨29835264,29851648,13156352,13172736,204800,229376⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨29835264,29851648,13156352,13172736,180224,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨29835264,29851648,13139968,13172736,180224,229376⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1869) (by decide +kernel) join1865 join1869

noncomputable def parent1871 : Box := ⟨29818880,29851648,13139968,13172736,180224,229376⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1862) (right := parent1870) (by decide +kernel) join1862 join1870

noncomputable def parent1872 : Box := ⟨29818880,29851648,13139968,13172736,131072,229376⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := J28.parent1832) (right := parent1871) (by decide +kernel) J28.join1832 join1871

noncomputable def parent1873 : Box := ⟨29818880,29851648,13107200,13172736,131072,229376⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := J27.parent1756) (right := parent1872) (by decide +kernel) J27.join1756 join1872

noncomputable def parent1874 : Box := ⟨29851648,29859840,13123584,13139968,131072,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1875 : Box := ⟨29859840,29868032,13123584,13139968,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨29851648,29868032,13123584,13139968,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨29851648,29868032,13123584,13139968,131072,180224⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1876) (right := B1883.box) (by decide +kernel) join1876 B1883.good

noncomputable def parent1878 : Box := ⟨29851648,29868032,13107200,13139968,131072,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := parent1877) (by decide +kernel) B1878.good join1877

noncomputable def parent1879 : Box := ⟨29868032,29876224,13123584,13139968,131072,155648⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1880 : Box := ⟨29876224,29884416,13123584,13139968,131072,155648⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨29868032,29884416,13123584,13139968,131072,155648⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨29868032,29884416,13123584,13139968,131072,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1889.box) (by decide +kernel) join1881 B1889.good

noncomputable def parent1883 : Box := ⟨29868032,29884416,13107200,13139968,131072,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := parent1882) (by decide +kernel) B1884.good join1882

noncomputable def parent1884 : Box := ⟨29851648,29884416,13107200,13139968,131072,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1883) (by decide +kernel) join1878 join1883

noncomputable def parent1885 : Box := ⟨29851648,29884416,13107200,13139968,180224,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1886 : Box := ⟨29851648,29884416,13107200,13139968,131072,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1885) (by decide +kernel) join1884 join1885

noncomputable def parent1887 : Box := ⟨29851648,29859840,13139968,13148160,131072,143360⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1888 : Box := ⟨29851648,29859840,13139968,13148160,143360,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨29851648,29859840,13139968,13148160,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨29851648,29859840,13148160,13156352,143360,155648⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨29851648,29859840,13148160,13156352,131072,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1896.box) (right := parent1890) (by decide +kernel) B1896.good join1890

noncomputable def parent1892 : Box := ⟨29851648,29859840,13139968,13156352,131072,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1891) (by decide +kernel) join1889 join1891

noncomputable def parent1893 : Box := ⟨29859840,29868032,13139968,13148160,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1894 : Box := ⟨29859840,29868032,13139968,13148160,143360,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨29859840,29868032,13139968,13148160,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨29859840,29868032,13148160,13156352,143360,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨29859840,29868032,13148160,13156352,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1903.box) (right := parent1896) (by decide +kernel) B1903.good join1896

noncomputable def parent1898 : Box := ⟨29859840,29868032,13139968,13156352,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1897) (by decide +kernel) join1895 join1897

noncomputable def parent1899 : Box := ⟨29851648,29868032,13139968,13156352,131072,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1892) (right := parent1898) (by decide +kernel) join1892 join1898

noncomputable def parent1900 : Box := ⟨29851648,29859840,13139968,13156352,155648,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1901 : Box := ⟨29859840,29868032,13139968,13148160,155648,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨29859840,29868032,13148160,13156352,155648,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1903 : Box := ⟨29859840,29868032,13139968,13156352,155648,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨29851648,29868032,13139968,13156352,155648,180224⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1903) (by decide +kernel) join1900 join1903

noncomputable def parent1905 : Box := ⟨29851648,29868032,13139968,13156352,131072,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1904) (by decide +kernel) join1899 join1904

noncomputable def parent1906 : Box := ⟨29851648,29868032,13156352,13172736,155648,180224⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1907 : Box := ⟨29851648,29868032,13156352,13172736,131072,180224⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1912.box) (right := parent1906) (by decide +kernel) B1912.good join1906

noncomputable def parent1908 : Box := ⟨29851648,29868032,13139968,13172736,131072,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨29868032,29876224,13139968,13148160,131072,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨29868032,29876224,13139968,13148160,143360,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1911 : Box := ⟨29868032,29876224,13139968,13148160,131072,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨29868032,29876224,13148160,13156352,143360,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1913 : Box := ⟨29868032,29876224,13148160,13156352,131072,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1919.box) (right := parent1912) (by decide +kernel) B1919.good join1912

noncomputable def parent1914 : Box := ⟨29868032,29876224,13139968,13156352,131072,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := parent1911) (right := parent1913) (by decide +kernel) join1911 join1913

noncomputable def parent1915 : Box := ⟨29876224,29884416,13139968,13148160,131072,143360⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨29876224,29884416,13139968,13148160,143360,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1917 : Box := ⟨29876224,29884416,13139968,13148160,131072,155648⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨29876224,29884416,13148160,13156352,143360,155648⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1919 : Box := ⟨29876224,29884416,13148160,13156352,131072,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1926.box) (right := parent1918) (by decide +kernel) B1926.good join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J29

