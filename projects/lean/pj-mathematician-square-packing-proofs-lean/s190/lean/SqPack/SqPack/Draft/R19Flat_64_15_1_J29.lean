import SqPack.Draft.R19Flat_64_15_1_G77

import SqPack.Draft.R19Flat_64_15_1_G78

import SqPack.Draft.R19Flat_64_15_1_G79

import SqPack.Draft.R19Flat_64_15_1_G80

import SqPack.Draft.R19Flat_64_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J29

noncomputable def parent1856 : Box := ⟨33947648,33980416,7962624,7995392,327680,425984⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1845) (right := J28.parent1855) (by decide +kernel) J28.join1845 J28.join1855

noncomputable def parent1857 : Box := ⟨33947648,33980416,7929856,7995392,327680,425984⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1838) (right := parent1856) (by decide +kernel) J28.join1838 join1856

noncomputable def parent1858 : Box := ⟨33980416,33996800,7946240,7962624,327680,352256⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1859 : Box := ⟨33980416,33996800,7946240,7962624,327680,376832⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1858) (right := B1866.box) (by decide +kernel) join1858 B1866.good

noncomputable def parent1860 : Box := ⟨33980416,33996800,7929856,7962624,327680,376832⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1859) (by decide +kernel) B1863.good join1859

noncomputable def parent1861 : Box := ⟨33996800,34013184,7946240,7962624,327680,352256⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨33996800,34013184,7946240,7962624,327680,376832⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := parent1861) (right := B1870.box) (by decide +kernel) join1861 B1870.good

noncomputable def parent1863 : Box := ⟨33996800,34013184,7929856,7962624,327680,376832⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := parent1862) (by decide +kernel) B1867.good join1862

noncomputable def parent1864 : Box := ⟨33980416,34013184,7929856,7962624,327680,376832⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1863) (by decide +kernel) join1860 join1863

noncomputable def parent1865 : Box := ⟨33980416,34013184,7929856,7962624,376832,425984⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨33980416,34013184,7929856,7962624,327680,425984⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨33980416,33996800,7962624,7979008,327680,352256⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨33980416,33996800,7962624,7979008,352256,376832⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨33980416,33996800,7962624,7979008,327680,376832⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨33980416,33996800,7962624,7995392,327680,376832⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1877.box) (by decide +kernel) join1869 B1877.good

noncomputable def parent1871 : Box := ⟨33996800,34013184,7962624,7979008,327680,352256⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1872 : Box := ⟨33996800,34013184,7962624,7979008,327680,376832⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1871) (right := B1880.box) (by decide +kernel) join1871 B1880.good

noncomputable def parent1873 : Box := ⟨33996800,34013184,7962624,7995392,327680,376832⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1872) (right := B1881.box) (by decide +kernel) join1872 B1881.good

noncomputable def parent1874 : Box := ⟨33980416,34013184,7962624,7995392,327680,376832⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1873) (by decide +kernel) join1870 join1873

noncomputable def parent1875 : Box := ⟨33980416,33996800,7962624,7995392,376832,425984⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1876 : Box := ⟨33996800,34013184,7962624,7995392,376832,425984⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1877 : Box := ⟨33980416,34013184,7962624,7995392,376832,425984⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨33980416,34013184,7962624,7995392,327680,425984⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1877) (by decide +kernel) join1874 join1877

noncomputable def parent1879 : Box := ⟨33980416,34013184,7929856,7995392,327680,425984⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1878) (by decide +kernel) join1866 join1878

noncomputable def parent1880 : Box := ⟨33947648,34013184,7929856,7995392,327680,425984⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1879) (by decide +kernel) join1857 join1879

noncomputable def parent1881 : Box := ⟨33947648,33964032,7962624,7979008,425984,450560⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1882 : Box := ⟨33947648,33964032,7962624,7979008,425984,475136⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1889.box) (by decide +kernel) join1881 B1889.good

noncomputable def parent1883 : Box := ⟨33947648,33964032,7979008,7995392,425984,450560⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨33947648,33964032,7979008,7995392,425984,475136⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1892.box) (by decide +kernel) join1883 B1892.good

noncomputable def parent1885 : Box := ⟨33947648,33964032,7962624,7995392,425984,475136⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1884) (by decide +kernel) join1882 join1884

