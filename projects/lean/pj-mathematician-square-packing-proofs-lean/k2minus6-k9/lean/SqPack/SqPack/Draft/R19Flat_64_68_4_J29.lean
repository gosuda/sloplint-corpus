import SqPack.Draft.R19Flat_64_68_4_G77

import SqPack.Draft.R19Flat_64_68_4_G78

import SqPack.Draft.R19Flat_64_68_4_G79

import SqPack.Draft.R19Flat_64_68_4_G80

import SqPack.Draft.R19Flat_64_68_4_J27

import SqPack.Draft.R19Flat_64_68_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J29

noncomputable def parent1856 : Box := ⟨33587200,33619968,35880960,35913728,6406144,6455296⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨33587200,33619968,35880960,35913728,6356992,6455296⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨33587200,33619968,35848192,35913728,6356992,6455296⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1854) (right := parent1857) (by decide +kernel) J28.join1854 join1857

noncomputable def parent1859 : Box := ⟨33554432,33619968,35848192,35913728,6356992,6455296⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1858) (by decide +kernel) J28.join1852 join1858

noncomputable def parent1860 : Box := ⟨33554432,33587200,35848192,35880960,6455296,6553600⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1861 : Box := ⟨33554432,33587200,35880960,35913728,6455296,6504448⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨33554432,33587200,35880960,35913728,6504448,6553600⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1863 : Box := ⟨33554432,33587200,35880960,35913728,6455296,6553600⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨33554432,33587200,35848192,35913728,6455296,6553600⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1860) (right := parent1863) (by decide +kernel) join1860 join1863

noncomputable def parent1865 : Box := ⟨33587200,33619968,35880960,35913728,6455296,6504448⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1866 : Box := ⟨33587200,33603584,35880960,35913728,6504448,6553600⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1867 : Box := ⟨33587200,33619968,35880960,35913728,6504448,6553600⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1866) (right := B1877.box) (by decide +kernel) join1866 B1877.good

noncomputable def parent1868 : Box := ⟨33587200,33619968,35880960,35913728,6455296,6553600⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨33587200,33619968,35848192,35913728,6455296,6553600⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := parent1868) (by decide +kernel) B1872.good join1868

noncomputable def parent1870 : Box := ⟨33554432,33619968,35848192,35913728,6455296,6553600⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1864) (right := parent1869) (by decide +kernel) join1864 join1869

noncomputable def parent1871 : Box := ⟨33554432,33619968,35848192,35913728,6356992,6553600⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1870) (by decide +kernel) join1859 join1870

noncomputable def parent1872 : Box := ⟨33554432,33619968,35782656,35913728,6356992,6553600⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := J28.parent1845) (right := parent1871) (by decide +kernel) J28.join1845 join1871

noncomputable def parent1873 : Box := ⟨33619968,33685504,35782656,35848192,6356992,6455296⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨33619968,33685504,35782656,35848192,6455296,6553600⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1875 : Box := ⟨33619968,33685504,35782656,35848192,6356992,6553600⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨33619968,33652736,35848192,35913728,6356992,6455296⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨33652736,33685504,35848192,35913728,6356992,6455296⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨33619968,33685504,35848192,35913728,6356992,6455296⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨33619968,33652736,35848192,35913728,6455296,6553600⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1880 : Box := ⟨33652736,33685504,35848192,35913728,6455296,6553600⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨33619968,33685504,35848192,35913728,6455296,6553600⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨33619968,33685504,35848192,35913728,6356992,6553600⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1881) (by decide +kernel) join1878 join1881

noncomputable def parent1883 : Box := ⟨33619968,33685504,35782656,35913728,6356992,6553600⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1882) (by decide +kernel) join1875 join1882

noncomputable def parent1884 : Box := ⟨33554432,33685504,35782656,35913728,6356992,6553600⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1883) (by decide +kernel) join1872 join1883

noncomputable def parent1885 : Box := ⟨33554432,33685504,35782656,35913728,6160384,6553600⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := J28.parent1836) (right := parent1884) (by decide +kernel) J28.join1836 join1884

