import SqPack.Draft.W16Flat_64_64_3_G77

import SqPack.Draft.W16Flat_64_64_3_G78

import SqPack.Draft.W16Flat_64_64_3_G79

import SqPack.Draft.W16Flat_64_64_3_G80

import SqPack.Draft.W16Flat_64_64_3_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J29

noncomputable def parent1856 : Box := ⟨33882112,33947648,33751040,33816576,3342336,3407872⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1862.box) (right := J28.parent1855) (by decide +kernel) B1862.good J28.join1855

noncomputable def parent1857 : Box := ⟨33882112,33947648,33751040,33816576,3276800,3407872⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1856) (by decide +kernel) J28.join1854 join1856

noncomputable def parent1858 : Box := ⟨33882112,33947648,33685504,33816576,3276800,3407872⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1859.box) (right := parent1857) (by decide +kernel) B1859.good join1857

noncomputable def parent1859 : Box := ⟨33816576,33947648,33685504,33816576,3276800,3407872⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := parent1858) (by decide +kernel) J28.join1853 join1858

noncomputable def parent1860 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3407872⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1840) (right := parent1859) (by decide +kernel) J28.join1840 join1859

noncomputable def parent1861 : Box := ⟨33816576,33947648,33554432,33816576,3145728,3407872⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1804) (right := parent1860) (by decide +kernel) J28.join1804 join1860

noncomputable def parent1862 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3276800⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1863 : Box := ⟨33947648,34078720,33554432,33685504,3276800,3407872⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1864 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3407872⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨33947648,34013184,33685504,33751040,3145728,3211264⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1866 : Box := ⟨33947648,34013184,33685504,33751040,3211264,3276800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1867 : Box := ⟨33947648,34013184,33685504,33751040,3145728,3276800⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1866) (by decide +kernel) join1865 join1866

noncomputable def parent1868 : Box := ⟨33947648,34013184,33751040,33816576,3145728,3211264⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1869 : Box := ⟨33980416,34013184,33751040,33783808,3211264,3276800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1870 : Box := ⟨33980416,34013184,33751040,33816576,3211264,3276800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1878.box) (by decide +kernel) join1869 B1878.good

noncomputable def parent1871 : Box := ⟨33947648,34013184,33751040,33816576,3211264,3276800⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1875.box) (right := parent1870) (by decide +kernel) B1875.good join1870

noncomputable def parent1872 : Box := ⟨33947648,34013184,33751040,33816576,3145728,3276800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1871) (by decide +kernel) join1868 join1871

noncomputable def parent1873 : Box := ⟨33947648,34013184,33685504,33816576,3145728,3276800⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1872) (by decide +kernel) join1867 join1872

noncomputable def parent1874 : Box := ⟨34013184,34078720,33685504,33751040,3145728,3211264⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1875 : Box := ⟨34013184,34078720,33685504,33751040,3211264,3276800⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨34013184,34078720,33685504,33751040,3145728,3276800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨34013184,34078720,33751040,33816576,3145728,3211264⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨34013184,34045952,33751040,33783808,3211264,3276800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1879 : Box := ⟨34013184,34045952,33751040,33816576,3211264,3276800⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1878) (right := B1887.box) (by decide +kernel) join1878 B1887.good

noncomputable def parent1880 : Box := ⟨34045952,34078720,33751040,33783808,3211264,3276800⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨34045952,34078720,33751040,33816576,3211264,3276800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1880) (right := B1890.box) (by decide +kernel) join1880 B1890.good

noncomputable def parent1882 : Box := ⟨34013184,34078720,33751040,33816576,3211264,3276800⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1881) (by decide +kernel) join1879 join1881

noncomputable def parent1883 : Box := ⟨34013184,34078720,33751040,33816576,3145728,3276800⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1882) (by decide +kernel) join1877 join1882

noncomputable def parent1884 : Box := ⟨34013184,34078720,33685504,33816576,3145728,3276800⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1883) (by decide +kernel) join1876 join1883

noncomputable def parent1885 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3276800⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1873) (right := parent1884) (by decide +kernel) join1873 join1884

