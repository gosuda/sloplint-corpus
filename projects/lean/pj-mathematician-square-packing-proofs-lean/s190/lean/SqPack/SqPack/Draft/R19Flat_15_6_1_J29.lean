import SqPack.Draft.R19Flat_15_6_1_G77

import SqPack.Draft.R19Flat_15_6_1_G78

import SqPack.Draft.R19Flat_15_6_1_G79

import SqPack.Draft.R19Flat_15_6_1_G80

import SqPack.Draft.R19Flat_15_6_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J29

noncomputable def parent1856 : Box := ⟨7880704,7897088,3637248,3670016,131072,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1850) (right := J28.parent1855) (by decide +kernel) J28.join1850 J28.join1855

noncomputable def parent1857 : Box := ⟨7864320,7897088,3637248,3670016,131072,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1849.box) (right := parent1856) (by decide +kernel) B1849.good join1856

noncomputable def parent1858 : Box := ⟨7864320,7897088,3637248,3670016,131072,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1857) (right := B1863.box) (by decide +kernel) join1857 B1863.good

noncomputable def parent1859 : Box := ⟨7864320,7897088,3604480,3670016,131072,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1844) (right := parent1858) (by decide +kernel) J28.join1844 join1858

noncomputable def parent1860 : Box := ⟨7897088,7913472,3604480,3637248,131072,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1861 : Box := ⟨7897088,7929856,3604480,3637248,131072,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := parent1860) (right := B1866.box) (by decide +kernel) join1860 B1866.good

noncomputable def parent1862 : Box := ⟨7897088,7905280,3604480,3620864,180224,204800⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1863 : Box := ⟨7897088,7913472,3604480,3620864,180224,204800⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1862) (right := B1869.box) (by decide +kernel) join1862 B1869.good

noncomputable def parent1864 : Box := ⟨7897088,7913472,3604480,3620864,204800,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1865 : Box := ⟨7897088,7913472,3604480,3620864,180224,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1863) (right := parent1864) (by decide +kernel) join1863 join1864

noncomputable def parent1866 : Box := ⟨7897088,7913472,3620864,3637248,204800,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨7897088,7913472,3620864,3637248,180224,229376⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1872.box) (right := parent1866) (by decide +kernel) B1872.good join1866

noncomputable def parent1868 : Box := ⟨7897088,7913472,3604480,3637248,180224,229376⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨7897088,7929856,3604480,3637248,180224,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1868) (right := B1875.box) (by decide +kernel) join1868 B1875.good

noncomputable def parent1870 : Box := ⟨7897088,7929856,3604480,3637248,131072,229376⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1861) (right := parent1869) (by decide +kernel) join1861 join1869

noncomputable def parent1871 : Box := ⟨7897088,7913472,3637248,3670016,131072,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1872 : Box := ⟨7897088,7929856,3637248,3670016,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1871) (right := B1878.box) (by decide +kernel) join1871 B1878.good

noncomputable def parent1873 : Box := ⟨7897088,7905280,3637248,3653632,180224,204800⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1874 : Box := ⟨7897088,7913472,3637248,3653632,180224,204800⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1881.box) (by decide +kernel) join1873 B1881.good

noncomputable def parent1875 : Box := ⟨7897088,7913472,3637248,3653632,180224,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1874) (right := B1882.box) (by decide +kernel) join1874 B1882.good

noncomputable def parent1876 : Box := ⟨7897088,7905280,3653632,3670016,180224,204800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1877 : Box := ⟨7897088,7913472,3653632,3670016,180224,204800⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1876) (right := B1885.box) (by decide +kernel) join1876 B1885.good

noncomputable def parent1878 : Box := ⟨7897088,7913472,3653632,3670016,180224,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1877) (right := B1886.box) (by decide +kernel) join1877 B1886.good

noncomputable def parent1879 : Box := ⟨7897088,7913472,3637248,3670016,180224,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1878) (by decide +kernel) join1875 join1878

noncomputable def parent1880 : Box := ⟨7897088,7929856,3637248,3670016,180224,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1879) (right := B1887.box) (by decide +kernel) join1879 B1887.good

noncomputable def parent1881 : Box := ⟨7897088,7929856,3637248,3670016,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1872) (right := parent1880) (by decide +kernel) join1872 join1880

noncomputable def parent1882 : Box := ⟨7897088,7929856,3604480,3670016,131072,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1881) (by decide +kernel) join1870 join1881

noncomputable def parent1883 : Box := ⟨7864320,7929856,3604480,3670016,131072,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1859) (right := parent1882) (by decide +kernel) join1859 join1882

noncomputable def parent1884 : Box := ⟨7897088,7913472,3604480,3637248,229376,278528⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1885 : Box := ⟨7897088,7929856,3604480,3637248,229376,278528⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1884) (right := B1891.box) (by decide +kernel) join1884 B1891.good