noncomputable def parent1886 : Box := ⟨33554432,33685504,35651584,35913728,6160384,6553600⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := J27.parent1758) (right := parent1885) (by decide +kernel) J27.join1758 join1885

noncomputable def parent1887 : Box := ⟨33685504,33751040,35651584,35717120,6160384,6258688⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1888 : Box := ⟨33685504,33751040,35651584,35717120,6258688,6356992⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1889 : Box := ⟨33685504,33751040,35651584,35717120,6160384,6356992⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨33718272,33751040,35749888,35782656,6160384,6258688⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1891 : Box := ⟨33718272,33751040,35717120,35782656,6160384,6258688⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := parent1890) (by decide +kernel) B1895.good join1890

noncomputable def parent1892 : Box := ⟨33685504,33751040,35717120,35782656,6160384,6258688⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1894.box) (right := parent1891) (by decide +kernel) B1894.good join1891

noncomputable def parent1893 : Box := ⟨33718272,33751040,35717120,35782656,6258688,6356992⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1894 : Box := ⟨33685504,33751040,35717120,35782656,6258688,6356992⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1898.box) (right := parent1893) (by decide +kernel) B1898.good join1893

noncomputable def parent1895 : Box := ⟨33685504,33751040,35717120,35782656,6160384,6356992⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1894) (by decide +kernel) join1892 join1894

noncomputable def parent1896 : Box := ⟨33685504,33751040,35651584,35782656,6160384,6356992⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1895) (by decide +kernel) join1889 join1895

noncomputable def parent1897 : Box := ⟨33751040,33783808,35651584,35684352,6160384,6209536⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1898 : Box := ⟨33751040,33783808,35651584,35684352,6160384,6258688⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1903.box) (by decide +kernel) join1897 B1903.good

noncomputable def parent1899 : Box := ⟨33751040,33783808,35684352,35717120,6160384,6209536⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1900 : Box := ⟨33751040,33783808,35684352,35717120,6209536,6258688⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1901 : Box := ⟨33751040,33783808,35684352,35717120,6160384,6258688⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨33751040,33783808,35651584,35717120,6160384,6258688⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1901) (by decide +kernel) join1898 join1901

noncomputable def parent1903 : Box := ⟨33783808,33816576,35651584,35684352,6160384,6209536⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨33783808,33816576,35651584,35684352,6209536,6258688⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨33783808,33816576,35651584,35684352,6160384,6258688⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨33783808,33816576,35684352,35717120,6160384,6209536⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1907 : Box := ⟨33783808,33816576,35684352,35717120,6209536,6258688⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1908 : Box := ⟨33783808,33816576,35684352,35717120,6160384,6258688⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1906) (right := parent1907) (by decide +kernel) join1906 join1907

noncomputable def parent1909 : Box := ⟨33783808,33816576,35651584,35717120,6160384,6258688⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1908) (by decide +kernel) join1905 join1908

noncomputable def parent1910 : Box := ⟨33751040,33816576,35651584,35717120,6160384,6258688⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1909) (by decide +kernel) join1902 join1909

noncomputable def parent1911 : Box := ⟨33751040,33783808,35651584,35684352,6258688,6356992⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1912 : Box := ⟨33751040,33783808,35684352,35717120,6258688,6307840⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1913 : Box := ⟨33751040,33783808,35684352,35717120,6258688,6356992⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1912) (right := B1920.box) (by decide +kernel) join1912 B1920.good

noncomputable def parent1914 : Box := ⟨33751040,33783808,35651584,35717120,6258688,6356992⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := parent1911) (right := parent1913) (by decide +kernel) join1911 join1913

noncomputable def parent1915 : Box := ⟨33783808,33816576,35651584,35684352,6258688,6307840⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨33783808,33816576,35651584,35684352,6307840,6356992⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨33783808,33816576,35651584,35684352,6258688,6356992⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨33783808,33816576,35684352,35717120,6258688,6307840⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1919 : Box := ⟨33783808,33816576,35684352,35717120,6307840,6356992⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J29