noncomputable def parent1886 : Box := ⟨33947648,34013184,33685504,33751040,3276800,3342336⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1887 : Box := ⟨33947648,34013184,33685504,33751040,3276800,3407872⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1886) (right := B1893.box) (by decide +kernel) join1886 B1893.good

noncomputable def parent1888 : Box := ⟨33947648,33980416,33751040,33816576,3276800,3342336⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨33980416,34013184,33751040,33816576,3276800,3342336⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1890 : Box := ⟨33947648,34013184,33751040,33816576,3276800,3342336⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨33947648,33980416,33751040,33816576,3342336,3407872⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1892 : Box := ⟨33980416,34013184,33751040,33816576,3342336,3407872⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1893 : Box := ⟨33947648,34013184,33751040,33816576,3342336,3407872⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨33947648,34013184,33751040,33816576,3276800,3407872⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1893) (by decide +kernel) join1890 join1893

noncomputable def parent1895 : Box := ⟨33947648,34013184,33685504,33816576,3276800,3407872⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1887) (right := parent1894) (by decide +kernel) join1887 join1894

noncomputable def parent1896 : Box := ⟨34013184,34078720,33685504,33751040,3276800,3342336⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨34013184,34078720,33685504,33751040,3276800,3407872⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1904.box) (by decide +kernel) join1896 B1904.good

noncomputable def parent1898 : Box := ⟨34013184,34045952,33751040,33816576,3276800,3342336⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1899 : Box := ⟨34045952,34078720,33751040,33816576,3276800,3342336⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1900 : Box := ⟨34013184,34078720,33751040,33816576,3276800,3342336⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1899) (by decide +kernel) join1898 join1899

noncomputable def parent1901 : Box := ⟨34013184,34045952,33751040,33816576,3342336,3407872⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1902 : Box := ⟨34045952,34078720,33751040,33816576,3342336,3407872⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1903 : Box := ⟨34013184,34078720,33751040,33816576,3342336,3407872⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨34013184,34078720,33751040,33816576,3276800,3407872⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1903) (by decide +kernel) join1900 join1903

noncomputable def parent1905 : Box := ⟨34013184,34078720,33685504,33816576,3276800,3407872⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1904) (by decide +kernel) join1897 join1904

noncomputable def parent1906 : Box := ⟨33947648,34078720,33685504,33816576,3276800,3407872⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1905) (by decide +kernel) join1895 join1905

noncomputable def parent1907 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3407872⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1885) (right := parent1906) (by decide +kernel) join1885 join1906

noncomputable def parent1908 : Box := ⟨33947648,34078720,33554432,33816576,3145728,3407872⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1907) (by decide +kernel) join1864 join1907

noncomputable def parent1909 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3407872⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1908) (by decide +kernel) join1861 join1908

noncomputable def parent1910 : Box := ⟨33816576,33947648,33554432,33685504,3538944,3670016⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1911 : Box := ⟨33816576,33947648,33554432,33685504,3407872,3670016⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1913.box) (right := parent1910) (by decide +kernel) B1913.good join1910

noncomputable def parent1912 : Box := ⟨33816576,33849344,33751040,33816576,3407872,3473408⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1913 : Box := ⟨33849344,33882112,33751040,33816576,3407872,3473408⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨33816576,33882112,33751040,33816576,3407872,3473408⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1913) (by decide +kernel) join1912 join1913

noncomputable def parent1915 : Box := ⟨33849344,33882112,33751040,33816576,3473408,3538944⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨33816576,33882112,33751040,33816576,3473408,3538944⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1921.box) (right := parent1915) (by decide +kernel) B1921.good join1915

noncomputable def parent1917 : Box := ⟨33816576,33882112,33751040,33816576,3407872,3538944⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1916) (by decide +kernel) join1914 join1916

noncomputable def parent1918 : Box := ⟨33816576,33882112,33685504,33816576,3407872,3538944⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := parent1917) (by decide +kernel) B1916.good join1917

noncomputable def parent1919 : Box := ⟨33882112,33914880,33783808,33816576,3407872,3473408⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J29

