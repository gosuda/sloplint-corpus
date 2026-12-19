import SqPack.Draft.W16Flat_35_35_1_G77

import SqPack.Draft.W16Flat_35_35_1_G78

import SqPack.Draft.W16Flat_35_35_1_G79

import SqPack.Draft.W16Flat_35_35_1_G80

import SqPack.Draft.W16Flat_35_35_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J29

noncomputable def parent1856 : Box := ⟨18448384,18456576,18456576,18464768,401408,425984⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨18448384,18456576,18448384,18464768,401408,425984⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1856) (by decide +kernel) B1863.good join1856

noncomputable def parent1858 : Box := ⟨18456576,18464768,18448384,18464768,401408,425984⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨18448384,18464768,18448384,18464768,401408,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨18448384,18464768,18448384,18464768,376832,425984⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1859) (by decide +kernel) J28.join1855 join1859

noncomputable def parent1861 : Box := ⟨18448384,18456576,18464768,18481152,376832,401408⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨18456576,18464768,18464768,18481152,376832,401408⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1863 : Box := ⟨18448384,18464768,18464768,18481152,376832,401408⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨18448384,18456576,18464768,18481152,401408,425984⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1865 : Box := ⟨18448384,18464768,18464768,18481152,401408,425984⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1864) (right := B1874.box) (by decide +kernel) join1864 B1874.good

noncomputable def parent1866 : Box := ⟨18448384,18464768,18464768,18481152,376832,425984⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1863) (right := parent1865) (by decide +kernel) join1863 join1865

noncomputable def parent1867 : Box := ⟨18448384,18464768,18448384,18481152,376832,425984⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1860) (right := parent1866) (by decide +kernel) join1860 join1866

noncomputable def parent1868 : Box := ⟨18464768,18472960,18448384,18456576,376832,401408⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨18464768,18468864,18456576,18464768,376832,389120⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨18464768,18472960,18456576,18464768,376832,389120⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1869) (right := B1879.box) (by decide +kernel) join1869 B1879.good

noncomputable def parent1871 : Box := ⟨18464768,18472960,18456576,18464768,389120,401408⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1872 : Box := ⟨18464768,18472960,18456576,18464768,376832,401408⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1870) (right := parent1871) (by decide +kernel) join1870 join1871

noncomputable def parent1873 : Box := ⟨18464768,18472960,18448384,18464768,376832,401408⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1872) (by decide +kernel) join1868 join1872

noncomputable def parent1874 : Box := ⟨18464768,18481152,18448384,18464768,376832,401408⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1882.box) (by decide +kernel) join1873 B1882.good

noncomputable def parent1875 : Box := ⟨18472960,18481152,18456576,18464768,401408,425984⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1876 : Box := ⟨18472960,18481152,18448384,18464768,401408,425984⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := parent1875) (by decide +kernel) B1884.good join1875

noncomputable def parent1877 : Box := ⟨18464768,18481152,18448384,18464768,401408,425984⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1883.box) (right := parent1876) (by decide +kernel) B1883.good join1876

noncomputable def parent1878 : Box := ⟨18464768,18481152,18448384,18464768,376832,425984⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1877) (by decide +kernel) join1874 join1877

noncomputable def parent1879 : Box := ⟨18464768,18472960,18464768,18472960,389120,401408⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1880 : Box := ⟨18464768,18472960,18464768,18472960,376832,401408⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1887.box) (right := parent1879) (by decide +kernel) B1887.good join1879

noncomputable def parent1881 : Box := ⟨18464768,18472960,18464768,18481152,376832,401408⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1880) (right := B1890.box) (by decide +kernel) join1880 B1890.good

noncomputable def parent1882 : Box := ⟨18464768,18481152,18464768,18481152,376832,401408⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1881) (right := B1891.box) (by decide +kernel) join1881 B1891.good

noncomputable def parent1883 : Box := ⟨18464768,18472960,18464768,18472960,401408,425984⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1884 : Box := ⟨18464768,18472960,18464768,18481152,401408,425984⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1883) (right := B1894.box) (by decide +kernel) join1883 B1894.good

