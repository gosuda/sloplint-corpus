import SqPack.Draft.W16Flat_63_15_1_G76

import SqPack.Draft.W16Flat_63_15_1_G77

import SqPack.Draft.W16Flat_63_15_1_G78

import SqPack.Draft.W16Flat_63_15_1_G79

import SqPack.Draft.W16Flat_63_15_1_G80

import SqPack.Draft.W16Flat_63_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J29

noncomputable def parent1856 : Box := ⟨33472512,33488896,7962624,7995392,327680,376832⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := B1864.box) (by decide +kernel) J28.join1855 B1864.good

noncomputable def parent1857 : Box := ⟨33456128,33488896,7962624,7995392,327680,376832⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1856) (by decide +kernel) J28.join1852 join1856

noncomputable def parent1858 : Box := ⟨33456128,33472512,7979008,7995392,376832,425984⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨33456128,33472512,7962624,7995392,376832,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := parent1858) (by decide +kernel) B1865.good join1858

noncomputable def parent1860 : Box := ⟨33472512,33488896,7979008,7995392,376832,425984⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1861 : Box := ⟨33472512,33488896,7962624,7995392,376832,425984⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := parent1860) (by decide +kernel) B1868.good join1860

noncomputable def parent1862 : Box := ⟨33456128,33488896,7962624,7995392,376832,425984⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1859) (right := parent1861) (by decide +kernel) join1859 join1861

noncomputable def parent1863 : Box := ⟨33456128,33488896,7962624,7995392,327680,425984⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1862) (by decide +kernel) join1857 join1862

noncomputable def parent1864 : Box := ⟨33456128,33488896,7929856,7995392,327680,425984⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := J28.parent1848) (right := parent1863) (by decide +kernel) J28.join1848 join1863

noncomputable def parent1865 : Box := ⟨33423360,33488896,7929856,7995392,327680,425984⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := J28.parent1842) (right := parent1864) (by decide +kernel) J28.join1842 join1864

noncomputable def parent1866 : Box := ⟨33439744,33456128,7962624,7995392,425984,475136⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨33423360,33456128,7962624,7995392,425984,475136⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1872.box) (right := parent1866) (by decide +kernel) B1872.good join1866

noncomputable def parent1868 : Box := ⟨33423360,33456128,7962624,7995392,425984,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1867) (right := B1875.box) (by decide +kernel) join1867 B1875.good

noncomputable def parent1869 : Box := ⟨33423360,33456128,7929856,7995392,425984,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := parent1868) (by decide +kernel) B1871.good join1868

noncomputable def parent1870 : Box := ⟨33456128,33472512,7962624,7995392,425984,475136⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1871 : Box := ⟨33456128,33488896,7962624,7995392,425984,475136⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1870) (right := B1879.box) (by decide +kernel) join1870 B1879.good

noncomputable def parent1872 : Box := ⟨33456128,33488896,7962624,7995392,425984,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1871) (right := B1880.box) (by decide +kernel) join1871 B1880.good

noncomputable def parent1873 : Box := ⟨33456128,33488896,7929856,7995392,425984,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := parent1872) (by decide +kernel) B1876.good join1872

noncomputable def parent1874 : Box := ⟨33423360,33488896,7929856,7995392,425984,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1873) (by decide +kernel) join1869 join1873

noncomputable def parent1875 : Box := ⟨33423360,33488896,7929856,7995392,327680,524288⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1874) (by decide +kernel) join1865 join1874

noncomputable def parent1876 : Box := ⟨33423360,33488896,7864320,7995392,327680,524288⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := parent1875) (by decide +kernel) B1827.good join1875

noncomputable def parent1877 : Box := ⟨33488896,33505280,7929856,7962624,327680,376832⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1878 : Box := ⟨33488896,33521664,7929856,7962624,327680,376832⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1884.box) (by decide +kernel) join1877 B1884.good

noncomputable def parent1879 : Box := ⟨33488896,33521664,7929856,7962624,327680,425984⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨33488896,33505280,7962624,7979008,327680,352256⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨33488896,33505280,7962624,7979008,352256,376832⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨33488896,33505280,7962624,7979008,327680,376832⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨33488896,33505280,7962624,7995392,327680,376832⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1882) (right := B1890.box) (by decide +kernel) join1882 B1890.good

noncomputable def parent1884 : Box := ⟨33505280,33521664,7962624,7979008,327680,352256⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1885 : Box := ⟨33505280,33521664,7962624,7979008,352256,376832⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1886 : Box := ⟨33505280,33521664,7962624,7979008,327680,376832⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1885) (by decide +kernel) join1884 join1885

