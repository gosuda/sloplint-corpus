import SqPack.Draft.R19Flat_5_34_1_G77

import SqPack.Draft.R19Flat_5_34_1_G78

import SqPack.Draft.R19Flat_5_34_1_G79

import SqPack.Draft.R19Flat_5_34_1_G80

import SqPack.Draft.R19Flat_5_34_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J29

noncomputable def parent1856 : Box := ⟨2826240,2834432,18309120,18317312,131072,143360⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨2826240,2830336,18309120,18317312,143360,155648⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1858 : Box := ⟨2830336,2834432,18309120,18317312,143360,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1859 : Box := ⟨2826240,2834432,18309120,18317312,143360,155648⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨2826240,2834432,18309120,18317312,131072,155648⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1856) (right := parent1859) (by decide +kernel) join1856 join1859

noncomputable def parent1861 : Box := ⟨2826240,2834432,18300928,18317312,131072,155648⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := parent1860) (by decide +kernel) J28.join1851 join1860

noncomputable def parent1862 : Box := ⟨2818048,2834432,18300928,18317312,131072,155648⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1843) (right := parent1861) (by decide +kernel) J28.join1843 join1861

noncomputable def parent1863 : Box := ⟨2818048,2822144,18300928,18309120,155648,167936⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨2822144,2826240,18300928,18309120,155648,167936⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1865 : Box := ⟨2818048,2826240,18300928,18309120,155648,167936⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1863) (right := parent1864) (by decide +kernel) join1863 join1864

noncomputable def parent1866 : Box := ⟨2818048,2826240,18300928,18309120,167936,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨2818048,2826240,18300928,18309120,155648,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨2818048,2826240,18309120,18317312,155648,167936⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨2818048,2826240,18309120,18317312,155648,180224⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1878.box) (by decide +kernel) join1868 B1878.good

noncomputable def parent1870 : Box := ⟨2818048,2826240,18300928,18317312,155648,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨2826240,2830336,18300928,18309120,155648,167936⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1872 : Box := ⟨2830336,2834432,18300928,18309120,155648,167936⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1873 : Box := ⟨2826240,2834432,18300928,18309120,155648,167936⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨2830336,2834432,18300928,18309120,167936,180224⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1875 : Box := ⟨2826240,2834432,18300928,18309120,167936,180224⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1883.box) (right := parent1874) (by decide +kernel) B1883.good join1874

noncomputable def parent1876 : Box := ⟨2826240,2834432,18300928,18309120,155648,180224⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1875) (by decide +kernel) join1873 join1875

noncomputable def parent1877 : Box := ⟨2826240,2834432,18309120,18317312,155648,167936⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1878 : Box := ⟨2826240,2834432,18309120,18317312,155648,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1877) (right := B1888.box) (by decide +kernel) join1877 B1888.good

noncomputable def parent1879 : Box := ⟨2826240,2834432,18300928,18317312,155648,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1878) (by decide +kernel) join1876 join1878

noncomputable def parent1880 : Box := ⟨2818048,2834432,18300928,18317312,155648,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1879) (by decide +kernel) join1870 join1879

noncomputable def parent1881 : Box := ⟨2818048,2834432,18300928,18317312,131072,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1880) (by decide +kernel) join1862 join1880

noncomputable def parent1882 : Box := ⟨2818048,2834432,18284544,18317312,131072,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := J28.parent1825) (right := parent1881) (by decide +kernel) J28.join1825 join1881

noncomputable def parent1883 : Box := ⟨2834432,2850816,18284544,18300928,155648,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨2834432,2850816,18284544,18300928,131072,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1889.box) (right := parent1883) (by decide +kernel) B1889.good join1883

noncomputable def parent1885 : Box := ⟨2834432,2838528,18305024,18309120,143360,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1886 : Box := ⟨2834432,2838528,18300928,18309120,143360,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := parent1885) (by decide +kernel) B1893.good join1885