noncomputable def parent1885 : Box := ⟨18472960,18481152,18464768,18472960,401408,425984⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1886 : Box := ⟨18472960,18481152,18472960,18481152,401408,425984⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1887 : Box := ⟨18472960,18481152,18464768,18481152,401408,425984⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1886) (by decide +kernel) join1885 join1886

noncomputable def parent1888 : Box := ⟨18464768,18481152,18464768,18481152,401408,425984⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1884) (right := parent1887) (by decide +kernel) join1884 join1887

noncomputable def parent1889 : Box := ⟨18464768,18481152,18464768,18481152,376832,425984⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1888) (by decide +kernel) join1882 join1888

noncomputable def parent1890 : Box := ⟨18464768,18481152,18448384,18481152,376832,425984⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1878) (right := parent1889) (by decide +kernel) join1878 join1889

noncomputable def parent1891 : Box := ⟨18448384,18481152,18448384,18481152,376832,425984⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1890) (by decide +kernel) join1867 join1890

noncomputable def parent1892 : Box := ⟨18448384,18481152,18448384,18481152,327680,425984⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := J28.parent1852) (right := parent1891) (by decide +kernel) J28.join1852 join1891

noncomputable def parent1893 : Box := ⟨18448384,18481152,18415616,18481152,327680,425984⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := J28.parent1827) (right := parent1892) (by decide +kernel) J28.join1827 join1892

noncomputable def parent1894 : Box := ⟨18415616,18481152,18415616,18481152,327680,425984⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := J28.parent1808) (right := parent1893) (by decide +kernel) J28.join1808 join1893

noncomputable def parent1895 : Box := ⟨18415616,18448384,18415616,18448384,425984,475136⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1896 : Box := ⟨18415616,18448384,18415616,18448384,425984,524288⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1901.box) (by decide +kernel) join1895 B1901.good

noncomputable def parent1897 : Box := ⟨18415616,18432000,18464768,18481152,425984,475136⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1898 : Box := ⟨18415616,18432000,18448384,18481152,425984,475136⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := parent1897) (by decide +kernel) B1902.good join1897

noncomputable def parent1899 : Box := ⟨18432000,18448384,18464768,18481152,425984,450560⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1900 : Box := ⟨18432000,18448384,18464768,18481152,450560,475136⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨18432000,18448384,18464768,18481152,425984,475136⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨18432000,18448384,18448384,18481152,425984,475136⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1905.box) (right := parent1901) (by decide +kernel) B1905.good join1901

noncomputable def parent1903 : Box := ⟨18415616,18448384,18448384,18481152,425984,475136⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1902) (by decide +kernel) join1898 join1902

noncomputable def parent1904 : Box := ⟨18415616,18448384,18448384,18481152,475136,524288⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨18415616,18448384,18448384,18481152,425984,524288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨18415616,18448384,18415616,18481152,425984,524288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1905) (by decide +kernel) join1896 join1905

noncomputable def parent1907 : Box := ⟨18448384,18481152,18415616,18448384,425984,475136⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1908 : Box := ⟨18448384,18481152,18415616,18448384,425984,524288⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1907) (right := B1914.box) (by decide +kernel) join1907 B1914.good

noncomputable def parent1909 : Box := ⟨18448384,18464768,18464768,18481152,425984,450560⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1910 : Box := ⟨18448384,18464768,18464768,18481152,450560,475136⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1911 : Box := ⟨18448384,18464768,18464768,18481152,425984,475136⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨18448384,18464768,18448384,18481152,425984,475136⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := parent1911) (by decide +kernel) B1915.good join1911

noncomputable def parent1913 : Box := ⟨18464768,18472960,18464768,18481152,425984,450560⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨18472960,18481152,18464768,18472960,425984,450560⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨18472960,18481152,18464768,18481152,425984,450560⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1925.box) (by decide +kernel) join1914 B1925.good

noncomputable def parent1916 : Box := ⟨18464768,18481152,18464768,18481152,425984,450560⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨18464768,18481152,18464768,18481152,450560,475136⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨18464768,18481152,18464768,18481152,425984,475136⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1916) (right := parent1917) (by decide +kernel) join1916 join1917

noncomputable def parent1919 : Box := ⟨18464768,18481152,18448384,18481152,425984,475136⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := parent1918) (by decide +kernel) B1920.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J29

