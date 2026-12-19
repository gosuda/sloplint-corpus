import SqPack.Draft.W16Flat_63_64_2_G77

import SqPack.Draft.W16Flat_63_64_2_G78

import SqPack.Draft.W16Flat_63_64_2_G79

import SqPack.Draft.W16Flat_63_64_2_G80

import SqPack.Draft.W16Flat_63_64_2_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J29

noncomputable def parent1856 : Box := ⟨33357824,33423360,33947648,34013184,1703936,1802240⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1857 : Box := ⟨33357824,33423360,33947648,34013184,1703936,1900544⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1864.box) (by decide +kernel) join1856 B1864.good

noncomputable def parent1858 : Box := ⟨33390592,33423360,34013184,34078720,1703936,1802240⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1802240⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1865.box) (right := parent1858) (by decide +kernel) B1865.good join1858

noncomputable def parent1860 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1900544⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1868.box) (by decide +kernel) join1859 B1868.good

noncomputable def parent1861 : Box := ⟨33357824,33423360,33947648,34078720,1703936,1900544⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1860) (by decide +kernel) join1857 join1860

noncomputable def parent1862 : Box := ⟨33292288,33423360,33947648,34078720,1703936,1900544⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1861.box) (right := parent1861) (by decide +kernel) B1861.good join1861

noncomputable def parent1863 : Box := ⟨33357824,33423360,33947648,34078720,1900544,2097152⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨33292288,33423360,33947648,34078720,1900544,2097152⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1869.box) (right := parent1863) (by decide +kernel) B1869.good join1863

noncomputable def parent1865 : Box := ⟨33292288,33423360,33947648,34078720,1703936,2097152⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1864) (by decide +kernel) join1862 join1864

noncomputable def parent1866 : Box := ⟨33292288,33423360,33816576,34078720,1703936,2097152⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1865) (by decide +kernel) J28.join1855 join1865

noncomputable def parent1867 : Box := ⟨33423360,33456128,33816576,33849344,1703936,1753088⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨33423360,33456128,33816576,33849344,1703936,1802240⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1867) (right := B1874.box) (by decide +kernel) join1867 B1874.good

noncomputable def parent1869 : Box := ⟨33423360,33456128,33849344,33882112,1703936,1802240⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨33423360,33456128,33816576,33882112,1703936,1802240⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨33456128,33472512,33816576,33849344,1703936,1753088⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1872 : Box := ⟨33472512,33488896,33816576,33849344,1703936,1753088⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1873 : Box := ⟨33456128,33488896,33816576,33849344,1703936,1753088⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨33472512,33488896,33816576,33849344,1753088,1802240⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1875 : Box := ⟨33456128,33488896,33816576,33849344,1753088,1802240⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1874) (by decide +kernel) B1881.good join1874

noncomputable def parent1876 : Box := ⟨33456128,33488896,33816576,33849344,1703936,1802240⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1875) (by decide +kernel) join1873 join1875

noncomputable def parent1877 : Box := ⟨33456128,33472512,33849344,33882112,1703936,1753088⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨33472512,33488896,33849344,33882112,1703936,1753088⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1879 : Box := ⟨33456128,33488896,33849344,33882112,1703936,1753088⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨33456128,33472512,33849344,33882112,1753088,1802240⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨33472512,33488896,33849344,33882112,1753088,1802240⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1882 : Box := ⟨33456128,33488896,33849344,33882112,1753088,1802240⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨33456128,33488896,33849344,33882112,1703936,1802240⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1882) (by decide +kernel) join1879 join1882

noncomputable def parent1884 : Box := ⟨33456128,33488896,33816576,33882112,1703936,1802240⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1876) (right := parent1883) (by decide +kernel) join1876 join1883

noncomputable def parent1885 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1802240⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1884) (by decide +kernel) join1870 join1884

noncomputable def parent1886 : Box := ⟨33472512,33488896,33816576,33849344,1802240,1851392⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1887 : Box := ⟨33456128,33488896,33816576,33849344,1802240,1851392⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1893.box) (right := parent1886) (by decide +kernel) B1893.good join1886

