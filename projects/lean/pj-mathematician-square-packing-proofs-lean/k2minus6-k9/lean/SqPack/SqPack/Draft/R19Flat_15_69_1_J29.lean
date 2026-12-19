import SqPack.Draft.R19Flat_15_69_1_G77

import SqPack.Draft.R19Flat_15_69_1_G78

import SqPack.Draft.R19Flat_15_69_1_G79

import SqPack.Draft.R19Flat_15_69_1_G80

import SqPack.Draft.R19Flat_15_69_1_J12

import SqPack.Draft.R19Flat_15_69_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J29

noncomputable def parent1856 : Box := ⟨7995392,8028160,36667392,36700160,131072,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1857 : Box := ⟨7995392,8028160,36667392,36700160,131072,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1863.box) (by decide +kernel) join1856 B1863.good

noncomputable def parent1858 : Box := ⟨7995392,8028160,36634624,36700160,131072,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨8028160,8044544,36651008,36667392,131072,155648⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1860 : Box := ⟨8028160,8044544,36651008,36667392,131072,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1867.box) (by decide +kernel) join1859 B1867.good

noncomputable def parent1861 : Box := ⟨8028160,8044544,36634624,36667392,131072,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1860) (by decide +kernel) B1864.good join1860

noncomputable def parent1862 : Box := ⟨8044544,8060928,36651008,36667392,131072,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1863 : Box := ⟨8044544,8060928,36634624,36667392,131072,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := parent1862) (by decide +kernel) B1868.good join1862

noncomputable def parent1864 : Box := ⟨8028160,8060928,36634624,36667392,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1863) (by decide +kernel) join1861 join1863

noncomputable def parent1865 : Box := ⟨8028160,8060928,36634624,36667392,180224,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨8028160,8060928,36634624,36667392,131072,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨8028160,8060928,36634624,36700160,131072,229376⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1873.box) (by decide +kernel) join1866 B1873.good

noncomputable def parent1868 : Box := ⟨7995392,8060928,36634624,36700160,131072,229376⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1867) (by decide +kernel) join1858 join1867

noncomputable def parent1869 : Box := ⟨7995392,8028160,36634624,36700160,229376,327680⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1870 : Box := ⟨7995392,8060928,36634624,36700160,229376,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1869) (right := B1876.box) (by decide +kernel) join1869 B1876.good

noncomputable def parent1871 : Box := ⟨7995392,8060928,36634624,36700160,131072,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1870) (by decide +kernel) join1868 join1870

noncomputable def parent1872 : Box := ⟨7995392,8060928,36569088,36700160,131072,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := J28.parent1845) (right := parent1871) (by decide +kernel) J28.join1845 join1871

noncomputable def parent1873 : Box := ⟨8060928,8126464,36569088,36634624,229376,327680⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨8060928,8126464,36569088,36634624,131072,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1877.box) (right := parent1873) (by decide +kernel) B1877.good join1873

noncomputable def parent1875 : Box := ⟨8060928,8077312,36651008,36667392,131072,180224⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨8060928,8077312,36634624,36667392,131072,180224⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1875) (by decide +kernel) B1880.good join1875

noncomputable def parent1877 : Box := ⟨8077312,8093696,36651008,36667392,131072,180224⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1878 : Box := ⟨8077312,8093696,36634624,36667392,131072,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := parent1877) (by decide +kernel) B1883.good join1877

noncomputable def parent1879 : Box := ⟨8060928,8093696,36634624,36667392,131072,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1878) (by decide +kernel) join1876 join1878

noncomputable def parent1880 : Box := ⟨8060928,8093696,36634624,36667392,180224,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨8060928,8093696,36634624,36667392,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨8060928,8093696,36634624,36700160,131072,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1881) (right := B1888.box) (by decide +kernel) join1881 B1888.good

noncomputable def parent1883 : Box := ⟨8093696,8126464,36634624,36667392,131072,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1884 : Box := ⟨8093696,8126464,36634624,36667392,180224,229376⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1885 : Box := ⟨8093696,8126464,36634624,36667392,131072,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨8093696,8126464,36634624,36700160,131072,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1885) (right := B1893.box) (by decide +kernel) join1885 B1893.good

noncomputable def parent1887 : Box := ⟨8060928,8126464,36634624,36700160,131072,229376⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1886) (by decide +kernel) join1882 join1886

