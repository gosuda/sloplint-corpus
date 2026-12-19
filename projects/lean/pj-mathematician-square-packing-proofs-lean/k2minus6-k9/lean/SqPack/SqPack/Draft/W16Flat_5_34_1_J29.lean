import SqPack.Draft.W16Flat_5_34_1_G75

import SqPack.Draft.W16Flat_5_34_1_G77

import SqPack.Draft.W16Flat_5_34_1_G78

import SqPack.Draft.W16Flat_5_34_1_G79

import SqPack.Draft.W16Flat_5_34_1_G80

import SqPack.Draft.W16Flat_5_34_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J29

noncomputable def parent1856 : Box := ⟨2850816,2867200,18251776,18284544,229376,278528⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := J28.parent1855) (by decide +kernel) B1857.good J28.join1855

noncomputable def parent1857 : Box := ⟨2875392,2883584,18276352,18284544,229376,253952⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1858 : Box := ⟨2875392,2883584,18268160,18284544,229376,253952⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := parent1857) (by decide +kernel) B1867.good join1857

noncomputable def parent1859 : Box := ⟨2867200,2883584,18268160,18284544,229376,253952⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1866.box) (right := parent1858) (by decide +kernel) B1866.good join1858

noncomputable def parent1860 : Box := ⟨2867200,2875392,18268160,18284544,253952,278528⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1861 : Box := ⟨2875392,2883584,18268160,18284544,253952,278528⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1862 : Box := ⟨2867200,2883584,18268160,18284544,253952,278528⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1861) (by decide +kernel) join1860 join1861

noncomputable def parent1863 : Box := ⟨2867200,2883584,18268160,18284544,229376,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1862) (by decide +kernel) join1859 join1862

noncomputable def parent1864 : Box := ⟨2867200,2883584,18251776,18284544,229376,278528⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := parent1863) (by decide +kernel) B1865.good join1863

noncomputable def parent1865 : Box := ⟨2850816,2883584,18251776,18284544,229376,278528⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1856) (right := parent1864) (by decide +kernel) join1856 join1864

noncomputable def parent1866 : Box := ⟨2850816,2867200,18251776,18268160,303104,327680⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1867 : Box := ⟨2850816,2867200,18251776,18268160,278528,327680⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1866) (by decide +kernel) B1874.good join1866

noncomputable def parent1868 : Box := ⟨2850816,2867200,18268160,18284544,278528,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1869 : Box := ⟨2850816,2867200,18251776,18284544,278528,327680⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨2867200,2883584,18251776,18268160,303104,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1871 : Box := ⟨2867200,2883584,18251776,18268160,278528,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1879.box) (right := parent1870) (by decide +kernel) B1879.good join1870

noncomputable def parent1872 : Box := ⟨2867200,2883584,18268160,18284544,278528,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1873 : Box := ⟨2867200,2883584,18251776,18284544,278528,327680⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨2850816,2883584,18251776,18284544,278528,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1873) (by decide +kernel) join1869 join1873

noncomputable def parent1875 : Box := ⟨2850816,2883584,18251776,18284544,229376,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1874) (by decide +kernel) join1865 join1874

noncomputable def parent1876 : Box := ⟨2850816,2883584,18219008,18284544,229376,327680⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := parent1875) (by decide +kernel) B1856.good join1875

noncomputable def parent1877 : Box := ⟨2818048,2883584,18219008,18284544,229376,327680⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1876) (by decide +kernel) J28.join1849 join1876

noncomputable def parent1878 : Box := ⟨2818048,2883584,18219008,18284544,131072,327680⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1877) (by decide +kernel) B1823.good join1877

noncomputable def parent1879 : Box := ⟨2822144,2826240,18296832,18300928,167936,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1880 : Box := ⟨2822144,2826240,18292736,18300928,167936,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1879) (by decide +kernel) B1888.good join1879

noncomputable def parent1881 : Box := ⟨2818048,2826240,18292736,18300928,167936,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1887.box) (right := parent1880) (by decide +kernel) B1887.good join1880

noncomputable def parent1882 : Box := ⟨2818048,2826240,18292736,18300928,155648,180224⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1886.box) (right := parent1881) (by decide +kernel) B1886.good join1881

noncomputable def parent1883 : Box := ⟨2818048,2826240,18284544,18300928,155648,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := parent1882) (by decide +kernel) B1885.good join1882

noncomputable def parent1884 : Box := ⟨2826240,2830336,18296832,18300928,167936,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1885 : Box := ⟨2826240,2830336,18292736,18300928,167936,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := parent1884) (by decide +kernel) B1893.good join1884

