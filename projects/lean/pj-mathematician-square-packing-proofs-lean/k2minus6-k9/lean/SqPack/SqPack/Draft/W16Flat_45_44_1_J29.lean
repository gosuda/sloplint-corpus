import SqPack.Draft.W16Flat_45_44_1_G77

import SqPack.Draft.W16Flat_45_44_1_G78

import SqPack.Draft.W16Flat_45_44_1_G79

import SqPack.Draft.W16Flat_45_44_1_G80

import SqPack.Draft.W16Flat_45_44_1_J21

import SqPack.Draft.W16Flat_45_44_1_J22

import SqPack.Draft.W16Flat_45_44_1_J28

import SqPack.Draft.W16Flat_45_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J29

noncomputable def parent1856 : Box := ⟨23691264,23724032,23527424,23560192,327680,425984⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨23691264,23724032,23560192,23592960,376832,425984⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1858 : Box := ⟨23691264,23724032,23560192,23592960,327680,425984⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1864.box) (right := parent1857) (by decide +kernel) B1864.good join1857

noncomputable def parent1859 : Box := ⟨23691264,23724032,23527424,23592960,327680,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1858) (by decide +kernel) join1856 join1858

noncomputable def parent1860 : Box := ⟨23658496,23724032,23527424,23592960,327680,425984⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := J28.parent1850) (right := parent1859) (by decide +kernel) J28.join1850 join1859

noncomputable def parent1861 : Box := ⟨23658496,23691264,23527424,23560192,425984,475136⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1862 : Box := ⟨23658496,23691264,23527424,23560192,425984,524288⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨23658496,23691264,23527424,23592960,425984,524288⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1862) (right := B1870.box) (by decide +kernel) join1862 B1870.good

noncomputable def parent1864 : Box := ⟨23691264,23724032,23527424,23560192,425984,475136⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1865 : Box := ⟨23691264,23724032,23527424,23560192,475136,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1866 : Box := ⟨23691264,23724032,23527424,23560192,425984,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨23691264,23724032,23527424,23592960,425984,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨23658496,23724032,23527424,23592960,425984,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1863) (right := parent1867) (by decide +kernel) join1863 join1867

noncomputable def parent1869 : Box := ⟨23658496,23724032,23527424,23592960,327680,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1860) (right := parent1868) (by decide +kernel) join1860 join1868

noncomputable def parent1870 : Box := ⟨23658496,23724032,23461888,23592960,327680,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := J28.parent1830) (right := parent1869) (by decide +kernel) J28.join1830 join1869

noncomputable def parent1871 : Box := ⟨23592960,23724032,23461888,23592960,327680,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := parent1870) (by decide +kernel) J22.join1468 join1870

noncomputable def parent1872 : Box := ⟨23592960,23724032,23461888,23592960,131072,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1871) (by decide +kernel) J21.join1407 join1871

noncomputable def parent1873 : Box := ⟨23592960,23724032,23330816,23592960,131072,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent1872) (by decide +kernel) J3.join247 join1872

noncomputable def parent1874 : Box := ⟨23724032,23732224,23445504,23453696,462848,475136⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1875 : Box := ⟨23724032,23732224,23445504,23453696,450560,475136⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1882.box) (right := parent1874) (by decide +kernel) B1882.good join1874

noncomputable def parent1876 : Box := ⟨23724032,23732224,23453696,23461888,450560,475136⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1877 : Box := ⟨23724032,23732224,23445504,23461888,450560,475136⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨23724032,23740416,23445504,23461888,450560,475136⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1887.box) (by decide +kernel) join1877 B1887.good

noncomputable def parent1879 : Box := ⟨23724032,23740416,23445504,23461888,425984,475136⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1881.box) (right := parent1878) (by decide +kernel) B1881.good join1878

noncomputable def parent1880 : Box := ⟨23724032,23740416,23429120,23461888,425984,475136⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1879) (by decide +kernel) B1880.good join1879

noncomputable def parent1881 : Box := ⟨23724032,23756800,23429120,23461888,425984,475136⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1880) (right := B1888.box) (by decide +kernel) join1880 B1888.good

noncomputable def parent1882 : Box := ⟨23724032,23740416,23429120,23445504,475136,499712⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1883 : Box := ⟨23724032,23732224,23437312,23445504,499712,512000⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1884 : Box := ⟨23724032,23732224,23437312,23445504,499712,524288⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1894.box) (by decide +kernel) join1883 B1894.good

noncomputable def parent1885 : Box := ⟨23724032,23732224,23429120,23445504,499712,524288⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1884) (by decide +kernel) B1891.good join1884

