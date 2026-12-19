import SqPack.Draft.W16Flat_63_67_2_G77

import SqPack.Draft.W16Flat_63_67_2_G78

import SqPack.Draft.W16Flat_63_67_2_G79

import SqPack.Draft.W16Flat_63_67_2_G80

import SqPack.Draft.W16Flat_63_67_2_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J29

noncomputable def parent1856 : Box := ⟨33456128,33488896,35389440,35422208,1802240,1851392⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1857 : Box := ⟨33456128,33488896,35389440,35422208,1802240,1900544⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1865.box) (by decide +kernel) join1856 B1865.good

noncomputable def parent1858 : Box := ⟨33472512,33488896,35422208,35454976,1802240,1851392⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1859 : Box := ⟨33456128,33488896,35422208,35454976,1802240,1851392⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1866.box) (right := parent1858) (by decide +kernel) B1866.good join1858

noncomputable def parent1860 : Box := ⟨33456128,33488896,35422208,35454976,1802240,1900544⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1869.box) (by decide +kernel) join1859 B1869.good

noncomputable def parent1861 : Box := ⟨33456128,33488896,35389440,35454976,1802240,1900544⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1860) (by decide +kernel) join1857 join1860

noncomputable def parent1862 : Box := ⟨33423360,33488896,35389440,35454976,1802240,1900544⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1862.box) (right := parent1861) (by decide +kernel) B1862.good join1861

noncomputable def parent1863 : Box := ⟨33423360,33488896,35389440,35454976,1703936,1900544⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1862) (by decide +kernel) J28.join1855 join1862

noncomputable def parent1864 : Box := ⟨33423360,33456128,35454976,35487744,1703936,1753088⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1865 : Box := ⟨33423360,33456128,35454976,35487744,1703936,1802240⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1864) (right := B1872.box) (by decide +kernel) join1864 B1872.good

noncomputable def parent1866 : Box := ⟨33423360,33456128,35487744,35520512,1703936,1753088⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨33423360,33456128,35487744,35520512,1703936,1802240⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨33423360,33456128,35454976,35520512,1703936,1802240⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨33472512,33488896,35454976,35487744,1703936,1753088⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨33456128,33488896,35454976,35487744,1703936,1753088⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1876.box) (right := parent1869) (by decide +kernel) B1876.good join1869

noncomputable def parent1871 : Box := ⟨33472512,33488896,35454976,35487744,1753088,1802240⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1872 : Box := ⟨33456128,33488896,35454976,35487744,1753088,1802240⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1879.box) (right := parent1871) (by decide +kernel) B1879.good join1871

noncomputable def parent1873 : Box := ⟨33456128,33488896,35454976,35487744,1703936,1802240⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1870) (right := parent1872) (by decide +kernel) join1870 join1872

noncomputable def parent1874 : Box := ⟨33456128,33472512,35487744,35520512,1703936,1753088⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1875 : Box := ⟨33472512,33488896,35487744,35520512,1703936,1753088⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1876 : Box := ⟨33456128,33488896,35487744,35520512,1703936,1753088⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨33456128,33472512,35487744,35520512,1753088,1802240⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1878 : Box := ⟨33472512,33488896,35487744,35520512,1753088,1802240⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1879 : Box := ⟨33456128,33488896,35487744,35520512,1753088,1802240⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨33456128,33488896,35487744,35520512,1703936,1802240⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1879) (by decide +kernel) join1876 join1879

noncomputable def parent1881 : Box := ⟨33456128,33488896,35454976,35520512,1703936,1802240⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1880) (by decide +kernel) join1873 join1880

noncomputable def parent1882 : Box := ⟨33423360,33488896,35454976,35520512,1703936,1802240⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1881) (by decide +kernel) join1868 join1881

noncomputable def parent1883 : Box := ⟨33456128,33488896,35454976,35487744,1802240,1851392⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨33456128,33488896,35454976,35487744,1851392,1900544⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1885 : Box := ⟨33456128,33488896,35454976,35487744,1802240,1900544⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨33472512,33488896,35487744,35520512,1802240,1851392⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1887 : Box := ⟨33456128,33488896,35487744,35520512,1802240,1851392⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1895.box) (right := parent1886) (by decide +kernel) B1895.good join1886