noncomputable def parent1887 : Box := ⟨2838528,2842624,18300928,18309120,143360,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1888 : Box := ⟨2834432,2842624,18300928,18309120,143360,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨2834432,2842624,18300928,18309120,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1892.box) (right := parent1888) (by decide +kernel) B1892.good join1888

noncomputable def parent1890 : Box := ⟨2834432,2838528,18309120,18313216,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨2834432,2838528,18309120,18317312,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1890) (right := B1900.box) (by decide +kernel) join1890 B1900.good

noncomputable def parent1892 : Box := ⟨2838528,2842624,18309120,18313216,137216,143360⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1893 : Box := ⟨2838528,2842624,18309120,18313216,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1901.box) (right := parent1892) (by decide +kernel) B1901.good join1892

noncomputable def parent1894 : Box := ⟨2838528,2842624,18309120,18317312,131072,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1893) (right := B1904.box) (by decide +kernel) join1893 B1904.good

noncomputable def parent1895 : Box := ⟨2834432,2842624,18309120,18317312,131072,143360⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1891) (right := parent1894) (by decide +kernel) join1891 join1894

noncomputable def parent1896 : Box := ⟨2834432,2842624,18309120,18317312,143360,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1897 : Box := ⟨2834432,2842624,18309120,18317312,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1895) (right := parent1896) (by decide +kernel) join1895 join1896

noncomputable def parent1898 : Box := ⟨2834432,2842624,18300928,18317312,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1897) (by decide +kernel) join1889 join1897

noncomputable def parent1899 : Box := ⟨2842624,2846720,18305024,18309120,143360,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1900 : Box := ⟨2842624,2846720,18300928,18309120,143360,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := parent1899) (by decide +kernel) B1908.good join1899

noncomputable def parent1901 : Box := ⟨2842624,2850816,18300928,18309120,143360,155648⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1911.box) (by decide +kernel) join1900 B1911.good

noncomputable def parent1902 : Box := ⟨2842624,2850816,18300928,18309120,131072,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1907.box) (right := parent1901) (by decide +kernel) B1907.good join1901

noncomputable def parent1903 : Box := ⟨2842624,2846720,18309120,18313216,137216,143360⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1904 : Box := ⟨2842624,2846720,18309120,18313216,131072,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1912.box) (right := parent1903) (by decide +kernel) B1912.good join1903

noncomputable def parent1905 : Box := ⟨2842624,2846720,18309120,18317312,131072,143360⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1904) (right := B1915.box) (by decide +kernel) join1904 B1915.good

noncomputable def parent1906 : Box := ⟨2846720,2850816,18309120,18313216,131072,143360⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1907 : Box := ⟨2846720,2850816,18309120,18317312,131072,143360⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1918.box) (by decide +kernel) join1906 B1918.good

noncomputable def parent1908 : Box := ⟨2842624,2850816,18309120,18317312,131072,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨2842624,2850816,18309120,18317312,143360,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1910 : Box := ⟨2842624,2850816,18309120,18317312,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨2842624,2850816,18300928,18317312,131072,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1902) (right := parent1910) (by decide +kernel) join1902 join1910

noncomputable def parent1912 : Box := ⟨2834432,2850816,18300928,18317312,131072,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1911) (by decide +kernel) join1898 join1911

noncomputable def parent1913 : Box := ⟨2834432,2838528,18300928,18309120,155648,167936⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨2838528,2842624,18300928,18305024,155648,167936⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨2838528,2842624,18300928,18309120,155648,167936⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1925.box) (by decide +kernel) join1914 B1925.good

noncomputable def parent1916 : Box := ⟨2834432,2842624,18300928,18309120,155648,167936⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨2834432,2838528,18300928,18309120,167936,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨2838528,2842624,18300928,18309120,167936,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1919 : Box := ⟨2834432,2842624,18300928,18309120,167936,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1917) (right := parent1918) (by decide +kernel) join1917 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J29

