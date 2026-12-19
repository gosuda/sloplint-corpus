import SqPack.Draft.R19Flat_15_5_1_G76

import SqPack.Draft.R19Flat_15_5_1_G77

import SqPack.Draft.R19Flat_15_5_1_G78

import SqPack.Draft.R19Flat_15_5_1_G79

import SqPack.Draft.R19Flat_15_5_1_G80

import SqPack.Draft.R19Flat_15_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J29

noncomputable def parent1856 : Box := ⟨7911424,7913472,2799616,2801664,161792,167936⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := B1868.box) (by decide +kernel) J28.join1855 B1868.good

noncomputable def parent1857 : Box := ⟨7911424,7913472,2797568,2801664,161792,167936⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1856) (by decide +kernel) B1864.good join1856

noncomputable def parent1858 : Box := ⟨7909376,7913472,2797568,2801664,161792,167936⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1863.box) (right := parent1857) (by decide +kernel) B1863.good join1857

noncomputable def parent1859 : Box := ⟨7909376,7913472,2797568,2801664,155648,167936⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := B1862.box) (right := parent1858) (by decide +kernel) B1862.good join1858

noncomputable def parent1860 : Box := ⟨7909376,7913472,2793472,2801664,155648,167936⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := parent1859) (by decide +kernel) J28.join1853 join1859

noncomputable def parent1861 : Box := ⟨7905280,7913472,2793472,2801664,155648,167936⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1853.box) (right := parent1860) (by decide +kernel) B1853.good join1860

noncomputable def parent1862 : Box := ⟨7905280,7913472,2793472,2801664,155648,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨7905280,7913472,2785280,2801664,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := J28.parent1846) (right := parent1862) (by decide +kernel) J28.join1846 join1862

noncomputable def parent1864 : Box := ⟨7897088,7913472,2785280,2801664,155648,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1839.box) (right := parent1863) (by decide +kernel) B1839.good join1863

noncomputable def parent1865 : Box := ⟨7897088,7913472,2785280,2801664,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := J28.parent1834) (right := parent1864) (by decide +kernel) J28.join1834 join1864

noncomputable def parent1866 : Box := ⟨7901184,7903232,2803712,2805760,131072,134144⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1867 : Box := ⟨7901184,7903232,2803712,2805760,131072,137216⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1866) (right := B1874.box) (by decide +kernel) join1866 B1874.good

noncomputable def parent1868 : Box := ⟨7901184,7903232,2801664,2805760,131072,137216⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := parent1867) (by decide +kernel) B1871.good join1867

noncomputable def parent1869 : Box := ⟨7903232,7904256,2801664,2802688,134144,137216⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1870 : Box := ⟨7903232,7904256,2801664,2803712,134144,137216⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1878.box) (by decide +kernel) join1869 B1878.good

noncomputable def parent1871 : Box := ⟨7903232,7905280,2801664,2803712,134144,137216⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1870) (right := B1879.box) (by decide +kernel) join1870 B1879.good

noncomputable def parent1872 : Box := ⟨7903232,7905280,2801664,2803712,131072,137216⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1875.box) (right := parent1871) (by decide +kernel) B1875.good join1871

noncomputable def parent1873 : Box := ⟨7903232,7904256,2803712,2805760,134144,137216⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1874 : Box := ⟨7903232,7905280,2803712,2805760,134144,137216⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1883.box) (by decide +kernel) join1873 B1883.good

noncomputable def parent1875 : Box := ⟨7903232,7905280,2803712,2805760,131072,137216⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1880.box) (right := parent1874) (by decide +kernel) B1880.good join1874

noncomputable def parent1876 : Box := ⟨7903232,7905280,2801664,2805760,131072,137216⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1875) (by decide +kernel) join1872 join1875

noncomputable def parent1877 : Box := ⟨7901184,7905280,2801664,2805760,131072,137216⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1876) (by decide +kernel) join1868 join1876

noncomputable def parent1878 : Box := ⟨7903232,7905280,2801664,2805760,137216,143360⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1879 : Box := ⟨7901184,7905280,2801664,2805760,137216,143360⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1884.box) (right := parent1878) (by decide +kernel) B1884.good join1878

noncomputable def parent1880 : Box := ⟨7901184,7905280,2801664,2805760,131072,143360⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1879) (by decide +kernel) join1877 join1879

noncomputable def parent1881 : Box := ⟨7902208,7903232,2805760,2807808,131072,134144⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨7901184,7903232,2805760,2807808,131072,134144⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1887.box) (right := parent1881) (by decide +kernel) B1887.good join1881

noncomputable def parent1883 : Box := ⟨7901184,7903232,2805760,2807808,131072,137216⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1882) (right := B1890.box) (by decide +kernel) join1882 B1890.good

noncomputable def parent1884 : Box := ⟨7902208,7903232,2808832,2809856,131072,134144⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1885 : Box := ⟨7902208,7903232,2807808,2809856,131072,134144⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := parent1884) (by decide +kernel) B1892.good join1884

