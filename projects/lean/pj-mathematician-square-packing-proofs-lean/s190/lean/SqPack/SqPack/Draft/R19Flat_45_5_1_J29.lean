import SqPack.Draft.R19Flat_45_5_1_G77

import SqPack.Draft.R19Flat_45_5_1_G78

import SqPack.Draft.R19Flat_45_5_1_G79

import SqPack.Draft.R19Flat_45_5_1_G80

import SqPack.Draft.R19Flat_45_5_1_J26

import SqPack.Draft.R19Flat_45_5_1_J27

import SqPack.Draft.R19Flat_45_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J29

noncomputable def parent1856 : Box := ⟨23642112,23658496,2916352,2932736,180224,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨23642112,23650304,2932736,2940928,180224,204800⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1858 : Box := ⟨23642112,23650304,2932736,2949120,180224,204800⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1857) (right := B1865.box) (by decide +kernel) join1857 B1865.good

noncomputable def parent1859 : Box := ⟨23642112,23658496,2932736,2949120,180224,204800⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1858) (right := B1866.box) (by decide +kernel) join1858 B1866.good

noncomputable def parent1860 : Box := ⟨23650304,23658496,2932736,2949120,204800,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1861 : Box := ⟨23642112,23658496,2932736,2949120,204800,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1867.box) (right := parent1860) (by decide +kernel) B1867.good join1860

noncomputable def parent1862 : Box := ⟨23642112,23658496,2932736,2949120,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1861) (by decide +kernel) join1859 join1861

noncomputable def parent1863 : Box := ⟨23642112,23658496,2916352,2949120,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1862) (by decide +kernel) join1856 join1862

noncomputable def parent1864 : Box := ⟨23625728,23658496,2916352,2949120,180224,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1863) (by decide +kernel) J28.join1849 join1863

noncomputable def parent1865 : Box := ⟨23625728,23658496,2916352,2949120,131072,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := J28.parent1844) (right := parent1864) (by decide +kernel) J28.join1844 join1864

noncomputable def parent1866 : Box := ⟨23625728,23658496,2883584,2949120,131072,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := J27.parent1787) (right := parent1865) (by decide +kernel) J27.join1787 join1865

noncomputable def parent1867 : Box := ⟨23592960,23658496,2883584,2949120,131072,229376⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := J26.parent1702) (right := parent1866) (by decide +kernel) J26.join1702 join1866

noncomputable def parent1868 : Box := ⟨23592960,23625728,2883584,2949120,229376,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1869 : Box := ⟨23642112,23658496,2883584,2899968,229376,253952⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1870 : Box := ⟨23642112,23658496,2883584,2899968,229376,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1869) (right := B1875.box) (by decide +kernel) join1869 B1875.good

noncomputable def parent1871 : Box := ⟨23650304,23658496,2899968,2916352,229376,253952⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1872 : Box := ⟨23642112,23658496,2899968,2916352,229376,253952⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1876.box) (right := parent1871) (by decide +kernel) B1876.good join1871

noncomputable def parent1873 : Box := ⟨23642112,23658496,2899968,2916352,229376,278528⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1872) (right := B1879.box) (by decide +kernel) join1872 B1879.good

noncomputable def parent1874 : Box := ⟨23642112,23658496,2883584,2916352,229376,278528⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1873) (by decide +kernel) join1870 join1873

noncomputable def parent1875 : Box := ⟨23625728,23658496,2883584,2916352,229376,278528⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1872.box) (right := parent1874) (by decide +kernel) B1872.good join1874

noncomputable def parent1876 : Box := ⟨23625728,23658496,2883584,2916352,229376,327680⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1875) (right := B1880.box) (by decide +kernel) join1875 B1880.good

noncomputable def parent1877 : Box := ⟨23650304,23658496,2916352,2932736,229376,253952⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨23642112,23658496,2916352,2932736,229376,253952⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1882.box) (right := parent1877) (by decide +kernel) B1882.good join1877

noncomputable def parent1879 : Box := ⟨23642112,23658496,2916352,2932736,229376,278528⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨23642112,23658496,2932736,2949120,229376,253952⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨23642112,23658496,2932736,2949120,229376,278528⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1888.box) (by decide +kernel) join1880 B1888.good

noncomputable def parent1882 : Box := ⟨23642112,23658496,2916352,2949120,229376,278528⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1881) (by decide +kernel) join1879 join1881

noncomputable def parent1883 : Box := ⟨23625728,23658496,2916352,2949120,229376,278528⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1882) (by decide +kernel) B1881.good join1882

noncomputable def parent1884 : Box := ⟨23625728,23658496,2916352,2949120,229376,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1889.box) (by decide +kernel) join1883 B1889.good