noncomputable def parent1886 : Box := ⟨7913472,7929856,3620864,3637248,278528,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1887 : Box := ⟨7913472,7929856,3604480,3637248,278528,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := parent1886) (by decide +kernel) B1893.good join1886

noncomputable def parent1888 : Box := ⟨7897088,7929856,3604480,3637248,278528,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1887) (by decide +kernel) B1892.good join1887

noncomputable def parent1889 : Box := ⟨7897088,7929856,3604480,3637248,229376,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1885) (right := parent1888) (by decide +kernel) join1885 join1888

noncomputable def parent1890 : Box := ⟨7897088,7913472,3637248,3670016,229376,278528⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1891 : Box := ⟨7897088,7929856,3637248,3670016,229376,278528⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1890) (right := B1898.box) (by decide +kernel) join1890 B1898.good

noncomputable def parent1892 : Box := ⟨7897088,7929856,3637248,3670016,278528,327680⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1893 : Box := ⟨7897088,7929856,3637248,3670016,229376,327680⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨7897088,7929856,3604480,3670016,229376,327680⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1893) (by decide +kernel) join1889 join1893

noncomputable def parent1895 : Box := ⟨7864320,7929856,3604480,3670016,229376,327680⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1888.box) (right := parent1894) (by decide +kernel) B1888.good join1894

noncomputable def parent1896 : Box := ⟨7864320,7929856,3604480,3670016,131072,327680⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1895) (by decide +kernel) join1883 join1895

noncomputable def parent1897 : Box := ⟨7864320,7929856,3538944,3670016,131072,327680⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := J28.parent1827) (right := parent1896) (by decide +kernel) J28.join1827 join1896

noncomputable def parent1898 : Box := ⟨7864320,7995392,3538944,3670016,131072,327680⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1897) (right := B1901.box) (by decide +kernel) join1897 B1901.good

noncomputable def parent1899 : Box := ⟨7897088,7929856,3604480,3670016,327680,425984⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1900 : Box := ⟨7864320,7929856,3604480,3670016,327680,425984⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1903.box) (right := parent1899) (by decide +kernel) B1903.good join1899

noncomputable def parent1901 : Box := ⟨7864320,7929856,3604480,3670016,327680,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1906.box) (by decide +kernel) join1900 B1906.good

noncomputable def parent1902 : Box := ⟨7864320,7929856,3538944,3670016,327680,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := parent1901) (by decide +kernel) B1902.good join1901

noncomputable def parent1903 : Box := ⟨7929856,7946240,3538944,3571712,327680,376832⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1904 : Box := ⟨7929856,7962624,3538944,3571712,327680,376832⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1903) (right := B1909.box) (by decide +kernel) join1903 B1909.good

noncomputable def parent1905 : Box := ⟨7929856,7962624,3538944,3571712,327680,425984⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1904) (right := B1910.box) (by decide +kernel) join1904 B1910.good

noncomputable def parent1906 : Box := ⟨7929856,7946240,3571712,3604480,327680,376832⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1907 : Box := ⟨7929856,7962624,3571712,3604480,327680,376832⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1906) (right := B1913.box) (by decide +kernel) join1906 B1913.good

noncomputable def parent1908 : Box := ⟨7929856,7962624,3571712,3604480,327680,425984⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1907) (right := B1914.box) (by decide +kernel) join1907 B1914.good

noncomputable def parent1909 : Box := ⟨7929856,7962624,3538944,3604480,327680,425984⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1905) (right := parent1908) (by decide +kernel) join1905 join1908

noncomputable def parent1910 : Box := ⟨7929856,7995392,3538944,3604480,327680,425984⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1909) (right := B1915.box) (by decide +kernel) join1909 B1915.good

noncomputable def parent1911 : Box := ⟨7929856,7962624,3538944,3571712,425984,475136⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1912 : Box := ⟨7929856,7962624,3538944,3571712,425984,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1918.box) (by decide +kernel) join1911 B1918.good

noncomputable def parent1913 : Box := ⟨7929856,7962624,3538944,3604480,425984,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1912) (right := B1919.box) (by decide +kernel) join1912 B1919.good

noncomputable def parent1914 : Box := ⟨7929856,7995392,3538944,3604480,425984,524288⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1913) (right := B1920.box) (by decide +kernel) join1913 B1920.good

noncomputable def parent1915 : Box := ⟨7929856,7995392,3538944,3604480,327680,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1910) (right := parent1914) (by decide +kernel) join1910 join1914

noncomputable def parent1916 : Box := ⟨7929856,7962624,3604480,3637248,327680,425984⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1917 : Box := ⟨7929856,7962624,3637248,3670016,327680,425984⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1918 : Box := ⟨7929856,7962624,3604480,3670016,327680,425984⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1916) (right := parent1917) (by decide +kernel) join1916 join1917

noncomputable def parent1919 : Box := ⟨7929856,7995392,3604480,3670016,327680,425984⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1925.box) (by decide +kernel) join1918 B1925.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J29