noncomputable def parent1887 : Box := ⟨33505280,33521664,7962624,7995392,327680,376832⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1886) (right := B1895.box) (by decide +kernel) join1886 B1895.good

noncomputable def parent1888 : Box := ⟨33488896,33521664,7962624,7995392,327680,376832⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1883) (right := parent1887) (by decide +kernel) join1883 join1887

noncomputable def parent1889 : Box := ⟨33488896,33505280,7979008,7995392,376832,425984⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨33488896,33505280,7962624,7995392,376832,425984⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := parent1889) (by decide +kernel) B1896.good join1889

noncomputable def parent1891 : Box := ⟨33505280,33521664,7979008,7995392,376832,425984⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1892 : Box := ⟨33505280,33521664,7962624,7995392,376832,425984⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := parent1891) (by decide +kernel) B1899.good join1891

noncomputable def parent1893 : Box := ⟨33488896,33521664,7962624,7995392,376832,425984⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1892) (by decide +kernel) join1890 join1892

noncomputable def parent1894 : Box := ⟨33488896,33521664,7962624,7995392,327680,425984⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1893) (by decide +kernel) join1888 join1893

noncomputable def parent1895 : Box := ⟨33488896,33521664,7929856,7995392,327680,425984⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1894) (by decide +kernel) join1879 join1894

noncomputable def parent1896 : Box := ⟨33521664,33554432,7929856,7962624,327680,376832⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨33521664,33554432,7929856,7962624,327680,425984⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1904.box) (by decide +kernel) join1896 B1904.good

noncomputable def parent1898 : Box := ⟨33521664,33538048,7962624,7979008,327680,352256⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1899 : Box := ⟨33521664,33538048,7962624,7979008,327680,376832⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1907.box) (by decide +kernel) join1898 B1907.good

noncomputable def parent1900 : Box := ⟨33521664,33538048,7962624,7995392,327680,376832⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1908.box) (by decide +kernel) join1899 B1908.good

noncomputable def parent1901 : Box := ⟨33538048,33554432,7962624,7979008,327680,352256⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1902 : Box := ⟨33538048,33554432,7962624,7979008,352256,376832⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1903 : Box := ⟨33538048,33554432,7962624,7979008,327680,376832⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨33538048,33554432,7962624,7995392,327680,376832⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1903) (right := B1913.box) (by decide +kernel) join1903 B1913.good

noncomputable def parent1905 : Box := ⟨33521664,33554432,7962624,7995392,327680,376832⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1904) (by decide +kernel) join1900 join1904

noncomputable def parent1906 : Box := ⟨33521664,33538048,7962624,7995392,376832,425984⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨33538048,33554432,7979008,7995392,376832,425984⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1908 : Box := ⟨33538048,33554432,7962624,7995392,376832,425984⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := parent1907) (by decide +kernel) B1916.good join1907

noncomputable def parent1909 : Box := ⟨33521664,33554432,7962624,7995392,376832,425984⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := parent1906) (right := parent1908) (by decide +kernel) join1906 join1908

noncomputable def parent1910 : Box := ⟨33521664,33554432,7962624,7995392,327680,425984⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1909) (by decide +kernel) join1905 join1909

noncomputable def parent1911 : Box := ⟨33521664,33554432,7929856,7995392,327680,425984⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1910) (by decide +kernel) join1897 join1910

noncomputable def parent1912 : Box := ⟨33488896,33554432,7929856,7995392,327680,425984⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1911) (by decide +kernel) join1895 join1911

noncomputable def parent1913 : Box := ⟨33488896,33521664,7962624,7995392,425984,475136⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1914 : Box := ⟨33488896,33521664,7962624,7995392,425984,524288⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1922.box) (by decide +kernel) join1913 B1922.good

noncomputable def parent1915 : Box := ⟨33488896,33521664,7929856,7995392,425984,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1914) (by decide +kernel) B1919.good join1914

noncomputable def parent1916 : Box := ⟨33521664,33554432,7962624,7995392,425984,475136⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1917 : Box := ⟨33521664,33554432,7962624,7995392,425984,524288⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1916) (right := B1926.box) (by decide +kernel) join1916 B1926.good

noncomputable def parent1918 : Box := ⟨33521664,33554432,7929856,7995392,425984,524288⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := parent1917) (by decide +kernel) B1923.good join1917

noncomputable def parent1919 : Box := ⟨33488896,33554432,7929856,7995392,425984,524288⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1918) (by decide +kernel) join1915 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J29