noncomputable def parent1886 : Box := ⟨23732224,23736320,23437312,23445504,499712,512000⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1887 : Box := ⟨23732224,23740416,23437312,23445504,499712,512000⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1886) (right := B1898.box) (by decide +kernel) join1886 B1898.good

noncomputable def parent1888 : Box := ⟨23732224,23740416,23437312,23445504,512000,524288⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1889 : Box := ⟨23732224,23740416,23437312,23445504,499712,524288⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨23732224,23740416,23429120,23445504,499712,524288⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := parent1889) (by decide +kernel) B1895.good join1889

noncomputable def parent1891 : Box := ⟨23724032,23740416,23429120,23445504,499712,524288⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1890) (by decide +kernel) join1885 join1890

noncomputable def parent1892 : Box := ⟨23724032,23740416,23429120,23445504,475136,524288⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1891) (by decide +kernel) join1882 join1891

noncomputable def parent1893 : Box := ⟨23724032,23728128,23445504,23453696,475136,487424⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1894 : Box := ⟨23724032,23732224,23445504,23453696,475136,487424⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := parent1893) (right := B1903.box) (by decide +kernel) join1893 B1903.good

noncomputable def parent1895 : Box := ⟨23724032,23732224,23445504,23453696,487424,499712⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1896 : Box := ⟨23724032,23732224,23445504,23453696,475136,499712⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨23724032,23732224,23445504,23461888,475136,499712⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1896) (right := B1906.box) (by decide +kernel) join1896 B1906.good

noncomputable def parent1898 : Box := ⟨23732224,23740416,23445504,23453696,475136,499712⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1899 : Box := ⟨23732224,23740416,23445504,23461888,475136,499712⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1898) (right := B1909.box) (by decide +kernel) join1898 B1909.good

noncomputable def parent1900 : Box := ⟨23724032,23740416,23445504,23461888,475136,499712⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1897) (right := parent1899) (by decide +kernel) join1897 join1899

noncomputable def parent1901 : Box := ⟨23724032,23740416,23445504,23461888,499712,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨23724032,23740416,23445504,23461888,475136,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨23724032,23740416,23429120,23461888,475136,524288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1892) (right := parent1902) (by decide +kernel) join1892 join1902

noncomputable def parent1904 : Box := ⟨23740416,23748608,23429120,23445504,499712,524288⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1905 : Box := ⟨23740416,23756800,23429120,23445504,499712,524288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1904) (right := B1915.box) (by decide +kernel) join1904 B1915.good

noncomputable def parent1906 : Box := ⟨23740416,23756800,23429120,23445504,475136,524288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1912.box) (right := parent1905) (by decide +kernel) B1912.good join1905

noncomputable def parent1907 : Box := ⟨23740416,23756800,23445504,23461888,499712,524288⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1908 : Box := ⟨23740416,23756800,23445504,23461888,475136,524288⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1916.box) (right := parent1907) (by decide +kernel) B1916.good join1907

noncomputable def parent1909 : Box := ⟨23740416,23756800,23429120,23461888,475136,524288⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1906) (right := parent1908) (by decide +kernel) join1906 join1908

noncomputable def parent1910 : Box := ⟨23724032,23756800,23429120,23461888,475136,524288⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1909) (by decide +kernel) join1903 join1909

noncomputable def parent1911 : Box := ⟨23724032,23756800,23429120,23461888,425984,524288⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1910) (by decide +kernel) join1881 join1910

noncomputable def parent1912 : Box := ⟨23724032,23756800,23396352,23461888,425984,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := parent1911) (by decide +kernel) B1879.good join1911

noncomputable def parent1913 : Box := ⟨23724032,23789568,23396352,23461888,425984,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1912) (right := B1919.box) (by decide +kernel) join1912 B1919.good

noncomputable def parent1914 : Box := ⟨23724032,23789568,23396352,23461888,327680,524288⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1878.box) (right := parent1913) (by decide +kernel) B1878.good join1913

noncomputable def parent1915 : Box := ⟨23724032,23789568,23330816,23461888,327680,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := parent1914) (by decide +kernel) B1877.good join1914

noncomputable def parent1916 : Box := ⟨23724032,23855104,23330816,23461888,327680,524288⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1915) (right := B1920.box) (by decide +kernel) join1915 B1920.good

noncomputable def parent1917 : Box := ⟨23724032,23855104,23330816,23461888,131072,524288⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1876.box) (right := parent1916) (by decide +kernel) B1876.good join1916

noncomputable def parent1918 : Box := ⟨23724032,23756800,23494656,23527424,229376,327680⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1919 : Box := ⟨23724032,23756800,23461888,23527424,229376,327680⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := parent1918) (by decide +kernel) B1922.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J29

