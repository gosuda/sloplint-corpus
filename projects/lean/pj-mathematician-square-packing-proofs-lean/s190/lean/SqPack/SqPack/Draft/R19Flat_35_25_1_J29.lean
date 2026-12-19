import SqPack.Draft.R19Flat_35_25_1_G77

import SqPack.Draft.R19Flat_35_25_1_G78

import SqPack.Draft.R19Flat_35_25_1_G79

import SqPack.Draft.R19Flat_35_25_1_G80

import SqPack.Draft.R19Flat_35_25_1_J27

import SqPack.Draft.R19Flat_35_25_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J29

noncomputable def parent1856 : Box := ⟨18391040,18399232,13467648,13484032,155648,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := J28.parent1855) (by decide +kernel) B1861.good J28.join1855

noncomputable def parent1857 : Box := ⟨18382848,18399232,13467648,13484032,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1860.box) (right := parent1856) (by decide +kernel) B1860.good join1856

noncomputable def parent1858 : Box := ⟨18382848,18399232,13467648,13484032,131072,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1857) (by decide +kernel) J28.join1854 join1857

noncomputable def parent1859 : Box := ⟨18382848,18391040,13484032,13492224,131072,155648⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1860 : Box := ⟨18382848,18391040,13492224,13500416,131072,155648⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1861 : Box := ⟨18382848,18391040,13484032,13500416,131072,155648⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1860) (by decide +kernel) join1859 join1860

noncomputable def parent1862 : Box := ⟨18382848,18399232,13484032,13500416,131072,155648⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1861) (right := B1868.box) (by decide +kernel) join1861 B1868.good

noncomputable def parent1863 : Box := ⟨18391040,18399232,13484032,13500416,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨18382848,18399232,13484032,13500416,155648,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1869.box) (right := parent1863) (by decide +kernel) B1869.good join1863

noncomputable def parent1865 : Box := ⟨18382848,18399232,13484032,13500416,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1864) (by decide +kernel) join1862 join1864

noncomputable def parent1866 : Box := ⟨18382848,18399232,13467648,13500416,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1858) (right := parent1865) (by decide +kernel) join1858 join1865

noncomputable def parent1867 : Box := ⟨18382848,18415616,13467648,13500416,131072,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1866) (right := B1872.box) (by decide +kernel) join1866 B1872.good

noncomputable def parent1868 : Box := ⟨18382848,18399232,13467648,13484032,180224,204800⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1869 : Box := ⟨18382848,18399232,13467648,13484032,180224,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1875.box) (by decide +kernel) join1868 B1875.good

noncomputable def parent1870 : Box := ⟨18382848,18399232,13484032,13500416,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1871 : Box := ⟨18382848,18399232,13484032,13500416,180224,229376⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1870) (right := B1878.box) (by decide +kernel) join1870 B1878.good

noncomputable def parent1872 : Box := ⟨18382848,18399232,13467648,13500416,180224,229376⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1869) (right := parent1871) (by decide +kernel) join1869 join1871

noncomputable def parent1873 : Box := ⟨18399232,18415616,13467648,13484032,180224,204800⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1874 : Box := ⟨18399232,18415616,13467648,13484032,204800,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨18399232,18415616,13467648,13484032,180224,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨18399232,18415616,13484032,13500416,180224,204800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1877 : Box := ⟨18399232,18415616,13484032,13500416,204800,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1878 : Box := ⟨18399232,18415616,13484032,13500416,180224,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨18399232,18415616,13467648,13500416,180224,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1878) (by decide +kernel) join1875 join1878

noncomputable def parent1880 : Box := ⟨18382848,18415616,13467648,13500416,180224,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1879) (by decide +kernel) join1872 join1879

noncomputable def parent1881 : Box := ⟨18382848,18415616,13467648,13500416,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1880) (by decide +kernel) join1867 join1880

noncomputable def parent1882 : Box := ⟨18382848,18415616,13434880,13500416,131072,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := J28.parent1849) (right := parent1881) (by decide +kernel) J28.join1849 join1881

noncomputable def parent1883 : Box := ⟨18350080,18415616,13434880,13500416,131072,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := J28.parent1812) (right := parent1882) (by decide +kernel) J28.join1812 join1882

noncomputable def parent1884 : Box := ⟨18350080,18382848,13434880,13467648,229376,278528⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1885 : Box := ⟨18350080,18382848,13434880,13467648,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1884) (right := B1889.box) (by decide +kernel) join1884 B1889.good

noncomputable def parent1886 : Box := ⟨18366464,18382848,13467648,13500416,229376,278528⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1887 : Box := ⟨18350080,18382848,13467648,13500416,229376,278528⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1886) (by decide +kernel) B1890.good join1886

