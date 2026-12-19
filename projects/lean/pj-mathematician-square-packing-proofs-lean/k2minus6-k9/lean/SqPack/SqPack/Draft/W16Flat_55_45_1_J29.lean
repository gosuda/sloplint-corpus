import SqPack.Draft.W16Flat_55_45_1_G77

import SqPack.Draft.W16Flat_55_45_1_G78

import SqPack.Draft.W16Flat_55_45_1_G79

import SqPack.Draft.W16Flat_55_45_1_G80

import SqPack.Draft.W16Flat_55_45_1_J27

import SqPack.Draft.W16Flat_55_45_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J29

noncomputable def parent1856 : Box := ⟨28950528,28958720,23699456,23707648,376832,401408⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨28950528,28958720,23691264,23707648,376832,401408⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1856) (by decide +kernel) B1863.good join1856

noncomputable def parent1858 : Box := ⟨28950528,28966912,23691264,23707648,376832,401408⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := parent1857) (right := B1866.box) (by decide +kernel) join1857 B1866.good

noncomputable def parent1859 : Box := ⟨28950528,28966912,23691264,23707648,401408,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1860 : Box := ⟨28950528,28966912,23691264,23707648,376832,425984⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1859) (by decide +kernel) join1858 join1859

noncomputable def parent1861 : Box := ⟨28950528,28958720,23707648,23715840,389120,401408⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1862 : Box := ⟨28950528,28958720,23707648,23715840,376832,401408⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1869.box) (right := parent1861) (by decide +kernel) B1869.good join1861

noncomputable def parent1863 : Box := ⟨28950528,28958720,23707648,23724032,376832,401408⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1862) (right := B1872.box) (by decide +kernel) join1862 B1872.good

noncomputable def parent1864 : Box := ⟨28950528,28966912,23707648,23724032,376832,401408⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1863) (right := B1873.box) (by decide +kernel) join1863 B1873.good

noncomputable def parent1865 : Box := ⟨28950528,28958720,23707648,23715840,401408,413696⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1866 : Box := ⟨28950528,28958720,23707648,23715840,401408,425984⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1876.box) (by decide +kernel) join1865 B1876.good

noncomputable def parent1867 : Box := ⟨28950528,28958720,23715840,23724032,413696,425984⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1868 : Box := ⟨28950528,28958720,23715840,23724032,401408,425984⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1877.box) (right := parent1867) (by decide +kernel) B1877.good join1867

noncomputable def parent1869 : Box := ⟨28950528,28958720,23707648,23724032,401408,425984⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1868) (by decide +kernel) join1866 join1868

noncomputable def parent1870 : Box := ⟨28958720,28966912,23715840,23724032,413696,425984⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1871 : Box := ⟨28958720,28966912,23715840,23724032,401408,425984⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1881.box) (right := parent1870) (by decide +kernel) B1881.good join1870

noncomputable def parent1872 : Box := ⟨28958720,28966912,23707648,23724032,401408,425984⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1871) (by decide +kernel) B1880.good join1871

noncomputable def parent1873 : Box := ⟨28950528,28966912,23707648,23724032,401408,425984⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1872) (by decide +kernel) join1869 join1872

noncomputable def parent1874 : Box := ⟨28950528,28966912,23707648,23724032,376832,425984⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1873) (by decide +kernel) join1864 join1873

noncomputable def parent1875 : Box := ⟨28950528,28966912,23691264,23724032,376832,425984⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1860) (right := parent1874) (by decide +kernel) join1860 join1874

noncomputable def parent1876 : Box := ⟨28934144,28966912,23691264,23724032,376832,425984⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1875) (by decide +kernel) J28.join1855 join1875

noncomputable def parent1877 : Box := ⟨28934144,28966912,23691264,23724032,327680,425984⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := J28.parent1815) (right := parent1876) (by decide +kernel) J28.join1815 join1876

noncomputable def parent1878 : Box := ⟨28934144,28966912,23658496,23724032,327680,425984⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := J28.parent1796) (right := parent1877) (by decide +kernel) J28.join1796 join1877

noncomputable def parent1879 : Box := ⟨28901376,28966912,23658496,23724032,327680,425984⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := J27.parent1777) (right := parent1878) (by decide +kernel) J27.join1777 join1878

noncomputable def parent1880 : Box := ⟨28901376,28934144,23658496,23691264,425984,475136⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1881 : Box := ⟨28901376,28934144,23658496,23691264,425984,524288⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1886.box) (by decide +kernel) join1880 B1886.good

noncomputable def parent1882 : Box := ⟨28909568,28917760,23715840,23724032,425984,438272⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1883 : Box := ⟨28909568,28917760,23715840,23724032,425984,450560⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1882) (right := B1892.box) (by decide +kernel) join1882 B1892.good

