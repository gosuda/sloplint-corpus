import SqPack.Draft.W16Flat_65_63_2_G77

import SqPack.Draft.W16Flat_65_63_2_G78

import SqPack.Draft.W16Flat_65_63_2_G79

import SqPack.Draft.W16Flat_65_63_2_G80

import SqPack.Draft.W16Flat_65_63_2_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J29

noncomputable def parent1856 : Box := ⟨34406400,34439168,33357824,33423360,1507328,1605632⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := J28.parent1855) (by decide +kernel) B1860.good J28.join1855

noncomputable def parent1857 : Box := ⟨34439168,34471936,33390592,33423360,1507328,1605632⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1858 : Box := ⟨34439168,34471936,33357824,33423360,1507328,1605632⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1857) (by decide +kernel) B1864.good join1857

noncomputable def parent1859 : Box := ⟨34406400,34471936,33357824,33423360,1507328,1605632⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1856) (right := parent1858) (by decide +kernel) join1856 join1858

noncomputable def parent1860 : Box := ⟨34406400,34471936,33357824,33423360,1507328,1703936⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1867.box) (by decide +kernel) join1859 B1867.good

noncomputable def parent1861 : Box := ⟨34406400,34471936,33292288,33423360,1507328,1703936⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1859.box) (right := parent1860) (by decide +kernel) B1859.good join1860

noncomputable def parent1862 : Box := ⟨34340864,34471936,33292288,33423360,1507328,1703936⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := parent1861) (by decide +kernel) J28.join1853 join1861

noncomputable def parent1863 : Box := ⟨34340864,34471936,33292288,33423360,1310720,1703936⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1842) (right := parent1862) (by decide +kernel) J28.join1842 join1862

noncomputable def parent1864 : Box := ⟨34340864,34357248,33423360,33439744,1507328,1556480⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1865 : Box := ⟨34340864,34357248,33423360,33456128,1507328,1556480⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1871.box) (by decide +kernel) join1864 B1871.good

noncomputable def parent1866 : Box := ⟨34357248,34373632,33423360,33439744,1507328,1556480⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1867 : Box := ⟨34357248,34373632,33423360,33456128,1507328,1556480⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1874.box) (by decide +kernel) join1866 B1874.good

noncomputable def parent1868 : Box := ⟨34340864,34373632,33423360,33456128,1507328,1556480⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨34340864,34373632,33423360,33456128,1556480,1605632⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1870 : Box := ⟨34340864,34373632,33423360,33456128,1507328,1605632⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨34340864,34373632,33423360,33488896,1507328,1605632⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1870) (right := B1877.box) (by decide +kernel) join1870 B1877.good

noncomputable def parent1872 : Box := ⟨34373632,34390016,33423360,33439744,1507328,1556480⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1873 : Box := ⟨34373632,34390016,33423360,33456128,1507328,1556480⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1872) (right := B1880.box) (by decide +kernel) join1872 B1880.good

noncomputable def parent1874 : Box := ⟨34390016,34406400,33423360,33439744,1507328,1556480⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨34390016,34406400,33423360,33456128,1507328,1556480⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1874) (right := B1883.box) (by decide +kernel) join1874 B1883.good

noncomputable def parent1876 : Box := ⟨34373632,34406400,33423360,33456128,1507328,1556480⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1873) (right := parent1875) (by decide +kernel) join1873 join1875

noncomputable def parent1877 : Box := ⟨34373632,34406400,33423360,33456128,1556480,1605632⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨34373632,34406400,33423360,33456128,1507328,1605632⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨34373632,34406400,33423360,33488896,1507328,1605632⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1878) (right := B1886.box) (by decide +kernel) join1878 B1886.good

noncomputable def parent1880 : Box := ⟨34340864,34406400,33423360,33488896,1507328,1605632⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1879) (by decide +kernel) join1871 join1879

noncomputable def parent1881 : Box := ⟨34340864,34373632,33423360,33456128,1605632,1654784⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1882 : Box := ⟨34340864,34373632,33423360,33456128,1654784,1703936⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1883 : Box := ⟨34340864,34373632,33423360,33456128,1605632,1703936⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨34340864,34373632,33456128,33488896,1654784,1703936⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨34340864,34373632,33456128,33488896,1605632,1703936⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1891.box) (right := parent1884) (by decide +kernel) B1891.good join1884

noncomputable def parent1886 : Box := ⟨34340864,34373632,33423360,33488896,1605632,1703936⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1883) (right := parent1885) (by decide +kernel) join1883 join1885