noncomputable def parent1888 : Box := ⟨33456128,33488896,35487744,35520512,1851392,1900544⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1889 : Box := ⟨33456128,33488896,35487744,35520512,1802240,1900544⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨33456128,33488896,35454976,35520512,1802240,1900544⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1889) (by decide +kernel) join1885 join1889

noncomputable def parent1891 : Box := ⟨33423360,33488896,35454976,35520512,1802240,1900544⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1890) (by decide +kernel) B1890.good join1890

noncomputable def parent1892 : Box := ⟨33423360,33488896,35454976,35520512,1703936,1900544⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1891) (by decide +kernel) join1882 join1891

noncomputable def parent1893 : Box := ⟨33423360,33488896,35389440,35520512,1703936,1900544⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1892) (by decide +kernel) join1863 join1892

noncomputable def parent1894 : Box := ⟨33488896,33505280,35389440,35422208,1753088,1802240⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨33488896,33521664,35389440,35422208,1753088,1802240⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1894) (right := B1903.box) (by decide +kernel) join1894 B1903.good

noncomputable def parent1896 : Box := ⟨33488896,33521664,35389440,35422208,1703936,1802240⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1900.box) (right := parent1895) (by decide +kernel) B1900.good join1895

noncomputable def parent1897 : Box := ⟨33488896,33505280,35422208,35454976,1753088,1802240⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1898 : Box := ⟨33488896,33521664,35422208,35454976,1753088,1802240⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1897) (right := B1907.box) (by decide +kernel) join1897 B1907.good

noncomputable def parent1899 : Box := ⟨33488896,33521664,35422208,35454976,1703936,1802240⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1904.box) (right := parent1898) (by decide +kernel) B1904.good join1898

noncomputable def parent1900 : Box := ⟨33488896,33521664,35389440,35454976,1703936,1802240⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1899) (by decide +kernel) join1896 join1899

noncomputable def parent1901 : Box := ⟨33488896,33554432,35389440,35454976,1703936,1802240⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1908.box) (by decide +kernel) join1900 B1908.good

noncomputable def parent1902 : Box := ⟨33488896,33505280,35405824,35422208,1802240,1851392⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1903 : Box := ⟨33488896,33505280,35389440,35422208,1802240,1851392⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := parent1902) (by decide +kernel) B1909.good join1902

noncomputable def parent1904 : Box := ⟨33488896,33521664,35389440,35422208,1802240,1851392⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1903) (right := B1912.box) (by decide +kernel) join1903 B1912.good

noncomputable def parent1905 : Box := ⟨33488896,33505280,35389440,35422208,1851392,1900544⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨33505280,33521664,35389440,35405824,1851392,1900544⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1907 : Box := ⟨33505280,33521664,35389440,35422208,1851392,1900544⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1917.box) (by decide +kernel) join1906 B1917.good

noncomputable def parent1908 : Box := ⟨33488896,33521664,35389440,35422208,1851392,1900544⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨33488896,33521664,35389440,35422208,1802240,1900544⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1908) (by decide +kernel) join1904 join1908

noncomputable def parent1910 : Box := ⟨33488896,33505280,35422208,35438592,1802240,1851392⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1911 : Box := ⟨33488896,33505280,35422208,35454976,1802240,1851392⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1910) (right := B1920.box) (by decide +kernel) join1910 B1920.good

noncomputable def parent1912 : Box := ⟨33488896,33521664,35422208,35454976,1802240,1851392⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1911) (right := B1921.box) (by decide +kernel) join1911 B1921.good

noncomputable def parent1913 : Box := ⟨33488896,33505280,35422208,35454976,1851392,1900544⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1914 : Box := ⟨33505280,33521664,35422208,35438592,1851392,1900544⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1915 : Box := ⟨33505280,33521664,35422208,35454976,1851392,1900544⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1926.box) (by decide +kernel) join1914 B1926.good

noncomputable def parent1916 : Box := ⟨33488896,33521664,35422208,35454976,1851392,1900544⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨33488896,33521664,35422208,35454976,1802240,1900544⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1916) (by decide +kernel) join1912 join1916

noncomputable def parent1918 : Box := ⟨33488896,33521664,35389440,35454976,1802240,1900544⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1909) (right := parent1917) (by decide +kernel) join1909 join1917

noncomputable def parent1919 : Box := ⟨33488896,33554432,35389440,35454976,1802240,1900544⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1927.box) (by decide +kernel) join1918 B1927.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J29