noncomputable def parent1884 : Box := ⟨28909568,28917760,23707648,23724032,425984,450560⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := parent1883) (by decide +kernel) B1889.good join1883

noncomputable def parent1885 : Box := ⟨28901376,28917760,23707648,23724032,425984,450560⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1888.box) (right := parent1884) (by decide +kernel) B1888.good join1884

noncomputable def parent1886 : Box := ⟨28901376,28917760,23707648,23724032,425984,475136⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1885) (right := B1893.box) (by decide +kernel) join1885 B1893.good

noncomputable def parent1887 : Box := ⟨28901376,28917760,23691264,23724032,425984,475136⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := parent1886) (by decide +kernel) B1887.good join1886

noncomputable def parent1888 : Box := ⟨28917760,28934144,23691264,23707648,425984,450560⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨28917760,28934144,23691264,23707648,425984,475136⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1896.box) (by decide +kernel) join1888 B1896.good

noncomputable def parent1890 : Box := ⟨28917760,28925952,23715840,23724032,425984,438272⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨28917760,28925952,23715840,23724032,425984,450560⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1900.box) (by decide +kernel) join1890 B1900.good

noncomputable def parent1892 : Box := ⟨28917760,28925952,23707648,23724032,425984,450560⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := parent1891) (by decide +kernel) B1897.good join1891

noncomputable def parent1893 : Box := ⟨28925952,28930048,23715840,23724032,425984,438272⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1894 : Box := ⟨28925952,28934144,23715840,23724032,425984,438272⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := parent1893) (right := B1904.box) (by decide +kernel) join1893 B1904.good

noncomputable def parent1895 : Box := ⟨28925952,28934144,23715840,23724032,425984,450560⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1905.box) (by decide +kernel) join1894 B1905.good

noncomputable def parent1896 : Box := ⟨28925952,28934144,23707648,23724032,425984,450560⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := parent1895) (by decide +kernel) B1901.good join1895

noncomputable def parent1897 : Box := ⟨28917760,28934144,23707648,23724032,425984,450560⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1892) (right := parent1896) (by decide +kernel) join1892 join1896

noncomputable def parent1898 : Box := ⟨28917760,28934144,23707648,23724032,450560,475136⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨28917760,28934144,23707648,23724032,425984,475136⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨28917760,28934144,23691264,23724032,425984,475136⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1899) (by decide +kernel) join1889 join1899

noncomputable def parent1901 : Box := ⟨28901376,28934144,23691264,23724032,425984,475136⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1900) (by decide +kernel) join1887 join1900

noncomputable def parent1902 : Box := ⟨28901376,28917760,23691264,23724032,475136,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1903 : Box := ⟨28917760,28934144,23707648,23724032,475136,524288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1904 : Box := ⟨28917760,28934144,23691264,23724032,475136,524288⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1903) (by decide +kernel) B1910.good join1903

noncomputable def parent1905 : Box := ⟨28901376,28934144,23691264,23724032,475136,524288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1904) (by decide +kernel) join1902 join1904

noncomputable def parent1906 : Box := ⟨28901376,28934144,23691264,23724032,425984,524288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1905) (by decide +kernel) join1901 join1905

noncomputable def parent1907 : Box := ⟨28901376,28934144,23658496,23724032,425984,524288⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1906) (by decide +kernel) join1881 join1906

noncomputable def parent1908 : Box := ⟨28934144,28950528,23674880,23691264,425984,475136⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1909 : Box := ⟨28934144,28950528,23658496,23691264,425984,475136⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := parent1908) (by decide +kernel) B1913.good join1908

noncomputable def parent1910 : Box := ⟨28950528,28966912,23658496,23691264,425984,475136⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1911 : Box := ⟨28934144,28966912,23658496,23691264,425984,475136⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨28934144,28966912,23658496,23691264,475136,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1913 : Box := ⟨28934144,28966912,23658496,23691264,425984,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1911) (right := parent1912) (by decide +kernel) join1911 join1912

noncomputable def parent1914 : Box := ⟨28934144,28950528,23691264,23707648,425984,450560⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1915 : Box := ⟨28934144,28950528,23691264,23707648,425984,475136⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1922.box) (by decide +kernel) join1914 B1922.good

noncomputable def parent1916 : Box := ⟨28934144,28942336,23707648,23715840,425984,438272⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨28934144,28942336,23707648,23715840,425984,450560⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1916) (right := B1925.box) (by decide +kernel) join1916 B1925.good

noncomputable def parent1918 : Box := ⟨28934144,28938240,23715840,23724032,425984,438272⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1919 : Box := ⟨28934144,28942336,23715840,23724032,425984,438272⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1928.box) (by decide +kernel) join1918 B1928.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J29