noncomputable def parent1887 : Box := ⟨34373632,34390016,33423360,33456128,1605632,1654784⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨34373632,34406400,33423360,33456128,1605632,1654784⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1887) (right := B1896.box) (by decide +kernel) join1887 B1896.good

noncomputable def parent1889 : Box := ⟨34373632,34406400,33423360,33456128,1605632,1703936⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1897.box) (by decide +kernel) join1888 B1897.good

noncomputable def parent1890 : Box := ⟨34373632,34406400,33456128,33488896,1654784,1703936⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1891 : Box := ⟨34373632,34406400,33456128,33488896,1605632,1703936⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1898.box) (right := parent1890) (by decide +kernel) B1898.good join1890

noncomputable def parent1892 : Box := ⟨34373632,34406400,33423360,33488896,1605632,1703936⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1891) (by decide +kernel) join1889 join1891

noncomputable def parent1893 : Box := ⟨34340864,34406400,33423360,33488896,1605632,1703936⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1892) (by decide +kernel) join1886 join1892

noncomputable def parent1894 : Box := ⟨34340864,34406400,33423360,33488896,1507328,1703936⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1893) (by decide +kernel) join1880 join1893

noncomputable def parent1895 : Box := ⟨34340864,34406400,33423360,33554432,1507328,1703936⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1894) (right := B1901.box) (by decide +kernel) join1894 B1901.good

noncomputable def parent1896 : Box := ⟨34406400,34422784,33423360,33439744,1507328,1556480⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨34406400,34422784,33423360,33456128,1507328,1556480⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1896) (right := B1904.box) (by decide +kernel) join1896 B1904.good

noncomputable def parent1898 : Box := ⟨34422784,34439168,33423360,33439744,1507328,1556480⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1899 : Box := ⟨34422784,34439168,33423360,33456128,1507328,1556480⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1898) (right := B1907.box) (by decide +kernel) join1898 B1907.good

noncomputable def parent1900 : Box := ⟨34406400,34439168,33423360,33456128,1507328,1556480⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1897) (right := parent1899) (by decide +kernel) join1897 join1899

noncomputable def parent1901 : Box := ⟨34406400,34439168,33423360,33456128,1556480,1605632⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨34406400,34439168,33423360,33456128,1507328,1605632⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1901) (by decide +kernel) join1900 join1901

noncomputable def parent1903 : Box := ⟨34406400,34439168,33423360,33488896,1507328,1605632⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1902) (right := B1910.box) (by decide +kernel) join1902 B1910.good

noncomputable def parent1904 : Box := ⟨34439168,34455552,33423360,33439744,1507328,1556480⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1905 : Box := ⟨34439168,34455552,33423360,33456128,1507328,1556480⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1904) (right := B1913.box) (by decide +kernel) join1904 B1913.good

noncomputable def parent1906 : Box := ⟨34455552,34471936,33423360,33439744,1507328,1556480⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨34455552,34471936,33423360,33456128,1507328,1556480⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1916.box) (by decide +kernel) join1906 B1916.good

noncomputable def parent1908 : Box := ⟨34439168,34471936,33423360,33456128,1507328,1556480⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨34439168,34455552,33423360,33456128,1556480,1605632⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨34439168,34471936,33423360,33456128,1556480,1605632⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1909) (right := B1919.box) (by decide +kernel) join1909 B1919.good

noncomputable def parent1911 : Box := ⟨34439168,34471936,33423360,33456128,1507328,1605632⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1910) (by decide +kernel) join1908 join1910

noncomputable def parent1912 : Box := ⟨34439168,34471936,33423360,33488896,1507328,1605632⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1911) (right := B1920.box) (by decide +kernel) join1911 B1920.good

noncomputable def parent1913 : Box := ⟨34406400,34471936,33423360,33488896,1507328,1605632⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1912) (by decide +kernel) join1903 join1912

noncomputable def parent1914 : Box := ⟨34406400,34439168,33423360,33456128,1605632,1654784⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1915 : Box := ⟨34406400,34439168,33423360,33456128,1605632,1703936⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1923.box) (by decide +kernel) join1914 B1923.good

noncomputable def parent1916 : Box := ⟨34406400,34439168,33456128,33488896,1654784,1703936⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1917 : Box := ⟨34406400,34439168,33456128,33488896,1605632,1703936⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1924.box) (right := parent1916) (by decide +kernel) B1924.good join1916

noncomputable def parent1918 : Box := ⟨34406400,34439168,33423360,33488896,1605632,1703936⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1915) (right := parent1917) (by decide +kernel) join1915 join1917

noncomputable def parent1919 : Box := ⟨34439168,34471936,33423360,33456128,1605632,1654784⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J29