noncomputable def parent1886 : Box := ⟨7901184,7903232,2807808,2809856,131072,134144⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1891.box) (right := parent1885) (by decide +kernel) B1891.good join1885

noncomputable def parent1887 : Box := ⟨7901184,7903232,2807808,2809856,131072,137216⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1886) (right := B1895.box) (by decide +kernel) join1886 B1895.good

noncomputable def parent1888 : Box := ⟨7901184,7903232,2805760,2809856,131072,137216⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1887) (by decide +kernel) join1883 join1887

noncomputable def parent1889 : Box := ⟨7903232,7905280,2805760,2809856,131072,137216⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨7901184,7905280,2805760,2809856,131072,137216⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨7901184,7905280,2805760,2809856,131072,143360⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1898.box) (by decide +kernel) join1890 B1898.good

noncomputable def parent1892 : Box := ⟨7901184,7905280,2801664,2809856,131072,143360⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1891) (by decide +kernel) join1880 join1891

noncomputable def parent1893 : Box := ⟨7897088,7905280,2801664,2809856,131072,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1870.box) (right := parent1892) (by decide +kernel) B1870.good join1892

noncomputable def parent1894 : Box := ⟨7897088,7905280,2801664,2809856,131072,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1893) (right := B1899.box) (by decide +kernel) join1893 B1899.good

noncomputable def parent1895 : Box := ⟨7902208,7903232,2809856,2811904,131072,134144⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1896 : Box := ⟨7901184,7903232,2809856,2811904,131072,134144⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1901.box) (right := parent1895) (by decide +kernel) B1901.good join1895

noncomputable def parent1897 : Box := ⟨7901184,7903232,2809856,2811904,131072,137216⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1904.box) (by decide +kernel) join1896 B1904.good

noncomputable def parent1898 : Box := ⟨7902208,7903232,2811904,2813952,131072,134144⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨7901184,7903232,2811904,2813952,131072,134144⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1905.box) (right := parent1898) (by decide +kernel) B1905.good join1898

noncomputable def parent1900 : Box := ⟨7901184,7903232,2811904,2813952,131072,137216⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1899) (right := B1908.box) (by decide +kernel) join1899 B1908.good

noncomputable def parent1901 : Box := ⟨7901184,7903232,2809856,2813952,131072,137216⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1900) (by decide +kernel) join1897 join1900

noncomputable def parent1902 : Box := ⟨7903232,7905280,2809856,2813952,131072,137216⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1903 : Box := ⟨7901184,7905280,2809856,2813952,131072,137216⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨7901184,7905280,2809856,2813952,131072,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1911.box) (by decide +kernel) join1903 B1911.good

noncomputable def parent1905 : Box := ⟨7901184,7903232,2813952,2818048,131072,137216⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1906 : Box := ⟨7901184,7905280,2813952,2818048,131072,137216⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1905) (right := B1914.box) (by decide +kernel) join1905 B1914.good

noncomputable def parent1907 : Box := ⟨7901184,7905280,2813952,2818048,131072,143360⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1915.box) (by decide +kernel) join1906 B1915.good

noncomputable def parent1908 : Box := ⟨7901184,7905280,2809856,2818048,131072,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1907) (by decide +kernel) join1904 join1907

noncomputable def parent1909 : Box := ⟨7897088,7905280,2809856,2818048,131072,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1900.box) (right := parent1908) (by decide +kernel) B1900.good join1908

noncomputable def parent1910 : Box := ⟨7897088,7905280,2809856,2818048,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1909) (right := B1916.box) (by decide +kernel) join1909 B1916.good

noncomputable def parent1911 : Box := ⟨7897088,7905280,2801664,2818048,131072,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1910) (by decide +kernel) join1894 join1910

noncomputable def parent1912 : Box := ⟨7905280,7907328,2803712,2805760,143360,149504⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1913 : Box := ⟨7905280,7907328,2801664,2805760,143360,149504⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := parent1912) (by decide +kernel) B1918.good join1912

noncomputable def parent1914 : Box := ⟨7907328,7908352,2801664,2803712,146432,149504⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1915 : Box := ⟨7907328,7909376,2801664,2803712,146432,149504⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := parent1914) (right := B1924.box) (by decide +kernel) join1914 B1924.good

noncomputable def parent1916 : Box := ⟨7907328,7909376,2801664,2803712,143360,149504⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1921.box) (right := parent1915) (by decide +kernel) B1921.good join1915

noncomputable def parent1917 : Box := ⟨7907328,7909376,2801664,2805760,143360,149504⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1925.box) (by decide +kernel) join1916 B1925.good

noncomputable def parent1918 : Box := ⟨7905280,7909376,2801664,2805760,143360,149504⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1917) (by decide +kernel) join1913 join1917

noncomputable def parent1919 : Box := ⟨7907328,7909376,2801664,2803712,149504,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J29