noncomputable def parent1888 : Box := ⟨8060928,8126464,36634624,36700160,229376,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1889 : Box := ⟨8060928,8126464,36634624,36700160,131072,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1888) (by decide +kernel) join1887 join1888

noncomputable def parent1890 : Box := ⟨8060928,8126464,36569088,36700160,131072,327680⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1889) (by decide +kernel) join1874 join1889

noncomputable def parent1891 : Box := ⟨7995392,8126464,36569088,36700160,131072,327680⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1890) (by decide +kernel) join1872 join1890

noncomputable def parent1892 : Box := ⟨7995392,8028160,36569088,36634624,327680,425984⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1893 : Box := ⟨7995392,8060928,36569088,36634624,327680,425984⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1892) (right := B1898.box) (by decide +kernel) join1892 B1898.good

noncomputable def parent1894 : Box := ⟨7995392,8028160,36569088,36601856,425984,524288⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1895 : Box := ⟨7995392,8028160,36601856,36634624,425984,524288⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1896 : Box := ⟨7995392,8028160,36569088,36634624,425984,524288⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨7995392,8060928,36569088,36634624,425984,524288⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1896) (right := B1903.box) (by decide +kernel) join1896 B1903.good

noncomputable def parent1898 : Box := ⟨7995392,8060928,36569088,36634624,327680,524288⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1897) (by decide +kernel) join1893 join1897

noncomputable def parent1899 : Box := ⟨7995392,8028160,36667392,36700160,425984,524288⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1900 : Box := ⟨7995392,8028160,36634624,36700160,425984,524288⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1905.box) (right := parent1899) (by decide +kernel) B1905.good join1899

noncomputable def parent1901 : Box := ⟨7995392,8060928,36634624,36700160,425984,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1908.box) (by decide +kernel) join1900 B1908.good

noncomputable def parent1902 : Box := ⟨7995392,8060928,36634624,36700160,327680,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1904.box) (right := parent1901) (by decide +kernel) B1904.good join1901

noncomputable def parent1903 : Box := ⟨7995392,8060928,36569088,36700160,327680,524288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1898) (right := parent1902) (by decide +kernel) join1898 join1902

noncomputable def parent1904 : Box := ⟨8060928,8126464,36569088,36634624,327680,425984⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1905 : Box := ⟨8060928,8126464,36569088,36634624,327680,524288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1904) (right := B1911.box) (by decide +kernel) join1904 B1911.good

noncomputable def parent1906 : Box := ⟨8060928,8126464,36569088,36700160,327680,524288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1905) (right := B1912.box) (by decide +kernel) join1905 B1912.good

noncomputable def parent1907 : Box := ⟨7995392,8126464,36569088,36700160,327680,524288⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1906) (by decide +kernel) join1903 join1906

noncomputable def parent1908 : Box := ⟨7995392,8126464,36569088,36700160,131072,524288⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1907) (by decide +kernel) join1891 join1907

noncomputable def parent1909 : Box := ⟨7995392,8126464,36438016,36700160,131072,524288⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := J28.parent1838) (right := parent1908) (by decide +kernel) J28.join1838 join1908

noncomputable def parent1910 : Box := ⟨7864320,8126464,36438016,36700160,131072,524288⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := J28.parent1827) (right := parent1909) (by decide +kernel) J28.join1827 join1909

noncomputable def parent1911 : Box := ⟨7864320,8126464,36175872,36700160,131072,524288⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent1910) (by decide +kernel) J12.join820 join1910

noncomputable def parent1912 : Box := ⟨8126464,8388608,36175872,36438016,131072,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1913 : Box := ⟨8126464,8192000,36569088,36634624,229376,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1914 : Box := ⟨8126464,8192000,36569088,36634624,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1916.box) (right := parent1913) (by decide +kernel) B1916.good join1913

noncomputable def parent1915 : Box := ⟨8126464,8159232,36634624,36667392,131072,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1916 : Box := ⟨8126464,8159232,36634624,36667392,131072,229376⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1921.box) (by decide +kernel) join1915 B1921.good

noncomputable def parent1917 : Box := ⟨8126464,8159232,36634624,36700160,131072,229376⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1922.box) (by decide +kernel) join1916 B1922.good

noncomputable def parent1918 : Box := ⟨8159232,8192000,36634624,36667392,131072,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1919 : Box := ⟨8159232,8192000,36634624,36667392,131072,229376⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1925.box) (by decide +kernel) join1918 B1925.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J29