noncomputable def parent1885 : Box := ⟨23625728,23658496,2883584,2949120,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1884) (by decide +kernel) join1876 join1884

noncomputable def parent1886 : Box := ⟨23592960,23658496,2883584,2949120,229376,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1885) (by decide +kernel) join1868 join1885

noncomputable def parent1887 : Box := ⟨23592960,23658496,2883584,2949120,131072,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1886) (by decide +kernel) join1867 join1886

noncomputable def parent1888 : Box := ⟨23617536,23625728,2949120,2957312,131072,143360⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1889 : Box := ⟨23617536,23625728,2949120,2957312,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1894.box) (by decide +kernel) join1888 B1894.good

noncomputable def parent1890 : Box := ⟨23617536,23625728,2957312,2965504,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨23617536,23625728,2957312,2965504,131072,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1897.box) (by decide +kernel) join1890 B1897.good

noncomputable def parent1892 : Box := ⟨23617536,23625728,2949120,2965504,131072,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1891) (by decide +kernel) join1889 join1891

noncomputable def parent1893 : Box := ⟨23609344,23625728,2949120,2965504,131072,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1891.box) (right := parent1892) (by decide +kernel) B1891.good join1892

noncomputable def parent1894 : Box := ⟨23609344,23625728,2949120,2965504,131072,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1893) (right := B1898.box) (by decide +kernel) join1893 B1898.good

noncomputable def parent1895 : Box := ⟨23617536,23625728,2965504,2973696,131072,143360⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1896 : Box := ⟨23617536,23625728,2965504,2973696,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1902.box) (by decide +kernel) join1895 B1902.good

noncomputable def parent1897 : Box := ⟨23617536,23625728,2973696,2981888,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1898 : Box := ⟨23617536,23625728,2973696,2981888,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1905.box) (by decide +kernel) join1897 B1905.good

noncomputable def parent1899 : Box := ⟨23617536,23625728,2965504,2981888,131072,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨23609344,23625728,2965504,2981888,131072,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1899.box) (right := parent1899) (by decide +kernel) B1899.good join1899

noncomputable def parent1901 : Box := ⟨23609344,23625728,2965504,2981888,131072,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1906.box) (by decide +kernel) join1900 B1906.good

noncomputable def parent1902 : Box := ⟨23609344,23625728,2949120,2981888,131072,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1901) (by decide +kernel) join1894 join1901

noncomputable def parent1903 : Box := ⟨23592960,23625728,2949120,2981888,131072,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1902) (by decide +kernel) B1890.good join1902

noncomputable def parent1904 : Box := ⟨23592960,23625728,2949120,2981888,131072,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1907.box) (by decide +kernel) join1903 B1907.good

noncomputable def parent1905 : Box := ⟨23592960,23609344,2981888,3014656,131072,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1906 : Box := ⟨23617536,23625728,2981888,2990080,131072,143360⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1907 : Box := ⟨23617536,23625728,2981888,2990080,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1913.box) (by decide +kernel) join1906 B1913.good

noncomputable def parent1908 : Box := ⟨23617536,23625728,2990080,2998272,131072,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1909 : Box := ⟨23617536,23625728,2990080,2998272,131072,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1908) (right := B1916.box) (by decide +kernel) join1908 B1916.good

noncomputable def parent1910 : Box := ⟨23617536,23625728,2981888,2998272,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1909) (by decide +kernel) join1907 join1909

noncomputable def parent1911 : Box := ⟨23609344,23625728,2981888,2998272,131072,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1910.box) (right := parent1910) (by decide +kernel) B1910.good join1910

noncomputable def parent1912 : Box := ⟨23609344,23625728,2981888,2998272,131072,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1917.box) (by decide +kernel) join1911 B1917.good

noncomputable def parent1913 : Box := ⟨23617536,23625728,2998272,3006464,131072,143360⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨23617536,23625728,2998272,3006464,131072,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1921.box) (by decide +kernel) join1913 B1921.good

noncomputable def parent1915 : Box := ⟨23617536,23625728,3006464,3014656,131072,143360⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨23617536,23625728,3006464,3014656,131072,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1924.box) (by decide +kernel) join1915 B1924.good

noncomputable def parent1917 : Box := ⟨23617536,23625728,2998272,3014656,131072,155648⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1916) (by decide +kernel) join1914 join1916

noncomputable def parent1918 : Box := ⟨23609344,23625728,2998272,3014656,131072,155648⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1918.box) (right := parent1917) (by decide +kernel) B1918.good join1917

noncomputable def parent1919 : Box := ⟨23609344,23625728,2998272,3014656,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1925.box) (by decide +kernel) join1918 B1925.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J29

