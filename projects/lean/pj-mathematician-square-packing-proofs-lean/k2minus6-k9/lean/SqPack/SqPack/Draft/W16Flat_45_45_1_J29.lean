import SqPack.Draft.W16Flat_45_45_1_G77

import SqPack.Draft.W16Flat_45_45_1_G78

import SqPack.Draft.W16Flat_45_45_1_G79

import SqPack.Draft.W16Flat_45_45_1_G80

import SqPack.Draft.W16Flat_45_45_1_J27

import SqPack.Draft.W16Flat_45_45_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J29

noncomputable def parent1856 : Box := ⟨23658496,23724032,23986176,24117248,327680,524288⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨23592960,23724032,23986176,24117248,327680,524288⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1856) (by decide +kernel) J28.join1852 join1856

noncomputable def parent1858 : Box := ⟨23592960,23724032,23986176,24117248,131072,524288⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := J28.parent1850) (right := parent1857) (by decide +kernel) J28.join1850 join1857

noncomputable def parent1859 : Box := ⟨23592960,23724032,23855104,24117248,131072,524288⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1828) (right := parent1858) (by decide +kernel) J28.join1828 join1858

noncomputable def parent1860 : Box := ⟨23592960,23855104,23855104,24117248,131072,524288⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := parent1859) (right := B1862.box) (by decide +kernel) join1859 B1862.good

noncomputable def parent1861 : Box := ⟨23592960,23855104,23592960,24117248,131072,524288⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J27.parent1784) (right := parent1860) (by decide +kernel) J27.join1784 join1860

noncomputable def parent1862 : Box := ⟨23855104,23887872,23592960,23625728,131072,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1863 : Box := ⟨23855104,23887872,23592960,23625728,131072,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1862) (right := B1865.box) (by decide +kernel) join1862 B1865.good

noncomputable def parent1864 : Box := ⟨23855104,23871488,23625728,23658496,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1865 : Box := ⟨23871488,23887872,23625728,23658496,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1866 : Box := ⟨23855104,23887872,23625728,23658496,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨23855104,23887872,23625728,23658496,180224,229376⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1868 : Box := ⟨23855104,23887872,23625728,23658496,131072,229376⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨23855104,23887872,23592960,23658496,131072,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1868) (by decide +kernel) join1863 join1868

noncomputable def parent1870 : Box := ⟨23887872,23920640,23592960,23625728,131072,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1871 : Box := ⟨23887872,23920640,23592960,23625728,131072,229376⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1870) (right := B1874.box) (by decide +kernel) join1870 B1874.good

noncomputable def parent1872 : Box := ⟨23887872,23904256,23625728,23658496,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1873 : Box := ⟨23887872,23920640,23625728,23658496,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1872) (right := B1877.box) (by decide +kernel) join1872 B1877.good

noncomputable def parent1874 : Box := ⟨23887872,23920640,23625728,23658496,180224,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1875 : Box := ⟨23887872,23920640,23625728,23658496,131072,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨23887872,23920640,23592960,23658496,131072,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1871) (right := parent1875) (by decide +kernel) join1871 join1875

noncomputable def parent1877 : Box := ⟨23855104,23920640,23592960,23658496,131072,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1876) (by decide +kernel) join1869 join1876

noncomputable def parent1878 : Box := ⟨23855104,23887872,23592960,23658496,229376,327680⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1879 : Box := ⟨23855104,23920640,23592960,23658496,229376,327680⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1878) (right := B1882.box) (by decide +kernel) join1878 B1882.good

noncomputable def parent1880 : Box := ⟨23855104,23920640,23592960,23658496,131072,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1879) (by decide +kernel) join1877 join1879

noncomputable def parent1881 : Box := ⟨23855104,23887872,23658496,23724032,229376,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1882 : Box := ⟨23887872,23920640,23658496,23691264,229376,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1883 : Box := ⟨23887872,23920640,23658496,23724032,229376,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1882) (right := B1888.box) (by decide +kernel) join1882 B1888.good

noncomputable def parent1884 : Box := ⟨23855104,23920640,23658496,23724032,229376,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1881) (right := parent1883) (by decide +kernel) join1881 join1883

noncomputable def parent1885 : Box := ⟨23855104,23920640,23658496,23724032,131072,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1883.box) (right := parent1884) (by decide +kernel) B1883.good join1884

