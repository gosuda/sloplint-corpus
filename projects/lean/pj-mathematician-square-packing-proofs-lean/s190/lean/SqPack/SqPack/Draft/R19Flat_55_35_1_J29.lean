import SqPack.Draft.R19Flat_55_35_1_G77

import SqPack.Draft.R19Flat_55_35_1_G78

import SqPack.Draft.R19Flat_55_35_1_G79

import SqPack.Draft.R19Flat_55_35_1_G80

import SqPack.Draft.R19Flat_55_35_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J29

noncomputable def parent1856 : Box := ⟨29327360,29343744,18382848,18399232,131072,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := J28.parent1855) (by decide +kernel) J28.join1854 J28.join1855

noncomputable def parent1857 : Box := ⟨29327360,29343744,18399232,18415616,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1858 : Box := ⟨29327360,29343744,18399232,18415616,131072,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1857) (by decide +kernel) B1863.good join1857

noncomputable def parent1859 : Box := ⟨29327360,29343744,18382848,18415616,131072,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1858) (by decide +kernel) join1856 join1858

noncomputable def parent1860 : Box := ⟨29343744,29351936,18382848,18399232,131072,155648⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1861 : Box := ⟨29351936,29360128,18382848,18399232,131072,155648⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨29343744,29360128,18382848,18399232,131072,155648⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1861) (by decide +kernel) join1860 join1861

noncomputable def parent1863 : Box := ⟨29343744,29360128,18382848,18399232,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨29343744,29360128,18382848,18399232,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨29343744,29360128,18382848,18415616,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1872.box) (by decide +kernel) join1864 B1872.good

noncomputable def parent1866 : Box := ⟨29327360,29360128,18382848,18415616,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1859) (right := parent1865) (by decide +kernel) join1859 join1865

noncomputable def parent1867 : Box := ⟨29327360,29343744,18382848,18399232,180224,229376⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨29327360,29343744,18399232,18415616,180224,204800⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨29327360,29343744,18399232,18415616,204800,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨29327360,29343744,18399232,18415616,180224,229376⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨29327360,29343744,18382848,18415616,180224,229376⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1870) (by decide +kernel) join1867 join1870

noncomputable def parent1872 : Box := ⟨29343744,29360128,18399232,18415616,180224,204800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1873 : Box := ⟨29343744,29360128,18399232,18415616,180224,229376⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1872) (right := B1882.box) (by decide +kernel) join1872 B1882.good

noncomputable def parent1874 : Box := ⟨29343744,29360128,18382848,18415616,180224,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := parent1873) (by decide +kernel) B1879.good join1873

noncomputable def parent1875 : Box := ⟨29327360,29360128,18382848,18415616,180224,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := parent1871) (right := parent1874) (by decide +kernel) join1871 join1874

noncomputable def parent1876 : Box := ⟨29327360,29360128,18382848,18415616,131072,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1875) (by decide +kernel) join1866 join1875

noncomputable def parent1877 : Box := ⟨29327360,29360128,18350080,18415616,131072,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := parent1876) (by decide +kernel) J28.join1851 join1876

noncomputable def parent1878 : Box := ⟨29294592,29360128,18350080,18415616,131072,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := J28.parent1839) (right := parent1877) (by decide +kernel) J28.join1839 join1877

noncomputable def parent1879 : Box := ⟨29294592,29327360,18350080,18382848,229376,278528⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1880 : Box := ⟨29294592,29327360,18350080,18382848,229376,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := parent1879) (right := B1885.box) (by decide +kernel) join1879 B1885.good

noncomputable def parent1881 : Box := ⟨29294592,29327360,18382848,18415616,229376,278528⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1882 : Box := ⟨29294592,29327360,18382848,18415616,278528,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1883 : Box := ⟨29294592,29327360,18382848,18415616,229376,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨29294592,29327360,18350080,18415616,229376,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1883) (by decide +kernel) join1880 join1883

noncomputable def parent1885 : Box := ⟨29327360,29360128,18350080,18382848,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1886 : Box := ⟨29327360,29360128,18382848,18415616,229376,278528⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1887 : Box := ⟨29327360,29360128,18382848,18415616,278528,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨29327360,29360128,18382848,18415616,229376,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨29327360,29360128,18350080,18415616,229376,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1888) (by decide +kernel) join1885 join1888

