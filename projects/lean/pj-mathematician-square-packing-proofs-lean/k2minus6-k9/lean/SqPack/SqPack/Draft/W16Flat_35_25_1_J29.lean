import SqPack.Draft.W16Flat_35_25_1_G77

import SqPack.Draft.W16Flat_35_25_1_G78

import SqPack.Draft.W16Flat_35_25_1_G79

import SqPack.Draft.W16Flat_35_25_1_G80

import SqPack.Draft.W16Flat_35_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J29

noncomputable def parent1856 : Box := ⟨18481152,18497536,13205504,13238272,425984,475136⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := J28.parent1855) (by decide +kernel) B1848.good J28.join1855

noncomputable def parent1857 : Box := ⟨18481152,18513920,13205504,13238272,425984,475136⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := parent1856) (right := B1863.box) (by decide +kernel) join1856 B1863.good

noncomputable def parent1858 : Box := ⟨18481152,18497536,13205504,13238272,475136,524288⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1859 : Box := ⟨18481152,18513920,13205504,13238272,475136,524288⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1858) (right := B1866.box) (by decide +kernel) join1858 B1866.good

noncomputable def parent1860 : Box := ⟨18481152,18513920,13205504,13238272,425984,524288⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1859) (by decide +kernel) join1857 join1859

noncomputable def parent1861 : Box := ⟨18481152,18513920,13172736,13238272,425984,524288⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1842) (right := parent1860) (by decide +kernel) J28.join1842 join1860

noncomputable def parent1862 : Box := ⟨18513920,18546688,13172736,13238272,425984,524288⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1863 : Box := ⟨18481152,18546688,13172736,13238272,425984,524288⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨18481152,18546688,13172736,13238272,327680,524288⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := J28.parent1841) (right := parent1863) (by decide +kernel) J28.join1841 join1863

noncomputable def parent1865 : Box := ⟨18481152,18546688,13107200,13238272,327680,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := J28.parent1832) (right := parent1864) (by decide +kernel) J28.join1832 join1864

noncomputable def parent1866 : Box := ⟨18546688,18579456,13172736,13238272,327680,425984⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1867 : Box := ⟨18579456,18612224,13172736,13238272,327680,425984⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨18546688,18612224,13172736,13238272,327680,425984⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨18546688,18612224,13172736,13238272,425984,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1870 : Box := ⟨18546688,18612224,13172736,13238272,327680,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨18546688,18612224,13107200,13238272,327680,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1869.box) (right := parent1870) (by decide +kernel) B1869.good join1870

noncomputable def parent1872 : Box := ⟨18481152,18612224,13107200,13238272,327680,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1871) (by decide +kernel) join1865 join1871

noncomputable def parent1873 : Box := ⟨18481152,18612224,13107200,13238272,131072,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := J28.parent1831) (right := parent1872) (by decide +kernel) J28.join1831 join1872

noncomputable def parent1874 : Box := ⟨18481152,18489344,13238272,13246464,438272,450560⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1875 : Box := ⟨18481152,18489344,13238272,13246464,425984,450560⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1878.box) (right := parent1874) (by decide +kernel) B1878.good join1874

noncomputable def parent1876 : Box := ⟨18481152,18489344,13238272,13254656,425984,450560⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1875) (right := B1881.box) (by decide +kernel) join1875 B1881.good

noncomputable def parent1877 : Box := ⟨18481152,18497536,13238272,13254656,425984,450560⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1876) (right := B1882.box) (by decide +kernel) join1876 B1882.good

noncomputable def parent1878 : Box := ⟨18485248,18489344,13238272,13246464,450560,462848⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1879 : Box := ⟨18481152,18489344,13238272,13246464,450560,462848⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1883.box) (right := parent1878) (by decide +kernel) B1883.good join1878

noncomputable def parent1880 : Box := ⟨18481152,18489344,13238272,13246464,450560,475136⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1879) (right := B1886.box) (by decide +kernel) join1879 B1886.good

noncomputable def parent1881 : Box := ⟨18481152,18489344,13238272,13254656,450560,475136⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1880) (right := B1887.box) (by decide +kernel) join1880 B1887.good

noncomputable def parent1882 : Box := ⟨18489344,18497536,13238272,13246464,462848,475136⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1883 : Box := ⟨18489344,18497536,13238272,13246464,450560,475136⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1888.box) (right := parent1882) (by decide +kernel) B1888.good join1882

noncomputable def parent1884 : Box := ⟨18489344,18497536,13246464,13254656,462848,475136⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨18489344,18497536,13246464,13254656,450560,475136⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1891.box) (right := parent1884) (by decide +kernel) B1891.good join1884

noncomputable def parent1886 : Box := ⟨18489344,18497536,13238272,13254656,450560,475136⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1885) (by decide +kernel) join1883 join1885