noncomputable def parent1886 : Box := ⟨23855104,23920640,23592960,23724032,131072,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1885) (by decide +kernel) join1880 join1885

noncomputable def parent1887 : Box := ⟨23920640,23953408,23592960,23625728,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1888 : Box := ⟨23920640,23953408,23592960,23625728,131072,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1891.box) (by decide +kernel) join1887 B1891.good

noncomputable def parent1889 : Box := ⟨23937024,23953408,23625728,23658496,131072,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1890 : Box := ⟨23920640,23953408,23625728,23658496,131072,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1889) (by decide +kernel) B1892.good join1889

noncomputable def parent1891 : Box := ⟨23920640,23953408,23625728,23658496,180224,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1892 : Box := ⟨23920640,23953408,23625728,23658496,131072,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨23920640,23953408,23592960,23658496,131072,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1892) (by decide +kernel) join1888 join1892

noncomputable def parent1894 : Box := ⟨23953408,23986176,23592960,23625728,131072,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1895 : Box := ⟨23953408,23986176,23592960,23625728,131072,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1899.box) (by decide +kernel) join1894 B1899.good

noncomputable def parent1896 : Box := ⟨23953408,23986176,23625728,23658496,131072,180224⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1897 : Box := ⟨23953408,23986176,23625728,23658496,131072,229376⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1902.box) (by decide +kernel) join1896 B1902.good

noncomputable def parent1898 : Box := ⟨23953408,23986176,23592960,23658496,131072,229376⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1897) (by decide +kernel) join1895 join1897

noncomputable def parent1899 : Box := ⟨23920640,23986176,23592960,23658496,131072,229376⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1898) (by decide +kernel) join1893 join1898

noncomputable def parent1900 : Box := ⟨23920640,23986176,23592960,23658496,229376,327680⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1901 : Box := ⟨23920640,23986176,23592960,23658496,131072,327680⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨23920640,23953408,23658496,23691264,229376,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1903 : Box := ⟨23920640,23953408,23658496,23724032,229376,327680⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1902) (right := B1908.box) (by decide +kernel) join1902 B1908.good

noncomputable def parent1904 : Box := ⟨23920640,23986176,23658496,23724032,229376,327680⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1903) (right := B1909.box) (by decide +kernel) join1903 B1909.good

noncomputable def parent1905 : Box := ⟨23920640,23986176,23658496,23724032,131072,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1905.box) (right := parent1904) (by decide +kernel) B1905.good join1904

noncomputable def parent1906 : Box := ⟨23920640,23986176,23592960,23724032,131072,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1901) (right := parent1905) (by decide +kernel) join1901 join1905

noncomputable def parent1907 : Box := ⟨23855104,23986176,23592960,23724032,131072,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1906) (by decide +kernel) join1886 join1906

noncomputable def parent1908 : Box := ⟨23855104,23920640,23658496,23724032,327680,425984⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1909 : Box := ⟨23855104,23920640,23658496,23724032,327680,524288⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1908) (right := B1913.box) (by decide +kernel) join1908 B1913.good

noncomputable def parent1910 : Box := ⟨23855104,23920640,23592960,23724032,327680,524288⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1909) (by decide +kernel) B1910.good join1909

noncomputable def parent1911 : Box := ⟨23920640,23986176,23658496,23724032,327680,425984⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1912 : Box := ⟨23920640,23986176,23658496,23724032,327680,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1917.box) (by decide +kernel) join1911 B1917.good

noncomputable def parent1913 : Box := ⟨23920640,23986176,23592960,23724032,327680,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := parent1912) (by decide +kernel) B1914.good join1912

noncomputable def parent1914 : Box := ⟨23855104,23986176,23592960,23724032,327680,524288⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1910) (right := parent1913) (by decide +kernel) join1910 join1913

noncomputable def parent1915 : Box := ⟨23855104,23986176,23592960,23724032,131072,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1914) (by decide +kernel) join1907 join1914

noncomputable def parent1916 : Box := ⟨23855104,23986176,23592960,23855104,131072,524288⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1915) (right := B1918.box) (by decide +kernel) join1915 B1918.good

noncomputable def parent1917 : Box := ⟨23986176,24018944,23592960,23625728,131072,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1918 : Box := ⟨23986176,24018944,23592960,23625728,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1921.box) (by decide +kernel) join1917 B1921.good

noncomputable def parent1919 : Box := ⟨23986176,24018944,23625728,23658496,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J29