noncomputable def parent1890 : Box := ⟨29294592,29360128,18350080,18415616,229376,327680⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1884) (right := parent1889) (by decide +kernel) join1884 join1889

noncomputable def parent1891 : Box := ⟨29294592,29360128,18350080,18415616,131072,327680⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1890) (by decide +kernel) join1878 join1890

noncomputable def parent1892 : Box := ⟨29294592,29327360,18415616,18448384,180224,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1893 : Box := ⟨29294592,29327360,18415616,18448384,131072,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1896.box) (right := parent1892) (by decide +kernel) B1896.good join1892

noncomputable def parent1894 : Box := ⟨29294592,29327360,18415616,18481152,131072,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1893) (right := B1899.box) (by decide +kernel) join1893 B1899.good

noncomputable def parent1895 : Box := ⟨29327360,29360128,18415616,18448384,180224,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1896 : Box := ⟨29327360,29360128,18415616,18448384,131072,229376⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1900.box) (right := parent1895) (by decide +kernel) B1900.good join1895

noncomputable def parent1897 : Box := ⟨29327360,29360128,18415616,18481152,131072,229376⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1896) (right := B1903.box) (by decide +kernel) join1896 B1903.good

noncomputable def parent1898 : Box := ⟨29294592,29360128,18415616,18481152,131072,229376⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1897) (by decide +kernel) join1894 join1897

noncomputable def parent1899 : Box := ⟨29294592,29310976,18415616,18432000,229376,278528⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1900 : Box := ⟨29294592,29310976,18415616,18448384,229376,278528⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1906.box) (by decide +kernel) join1899 B1906.good

noncomputable def parent1901 : Box := ⟨29310976,29327360,18415616,18432000,229376,253952⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1902 : Box := ⟨29310976,29327360,18415616,18432000,229376,278528⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1901) (right := B1909.box) (by decide +kernel) join1901 B1909.good

noncomputable def parent1903 : Box := ⟨29310976,29327360,18415616,18448384,229376,278528⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1902) (right := B1910.box) (by decide +kernel) join1902 B1910.good

noncomputable def parent1904 : Box := ⟨29294592,29327360,18415616,18448384,229376,278528⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1903) (by decide +kernel) join1900 join1903

noncomputable def parent1905 : Box := ⟨29294592,29310976,18415616,18448384,278528,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1906 : Box := ⟨29310976,29327360,18415616,18448384,278528,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1907 : Box := ⟨29294592,29327360,18415616,18448384,278528,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨29294592,29327360,18415616,18448384,229376,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1907) (by decide +kernel) join1904 join1907

noncomputable def parent1909 : Box := ⟨29294592,29327360,18415616,18481152,229376,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1908) (right := B1915.box) (by decide +kernel) join1908 B1915.good

noncomputable def parent1910 : Box := ⟨29327360,29343744,18415616,18432000,229376,278528⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1911 : Box := ⟨29327360,29343744,18415616,18448384,229376,278528⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1910) (right := B1918.box) (by decide +kernel) join1910 B1918.good

noncomputable def parent1912 : Box := ⟨29327360,29360128,18415616,18448384,229376,278528⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1911) (right := B1919.box) (by decide +kernel) join1911 B1919.good

noncomputable def parent1913 : Box := ⟨29327360,29343744,18415616,18448384,278528,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1914 : Box := ⟨29343744,29360128,18415616,18448384,278528,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1915 : Box := ⟨29327360,29360128,18415616,18448384,278528,327680⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1914) (by decide +kernel) join1913 join1914

noncomputable def parent1916 : Box := ⟨29327360,29360128,18415616,18448384,229376,327680⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1915) (by decide +kernel) join1912 join1915

noncomputable def parent1917 : Box := ⟨29327360,29360128,18415616,18481152,229376,327680⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1924.box) (by decide +kernel) join1916 B1924.good

noncomputable def parent1918 : Box := ⟨29294592,29360128,18415616,18481152,229376,327680⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1917) (by decide +kernel) join1909 join1917

noncomputable def parent1919 : Box := ⟨29294592,29360128,18415616,18481152,131072,327680⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1898) (right := parent1918) (by decide +kernel) join1898 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J29

