import SqPack.Draft.W16Flat_55_5_1_G77

import SqPack.Draft.W16Flat_55_5_1_G78

import SqPack.Draft.W16Flat_55_5_1_G79

import SqPack.Draft.W16Flat_55_5_1_G80

import SqPack.Draft.W16Flat_55_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J29

noncomputable def parent1856 : Box := ⟨28884992,28901376,2965504,2981888,204800,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1864.box) (by decide +kernel) J28.join1855 B1864.good

noncomputable def parent1857 : Box := ⟨28884992,28901376,2965504,2981888,180224,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1856) (by decide +kernel) J28.join1854 join1856

noncomputable def parent1858 : Box := ⟨28884992,28901376,2949120,2981888,180224,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1852) (right := parent1857) (by decide +kernel) J28.join1852 join1857

noncomputable def parent1859 : Box := ⟨28868608,28901376,2949120,2981888,180224,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1846) (right := parent1858) (by decide +kernel) J28.join1846 join1858

noncomputable def parent1860 : Box := ⟨28868608,28901376,2949120,2981888,131072,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1841) (right := parent1859) (by decide +kernel) J28.join1841 join1859

noncomputable def parent1861 : Box := ⟨28868608,28872704,2981888,2990080,131072,143360⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1862 : Box := ⟨28868608,28876800,2981888,2990080,131072,143360⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1861) (right := B1867.box) (by decide +kernel) join1861 B1867.good

noncomputable def parent1863 : Box := ⟨28868608,28876800,2981888,2990080,143360,155648⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1864 : Box := ⟨28868608,28876800,2981888,2990080,131072,155648⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨28868608,28872704,2990080,2998272,131072,143360⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1866 : Box := ⟨28868608,28876800,2990080,2998272,131072,143360⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1865) (right := B1872.box) (by decide +kernel) join1865 B1872.good

noncomputable def parent1867 : Box := ⟨28868608,28876800,2990080,2998272,143360,155648⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨28868608,28876800,2990080,2998272,131072,155648⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨28868608,28876800,2981888,2998272,131072,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1868) (by decide +kernel) join1864 join1868

noncomputable def parent1870 : Box := ⟨28868608,28884992,2981888,2998272,131072,155648⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1869) (right := B1875.box) (by decide +kernel) join1869 B1875.good

noncomputable def parent1871 : Box := ⟨28868608,28876800,2981888,2998272,155648,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1872 : Box := ⟨28876800,28884992,2981888,2990080,155648,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1873 : Box := ⟨28876800,28884992,2990080,2998272,155648,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1874 : Box := ⟨28876800,28884992,2981888,2998272,155648,180224⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1873) (by decide +kernel) join1872 join1873

noncomputable def parent1875 : Box := ⟨28868608,28884992,2981888,2998272,155648,180224⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1874) (by decide +kernel) join1871 join1874

noncomputable def parent1876 : Box := ⟨28868608,28884992,2981888,2998272,131072,180224⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1870) (right := parent1875) (by decide +kernel) join1870 join1875

noncomputable def parent1877 : Box := ⟨28868608,28872704,2998272,3006464,131072,143360⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1878 : Box := ⟨28868608,28876800,2998272,3006464,131072,143360⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1884.box) (by decide +kernel) join1877 B1884.good

noncomputable def parent1879 : Box := ⟨28868608,28876800,2998272,3006464,143360,155648⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1880 : Box := ⟨28868608,28876800,2998272,3006464,131072,155648⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1879) (by decide +kernel) join1878 join1879

noncomputable def parent1881 : Box := ⟨28868608,28872704,3006464,3014656,131072,143360⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1882 : Box := ⟨28868608,28876800,3006464,3014656,131072,143360⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1881) (right := B1889.box) (by decide +kernel) join1881 B1889.good

noncomputable def parent1883 : Box := ⟨28868608,28876800,3006464,3014656,143360,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨28868608,28876800,3006464,3014656,131072,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1883) (by decide +kernel) join1882 join1883

noncomputable def parent1885 : Box := ⟨28868608,28876800,2998272,3014656,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1884) (by decide +kernel) join1880 join1884