noncomputable def parent1888 : Box := ⟨18350080,18382848,13467648,13500416,229376,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1893.box) (by decide +kernel) join1887 B1893.good

noncomputable def parent1889 : Box := ⟨18350080,18382848,13434880,13500416,229376,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1888) (by decide +kernel) join1885 join1888

noncomputable def parent1890 : Box := ⟨18399232,18415616,13434880,13467648,229376,278528⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨18382848,18415616,13434880,13467648,229376,278528⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1894.box) (right := parent1890) (by decide +kernel) B1894.good join1890

noncomputable def parent1892 : Box := ⟨18382848,18415616,13434880,13467648,229376,327680⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1891) (right := B1897.box) (by decide +kernel) join1891 B1897.good

noncomputable def parent1893 : Box := ⟨18399232,18415616,13467648,13500416,229376,278528⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1894 : Box := ⟨18382848,18415616,13467648,13500416,229376,278528⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1898.box) (right := parent1893) (by decide +kernel) B1898.good join1893

noncomputable def parent1895 : Box := ⟨18382848,18415616,13467648,13500416,229376,327680⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1901.box) (by decide +kernel) join1894 B1901.good

noncomputable def parent1896 : Box := ⟨18382848,18415616,13434880,13500416,229376,327680⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1892) (right := parent1895) (by decide +kernel) join1892 join1895

noncomputable def parent1897 : Box := ⟨18350080,18415616,13434880,13500416,229376,327680⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1896) (by decide +kernel) join1889 join1896

noncomputable def parent1898 : Box := ⟨18350080,18415616,13434880,13500416,131072,327680⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1897) (by decide +kernel) join1883 join1897

noncomputable def parent1899 : Box := ⟨18350080,18415616,13369344,13500416,131072,327680⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := J27.parent1781) (right := parent1898) (by decide +kernel) J27.join1781 join1898

noncomputable def parent1900 : Box := ⟨18415616,18448384,13369344,13434880,131072,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1901 : Box := ⟨18415616,18481152,13369344,13434880,131072,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1904.box) (by decide +kernel) join1900 B1904.good

noncomputable def parent1902 : Box := ⟨18415616,18432000,13369344,13385728,229376,278528⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1903 : Box := ⟨18415616,18432000,13385728,13402112,229376,278528⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1904 : Box := ⟨18415616,18432000,13369344,13402112,229376,278528⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1902) (right := parent1903) (by decide +kernel) join1902 join1903

noncomputable def parent1905 : Box := ⟨18415616,18448384,13369344,13402112,229376,278528⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1904) (right := B1909.box) (by decide +kernel) join1904 B1909.good

noncomputable def parent1906 : Box := ⟨18415616,18432000,13369344,13402112,278528,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1907 : Box := ⟨18415616,18448384,13369344,13402112,278528,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1906) (right := B1912.box) (by decide +kernel) join1906 B1912.good

noncomputable def parent1908 : Box := ⟨18415616,18448384,13369344,13402112,229376,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨18415616,18432000,13402112,13418496,229376,278528⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1910 : Box := ⟨18415616,18432000,13402112,13434880,229376,278528⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1909) (right := B1915.box) (by decide +kernel) join1909 B1915.good

noncomputable def parent1911 : Box := ⟨18415616,18448384,13402112,13434880,229376,278528⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1910) (right := B1916.box) (by decide +kernel) join1910 B1916.good

noncomputable def parent1912 : Box := ⟨18432000,18448384,13402112,13434880,278528,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1913 : Box := ⟨18415616,18448384,13402112,13434880,278528,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1917.box) (right := parent1912) (by decide +kernel) B1917.good join1912

noncomputable def parent1914 : Box := ⟨18415616,18448384,13402112,13434880,229376,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1911) (right := parent1913) (by decide +kernel) join1911 join1913

noncomputable def parent1915 : Box := ⟨18415616,18448384,13369344,13434880,229376,327680⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1908) (right := parent1914) (by decide +kernel) join1908 join1914

noncomputable def parent1916 : Box := ⟨18415616,18481152,13369344,13434880,229376,327680⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1915) (right := B1920.box) (by decide +kernel) join1915 B1920.good

noncomputable def parent1917 : Box := ⟨18415616,18481152,13369344,13434880,131072,327680⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1916) (by decide +kernel) join1901 join1916

noncomputable def parent1918 : Box := ⟨18415616,18448384,13434880,13500416,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1919 : Box := ⟨18415616,18481152,13434880,13500416,131072,229376⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1923.box) (by decide +kernel) join1918 B1923.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J29