noncomputable def parent1888 : Box := ⟨33456128,33488896,33816576,33849344,1802240,1900544⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1896.box) (by decide +kernel) join1887 B1896.good

noncomputable def parent1889 : Box := ⟨33472512,33488896,33849344,33882112,1802240,1851392⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1890 : Box := ⟨33456128,33488896,33849344,33882112,1802240,1851392⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1889) (by decide +kernel) B1897.good join1889

noncomputable def parent1891 : Box := ⟨33456128,33488896,33849344,33882112,1802240,1900544⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1900.box) (by decide +kernel) join1890 B1900.good

noncomputable def parent1892 : Box := ⟨33456128,33488896,33816576,33882112,1802240,1900544⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1891) (by decide +kernel) join1888 join1891

noncomputable def parent1893 : Box := ⟨33423360,33488896,33816576,33882112,1802240,1900544⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1892) (by decide +kernel) B1892.good join1892

noncomputable def parent1894 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1900544⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1885) (right := parent1893) (by decide +kernel) join1885 join1893

noncomputable def parent1895 : Box := ⟨33423360,33456128,33882112,33914880,1703936,1753088⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1896 : Box := ⟨33423360,33456128,33882112,33914880,1703936,1802240⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1903.box) (by decide +kernel) join1895 B1903.good

noncomputable def parent1897 : Box := ⟨33423360,33456128,33914880,33947648,1703936,1753088⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨33423360,33456128,33914880,33947648,1703936,1802240⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1906.box) (by decide +kernel) join1897 B1906.good

noncomputable def parent1899 : Box := ⟨33423360,33456128,33882112,33947648,1703936,1802240⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨33472512,33488896,33882112,33914880,1703936,1753088⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨33456128,33488896,33882112,33914880,1703936,1753088⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1907.box) (right := parent1900) (by decide +kernel) B1907.good join1900

noncomputable def parent1902 : Box := ⟨33472512,33488896,33882112,33914880,1753088,1802240⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1903 : Box := ⟨33456128,33488896,33882112,33914880,1753088,1802240⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1910.box) (right := parent1902) (by decide +kernel) B1910.good join1902

noncomputable def parent1904 : Box := ⟨33456128,33488896,33882112,33914880,1703936,1802240⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1903) (by decide +kernel) join1901 join1903

noncomputable def parent1905 : Box := ⟨33456128,33472512,33914880,33947648,1703936,1753088⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨33472512,33488896,33914880,33947648,1703936,1753088⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1907 : Box := ⟨33456128,33488896,33914880,33947648,1703936,1753088⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨33456128,33472512,33914880,33947648,1753088,1802240⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1909 : Box := ⟨33472512,33488896,33914880,33947648,1753088,1802240⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1910 : Box := ⟨33456128,33488896,33914880,33947648,1753088,1802240⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨33456128,33488896,33914880,33947648,1703936,1802240⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨33456128,33488896,33882112,33947648,1703936,1802240⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1911) (by decide +kernel) join1904 join1911

noncomputable def parent1913 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1802240⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1912) (by decide +kernel) join1899 join1912

noncomputable def parent1914 : Box := ⟨33456128,33488896,33882112,33914880,1802240,1851392⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1915 : Box := ⟨33456128,33488896,33882112,33914880,1851392,1900544⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1916 : Box := ⟨33456128,33488896,33882112,33914880,1802240,1900544⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1915) (by decide +kernel) join1914 join1915

noncomputable def parent1917 : Box := ⟨33472512,33488896,33914880,33947648,1802240,1851392⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1918 : Box := ⟨33456128,33488896,33914880,33947648,1802240,1851392⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1926.box) (right := parent1917) (by decide +kernel) B1926.good join1917

noncomputable def parent1919 : Box := ⟨33456128,33488896,33914880,33947648,1802240,1900544⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1929.box) (by decide +kernel) join1918 B1929.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J29