noncomputable def parent1886 : Box := ⟨2826240,2834432,18292736,18300928,167936,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1885) (right := B1896.box) (by decide +kernel) join1885 B1896.good

noncomputable def parent1887 : Box := ⟨2826240,2834432,18292736,18300928,155648,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1892.box) (right := parent1886) (by decide +kernel) B1892.good join1886

noncomputable def parent1888 : Box := ⟨2826240,2834432,18284544,18300928,155648,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1887) (by decide +kernel) B1891.good join1887

noncomputable def parent1889 : Box := ⟨2818048,2834432,18284544,18300928,155648,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := parent1883) (right := parent1888) (by decide +kernel) join1883 join1888

noncomputable def parent1890 : Box := ⟨2818048,2834432,18284544,18300928,131072,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1884.box) (right := parent1889) (by decide +kernel) B1884.good join1889

noncomputable def parent1891 : Box := ⟨2818048,2822144,18305024,18309120,143360,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨2818048,2822144,18300928,18309120,143360,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := parent1891) (by decide +kernel) B1898.good join1891

noncomputable def parent1893 : Box := ⟨2822144,2826240,18305024,18309120,143360,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1894 : Box := ⟨2822144,2826240,18300928,18309120,143360,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := parent1893) (by decide +kernel) B1901.good join1893

noncomputable def parent1895 : Box := ⟨2818048,2826240,18300928,18309120,143360,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1892) (right := parent1894) (by decide +kernel) join1892 join1894

noncomputable def parent1896 : Box := ⟨2818048,2826240,18300928,18309120,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1897.box) (right := parent1895) (by decide +kernel) B1897.good join1895

noncomputable def parent1897 : Box := ⟨2818048,2822144,18309120,18313216,131072,137216⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨2818048,2822144,18309120,18313216,131072,143360⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1906.box) (by decide +kernel) join1897 B1906.good

noncomputable def parent1899 : Box := ⟨2818048,2822144,18309120,18317312,131072,143360⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1898) (right := B1907.box) (by decide +kernel) join1898 B1907.good

noncomputable def parent1900 : Box := ⟨2822144,2826240,18309120,18313216,131072,137216⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨2822144,2826240,18309120,18313216,131072,143360⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1910.box) (by decide +kernel) join1900 B1910.good

noncomputable def parent1902 : Box := ⟨2822144,2826240,18309120,18317312,131072,143360⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1911.box) (by decide +kernel) join1901 B1911.good

noncomputable def parent1903 : Box := ⟨2818048,2826240,18309120,18317312,131072,143360⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1902) (by decide +kernel) join1899 join1902

noncomputable def parent1904 : Box := ⟨2818048,2822144,18309120,18317312,143360,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1905 : Box := ⟨2822144,2826240,18309120,18317312,143360,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1906 : Box := ⟨2818048,2826240,18309120,18317312,143360,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨2818048,2826240,18309120,18317312,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1906) (by decide +kernel) join1903 join1906

noncomputable def parent1908 : Box := ⟨2818048,2826240,18300928,18317312,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1907) (by decide +kernel) join1896 join1907

noncomputable def parent1909 : Box := ⟨2826240,2830336,18305024,18309120,143360,149504⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1910 : Box := ⟨2826240,2830336,18305024,18309120,143360,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1909) (right := B1920.box) (by decide +kernel) join1909 B1920.good

noncomputable def parent1911 : Box := ⟨2826240,2830336,18300928,18309120,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := parent1910) (by decide +kernel) B1917.good join1910

noncomputable def parent1912 : Box := ⟨2830336,2834432,18305024,18309120,143360,149504⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1913 : Box := ⟨2830336,2834432,18305024,18309120,143360,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1912) (right := B1924.box) (by decide +kernel) join1912 B1924.good

noncomputable def parent1914 : Box := ⟨2830336,2834432,18300928,18309120,143360,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := parent1913) (by decide +kernel) B1921.good join1913

noncomputable def parent1915 : Box := ⟨2826240,2834432,18300928,18309120,143360,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := parent1911) (right := parent1914) (by decide +kernel) join1911 join1914

noncomputable def parent1916 : Box := ⟨2826240,2834432,18300928,18309120,131072,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1916.box) (right := parent1915) (by decide +kernel) B1916.good join1915

noncomputable def parent1917 : Box := ⟨2826240,2830336,18309120,18313216,131072,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1918 : Box := ⟨2826240,2830336,18309120,18317312,131072,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1927.box) (by decide +kernel) join1917 B1927.good

noncomputable def parent1919 : Box := ⟨2830336,2834432,18309120,18313216,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J29