noncomputable def parent1886 : Box := ⟨33947648,33980416,7962624,7995392,425984,475136⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1885) (right := B1893.box) (by decide +kernel) join1885 B1893.good

noncomputable def parent1887 : Box := ⟨33947648,33980416,7962624,7995392,475136,524288⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨33947648,33980416,7962624,7995392,425984,524288⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨33947648,33980416,7929856,7995392,425984,524288⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := parent1888) (by decide +kernel) B1886.good join1888

noncomputable def parent1890 : Box := ⟨33980416,34013184,7962624,7995392,425984,524288⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨33980416,34013184,7929856,7995392,425984,524288⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := parent1890) (by decide +kernel) B1896.good join1890

noncomputable def parent1892 : Box := ⟨33947648,34013184,7929856,7995392,425984,524288⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1891) (by decide +kernel) join1889 join1891

noncomputable def parent1893 : Box := ⟨33947648,34013184,7929856,7995392,327680,524288⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1892) (by decide +kernel) join1880 join1892

noncomputable def parent1894 : Box := ⟨33947648,34013184,7864320,7995392,327680,524288⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := J28.parent1822) (right := parent1893) (by decide +kernel) J28.join1822 join1893

noncomputable def parent1895 : Box := ⟨34013184,34078720,7864320,7929856,327680,524288⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1896 : Box := ⟨34013184,34045952,7929856,7962624,327680,376832⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1897 : Box := ⟨34013184,34045952,7929856,7962624,327680,425984⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1903.box) (by decide +kernel) join1896 B1903.good

noncomputable def parent1898 : Box := ⟨34013184,34045952,7962624,7995392,327680,425984⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1899 : Box := ⟨34013184,34045952,7929856,7995392,327680,425984⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨34013184,34078720,7929856,7995392,327680,425984⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1899) (right := B1906.box) (by decide +kernel) join1899 B1906.good

noncomputable def parent1901 : Box := ⟨34013184,34078720,7929856,7995392,327680,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1907.box) (by decide +kernel) join1900 B1907.good

noncomputable def parent1902 : Box := ⟨34013184,34078720,7864320,7995392,327680,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1901) (by decide +kernel) join1895 join1901

noncomputable def parent1903 : Box := ⟨33947648,34078720,7864320,7995392,327680,524288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1902) (by decide +kernel) join1894 join1902

noncomputable def parent1904 : Box := ⟨33947648,34078720,7864320,7995392,131072,524288⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := J28.parent1820) (right := parent1903) (by decide +kernel) J28.join1820 join1903

noncomputable def parent1905 : Box := ⟨33947648,34013184,7995392,8126464,131072,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1906 : Box := ⟨34013184,34045952,7995392,8028160,131072,180224⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1907 : Box := ⟨34013184,34045952,7995392,8028160,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1908 : Box := ⟨34013184,34045952,7995392,8028160,131072,229376⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1906) (right := parent1907) (by decide +kernel) join1906 join1907

noncomputable def parent1909 : Box := ⟨34013184,34045952,8028160,8060928,180224,229376⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨34013184,34045952,8028160,8060928,131072,229376⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1914.box) (right := parent1909) (by decide +kernel) B1914.good join1909

noncomputable def parent1911 : Box := ⟨34013184,34045952,7995392,8060928,131072,229376⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1908) (right := parent1910) (by decide +kernel) join1908 join1910

noncomputable def parent1912 : Box := ⟨34045952,34062336,7995392,8011776,131072,155648⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1913 : Box := ⟨34045952,34062336,7995392,8011776,131072,180224⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1912) (right := B1919.box) (by decide +kernel) join1912 B1919.good

noncomputable def parent1914 : Box := ⟨34045952,34062336,8011776,8028160,131072,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1915 : Box := ⟨34045952,34062336,8011776,8028160,131072,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1922.box) (by decide +kernel) join1914 B1922.good

noncomputable def parent1916 : Box := ⟨34045952,34062336,7995392,8028160,131072,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨34045952,34078720,7995392,8028160,131072,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1916) (right := B1923.box) (by decide +kernel) join1916 B1923.good

noncomputable def parent1918 : Box := ⟨34045952,34078720,7995392,8028160,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1924.box) (by decide +kernel) join1917 B1924.good

noncomputable def parent1919 : Box := ⟨34045952,34062336,8028160,8044544,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J29