noncomputable def parent1886 : Box := ⟨28868608,28884992,2998272,3014656,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1885) (right := B1892.box) (by decide +kernel) join1885 B1892.good

noncomputable def parent1887 : Box := ⟨28868608,28876800,2998272,3014656,155648,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1888 : Box := ⟨28876800,28884992,2998272,3006464,155648,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨28876800,28884992,3006464,3014656,155648,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨28876800,28884992,2998272,3014656,155648,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨28868608,28884992,2998272,3014656,155648,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1890) (by decide +kernel) join1887 join1890

noncomputable def parent1892 : Box := ⟨28868608,28884992,2998272,3014656,131072,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1891) (by decide +kernel) join1886 join1891

noncomputable def parent1893 : Box := ⟨28868608,28884992,2981888,3014656,131072,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1892) (by decide +kernel) join1876 join1892

noncomputable def parent1894 : Box := ⟨28868608,28901376,2981888,3014656,131072,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := parent1893) (right := B1899.box) (by decide +kernel) join1893 B1899.good

noncomputable def parent1895 : Box := ⟨28868608,28884992,2981888,2998272,180224,204800⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1896 : Box := ⟨28868608,28884992,2981888,2998272,180224,229376⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1902.box) (by decide +kernel) join1895 B1902.good

noncomputable def parent1897 : Box := ⟨28868608,28884992,2998272,3014656,180224,204800⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1898 : Box := ⟨28868608,28884992,2998272,3014656,180224,229376⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1905.box) (by decide +kernel) join1897 B1905.good

noncomputable def parent1899 : Box := ⟨28868608,28884992,2981888,3014656,180224,229376⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨28884992,28893184,2981888,2998272,180224,204800⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1901 : Box := ⟨28884992,28901376,2981888,2998272,180224,204800⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1908.box) (by decide +kernel) join1900 B1908.good

noncomputable def parent1902 : Box := ⟨28884992,28901376,2981888,2998272,204800,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1903 : Box := ⟨28884992,28901376,2981888,2998272,180224,229376⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨28884992,28893184,2998272,3014656,180224,204800⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1905 : Box := ⟨28884992,28901376,2998272,3014656,180224,204800⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1904) (right := B1913.box) (by decide +kernel) join1904 B1913.good

noncomputable def parent1906 : Box := ⟨28884992,28901376,2998272,3014656,204800,229376⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨28884992,28901376,2998272,3014656,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨28884992,28901376,2981888,3014656,180224,229376⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1907) (by decide +kernel) join1903 join1907

noncomputable def parent1909 : Box := ⟨28868608,28901376,2981888,3014656,180224,229376⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1908) (by decide +kernel) join1899 join1908

noncomputable def parent1910 : Box := ⟨28868608,28901376,2981888,3014656,131072,229376⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1894) (right := parent1909) (by decide +kernel) join1894 join1909

noncomputable def parent1911 : Box := ⟨28868608,28901376,2949120,3014656,131072,229376⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1860) (right := parent1910) (by decide +kernel) join1860 join1910

noncomputable def parent1912 : Box := ⟨28835840,28901376,2949120,3014656,131072,229376⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := J28.parent1804) (right := parent1911) (by decide +kernel) J28.join1804 join1911

noncomputable def parent1913 : Box := ⟨28884992,28901376,2949120,2965504,229376,253952⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1914 : Box := ⟨28884992,28901376,2949120,2965504,229376,278528⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1920.box) (by decide +kernel) join1913 B1920.good

noncomputable def parent1915 : Box := ⟨28893184,28901376,2965504,2981888,229376,253952⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨28884992,28901376,2965504,2981888,229376,253952⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1921.box) (right := parent1915) (by decide +kernel) B1921.good join1915

noncomputable def parent1917 : Box := ⟨28884992,28901376,2965504,2981888,229376,278528⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1916) (right := B1924.box) (by decide +kernel) join1916 B1924.good

noncomputable def parent1918 : Box := ⟨28884992,28901376,2949120,2981888,229376,278528⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1917) (by decide +kernel) join1914 join1917

noncomputable def parent1919 : Box := ⟨28868608,28901376,2949120,2981888,229376,278528⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1917.box) (right := parent1918) (by decide +kernel) B1917.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J29

