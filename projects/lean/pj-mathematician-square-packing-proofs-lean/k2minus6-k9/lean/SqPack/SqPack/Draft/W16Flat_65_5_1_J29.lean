import SqPack.Draft.W16Flat_65_5_1_G77

import SqPack.Draft.W16Flat_65_5_1_G78

import SqPack.Draft.W16Flat_65_5_1_G79

import SqPack.Draft.W16Flat_65_5_1_G80

import SqPack.Draft.W16Flat_65_5_1_J16

import SqPack.Draft.W16Flat_65_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J29

noncomputable def parent1856 : Box := ⟨34177024,34209792,2850816,2883584,376832,425984⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1864.box) (by decide +kernel) J28.join1855 B1864.good

noncomputable def parent1857 : Box := ⟨34177024,34209792,2850816,2883584,327680,425984⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1856) (by decide +kernel) J28.join1854 join1856

noncomputable def parent1858 : Box := ⟨34177024,34209792,2818048,2883584,327680,425984⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := parent1857) (by decide +kernel) J28.join1853 join1857

noncomputable def parent1859 : Box := ⟨34144256,34209792,2818048,2883584,327680,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1851) (right := parent1858) (by decide +kernel) J28.join1851 join1858

noncomputable def parent1860 : Box := ⟨34177024,34209792,2818048,2850816,425984,475136⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1861 : Box := ⟨34177024,34209792,2818048,2850816,425984,524288⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1860) (right := B1868.box) (by decide +kernel) join1860 B1868.good

noncomputable def parent1862 : Box := ⟨34177024,34209792,2818048,2883584,425984,524288⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨34144256,34209792,2818048,2883584,425984,524288⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1865.box) (right := parent1862) (by decide +kernel) B1865.good join1862

noncomputable def parent1864 : Box := ⟨34144256,34209792,2818048,2883584,327680,524288⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1863) (by decide +kernel) join1859 join1863

noncomputable def parent1865 : Box := ⟨34144256,34209792,2752512,2883584,327680,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := J28.parent1845) (right := parent1864) (by decide +kernel) J28.join1845 join1864

noncomputable def parent1866 : Box := ⟨34078720,34209792,2752512,2883584,327680,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := J28.parent1818) (right := parent1865) (by decide +kernel) J28.join1818 join1865

noncomputable def parent1867 : Box := ⟨34078720,34209792,2752512,2883584,131072,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := J28.parent1814) (right := parent1866) (by decide +kernel) J28.join1814 join1866

noncomputable def parent1868 : Box := ⟨34078720,34209792,2621440,2883584,131072,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := J16.parent1046) (right := parent1867) (by decide +kernel) J16.join1046 join1867

noncomputable def parent1869 : Box := ⟨34209792,34226176,2654208,2670592,131072,155648⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1870 : Box := ⟨34209792,34226176,2654208,2670592,131072,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1869) (right := B1873.box) (by decide +kernel) join1869 B1873.good

noncomputable def parent1871 : Box := ⟨34209792,34226176,2670592,2686976,155648,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1872 : Box := ⟨34209792,34226176,2670592,2686976,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1871) (by decide +kernel) B1874.good join1871

noncomputable def parent1873 : Box := ⟨34209792,34226176,2654208,2686976,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1872) (by decide +kernel) join1870 join1872

noncomputable def parent1874 : Box := ⟨34226176,34234368,2654208,2670592,131072,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1875 : Box := ⟨34234368,34242560,2654208,2670592,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1876 : Box := ⟨34226176,34242560,2654208,2670592,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨34226176,34242560,2654208,2670592,131072,180224⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1876) (right := B1881.box) (by decide +kernel) join1876 B1881.good

noncomputable def parent1878 : Box := ⟨34226176,34242560,2670592,2686976,155648,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1879 : Box := ⟨34226176,34242560,2670592,2686976,131072,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1882.box) (right := parent1878) (by decide +kernel) B1882.good join1878

noncomputable def parent1880 : Box := ⟨34226176,34242560,2654208,2686976,131072,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := parent1877) (right := parent1879) (by decide +kernel) join1877 join1879

noncomputable def parent1881 : Box := ⟨34209792,34242560,2654208,2686976,131072,180224⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1873) (right := parent1880) (by decide +kernel) join1873 join1880

noncomputable def parent1882 : Box := ⟨34209792,34242560,2654208,2686976,180224,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1883 : Box := ⟨34209792,34242560,2654208,2686976,131072,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨34209792,34242560,2621440,2686976,131072,229376⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := parent1883) (by decide +kernel) B1870.good join1883