noncomputable def parent1887 : Box := ⟨18481152,18497536,13238272,13254656,450560,475136⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1881) (right := parent1886) (by decide +kernel) join1881 join1886

noncomputable def parent1888 : Box := ⟨18481152,18497536,13238272,13254656,425984,475136⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1887) (by decide +kernel) join1877 join1887

noncomputable def parent1889 : Box := ⟨18481152,18497536,13238272,13271040,425984,475136⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1888) (right := B1894.box) (by decide +kernel) join1888 B1894.good

noncomputable def parent1890 : Box := ⟨18481152,18513920,13238272,13271040,425984,475136⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1889) (right := B1895.box) (by decide +kernel) join1889 B1895.good

noncomputable def parent1891 : Box := ⟨18493440,18497536,13238272,13246464,475136,487424⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1892 : Box := ⟨18489344,18497536,13238272,13246464,475136,487424⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1891) (by decide +kernel) B1897.good join1891

noncomputable def parent1893 : Box := ⟨18489344,18497536,13238272,13246464,475136,499712⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1892) (right := B1900.box) (by decide +kernel) join1892 B1900.good

noncomputable def parent1894 : Box := ⟨18493440,18497536,13246464,13250560,475136,487424⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1895 : Box := ⟨18493440,18497536,13250560,13254656,475136,487424⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1896 : Box := ⟨18493440,18497536,13246464,13254656,475136,487424⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨18489344,18497536,13246464,13254656,475136,487424⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1901.box) (right := parent1896) (by decide +kernel) B1901.good join1896

noncomputable def parent1898 : Box := ⟨18489344,18497536,13246464,13254656,475136,499712⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1906.box) (by decide +kernel) join1897 B1906.good

noncomputable def parent1899 : Box := ⟨18489344,18497536,13238272,13254656,475136,499712⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1898) (by decide +kernel) join1893 join1898

noncomputable def parent1900 : Box := ⟨18481152,18497536,13238272,13254656,475136,499712⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1896.box) (right := parent1899) (by decide +kernel) B1896.good join1899

noncomputable def parent1901 : Box := ⟨18481152,18497536,13238272,13254656,475136,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1907.box) (by decide +kernel) join1900 B1907.good

noncomputable def parent1902 : Box := ⟨18481152,18497536,13238272,13271040,475136,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1908.box) (by decide +kernel) join1901 B1908.good

noncomputable def parent1903 : Box := ⟨18497536,18505728,13246464,13254656,475136,499712⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1904 : Box := ⟨18497536,18505728,13238272,13254656,475136,499712⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := parent1903) (by decide +kernel) B1909.good join1903

noncomputable def parent1905 : Box := ⟨18497536,18513920,13238272,13254656,475136,499712⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1904) (right := B1912.box) (by decide +kernel) join1904 B1912.good

noncomputable def parent1906 : Box := ⟨18501632,18505728,13246464,13254656,499712,512000⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1907 : Box := ⟨18497536,18505728,13246464,13254656,499712,512000⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1914.box) (right := parent1906) (by decide +kernel) B1914.good join1906

noncomputable def parent1908 : Box := ⟨18497536,18505728,13246464,13254656,499712,524288⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1907) (right := B1917.box) (by decide +kernel) join1907 B1917.good

noncomputable def parent1909 : Box := ⟨18497536,18505728,13238272,13254656,499712,524288⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := parent1908) (by decide +kernel) B1913.good join1908

noncomputable def parent1910 : Box := ⟨18505728,18513920,13238272,13254656,499712,524288⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1911 : Box := ⟨18497536,18513920,13238272,13254656,499712,524288⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨18497536,18513920,13238272,13254656,475136,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1911) (by decide +kernel) join1905 join1911

noncomputable def parent1913 : Box := ⟨18501632,18505728,13254656,13262848,499712,512000⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1914 : Box := ⟨18497536,18505728,13254656,13262848,499712,512000⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1921.box) (right := parent1913) (by decide +kernel) B1921.good join1913

noncomputable def parent1915 : Box := ⟨18497536,18505728,13254656,13262848,499712,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1924.box) (by decide +kernel) join1914 B1924.good

noncomputable def parent1916 : Box := ⟨18497536,18505728,13254656,13271040,499712,524288⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1915) (right := B1925.box) (by decide +kernel) join1915 B1925.good

noncomputable def parent1917 : Box := ⟨18505728,18513920,13254656,13262848,499712,524288⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨18505728,18513920,13254656,13271040,499712,524288⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1928.box) (by decide +kernel) join1917 B1928.good

noncomputable def parent1919 : Box := ⟨18497536,18513920,13254656,13271040,499712,524288⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1916) (right := parent1918) (by decide +kernel) join1916 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J29