noncomputable def parent1885 : Box := ⟨34242560,34250752,2654208,2670592,131072,155648⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1886 : Box := ⟨34250752,34258944,2654208,2670592,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1887 : Box := ⟨34242560,34258944,2654208,2670592,131072,155648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1886) (by decide +kernel) join1885 join1886

noncomputable def parent1888 : Box := ⟨34242560,34258944,2654208,2670592,131072,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1892.box) (by decide +kernel) join1887 B1892.good

noncomputable def parent1889 : Box := ⟨34242560,34258944,2670592,2686976,155648,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1890 : Box := ⟨34242560,34258944,2670592,2686976,131072,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1893.box) (right := parent1889) (by decide +kernel) B1893.good join1889

noncomputable def parent1891 : Box := ⟨34242560,34258944,2654208,2686976,131072,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1890) (by decide +kernel) join1888 join1890

noncomputable def parent1892 : Box := ⟨34258944,34267136,2654208,2670592,131072,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1893 : Box := ⟨34267136,34275328,2654208,2670592,131072,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1894 : Box := ⟨34258944,34275328,2654208,2670592,131072,155648⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := parent1892) (right := parent1893) (by decide +kernel) join1892 join1893

noncomputable def parent1895 : Box := ⟨34258944,34275328,2654208,2670592,131072,180224⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1900.box) (by decide +kernel) join1894 B1900.good

noncomputable def parent1896 : Box := ⟨34258944,34275328,2670592,2686976,155648,180224⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨34258944,34275328,2670592,2686976,131072,180224⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1901.box) (right := parent1896) (by decide +kernel) B1901.good join1896

noncomputable def parent1898 : Box := ⟨34258944,34275328,2654208,2686976,131072,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1897) (by decide +kernel) join1895 join1897

noncomputable def parent1899 : Box := ⟨34242560,34275328,2654208,2686976,131072,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1891) (right := parent1898) (by decide +kernel) join1891 join1898

noncomputable def parent1900 : Box := ⟨34242560,34275328,2654208,2686976,180224,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1901 : Box := ⟨34242560,34275328,2654208,2686976,131072,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨34242560,34275328,2621440,2686976,131072,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := parent1901) (by decide +kernel) B1887.good join1901

noncomputable def parent1903 : Box := ⟨34209792,34275328,2621440,2686976,131072,229376⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1884) (right := parent1902) (by decide +kernel) join1884 join1902

noncomputable def parent1904 : Box := ⟨34209792,34275328,2621440,2686976,131072,327680⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1906.box) (by decide +kernel) join1903 B1906.good

noncomputable def parent1905 : Box := ⟨34209792,34275328,2686976,2752512,131072,229376⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1906 : Box := ⟨34209792,34242560,2686976,2719744,229376,278528⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1907 : Box := ⟨34209792,34242560,2686976,2719744,229376,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1911.box) (by decide +kernel) join1906 B1911.good

noncomputable def parent1908 : Box := ⟨34209792,34242560,2686976,2752512,229376,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1907) (right := B1912.box) (by decide +kernel) join1907 B1912.good

noncomputable def parent1909 : Box := ⟨34242560,34275328,2686976,2719744,229376,278528⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1910 : Box := ⟨34242560,34275328,2686976,2719744,229376,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1909) (right := B1915.box) (by decide +kernel) join1909 B1915.good

noncomputable def parent1911 : Box := ⟨34242560,34275328,2686976,2752512,229376,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1910) (right := B1916.box) (by decide +kernel) join1910 B1916.good

noncomputable def parent1912 : Box := ⟨34209792,34275328,2686976,2752512,229376,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1911) (by decide +kernel) join1908 join1911

noncomputable def parent1913 : Box := ⟨34209792,34275328,2686976,2752512,131072,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1912) (by decide +kernel) join1905 join1912

noncomputable def parent1914 : Box := ⟨34209792,34275328,2621440,2752512,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1913) (by decide +kernel) join1904 join1913

noncomputable def parent1915 : Box := ⟨34275328,34283520,2654208,2670592,131072,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1916 : Box := ⟨34283520,34291712,2654208,2670592,131072,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1917 : Box := ⟨34275328,34291712,2654208,2670592,131072,155648⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨34275328,34291712,2654208,2670592,131072,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1922.box) (by decide +kernel) join1917 B1922.good

noncomputable def parent1919 : Box := ⟨34275328,34291712,2670592,2686976,155648,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J29

