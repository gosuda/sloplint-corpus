import SqPack.Draft.R19Flat_58_15_1_G77

import SqPack.Draft.R19Flat_58_15_1_G78

import SqPack.Draft.R19Flat_58_15_1_G79

import SqPack.Draft.R19Flat_58_15_1_G80

import SqPack.Draft.R19Flat_58_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J29

noncomputable def parent1856 : Box := ⟨30883840,30892032,7929856,7938048,241664,253952⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1857 : Box := ⟨30883840,30892032,7929856,7938048,229376,253952⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨30883840,30892032,7929856,7946240,229376,253952⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := parent1857) (right := B1865.box) (by decide +kernel) join1857 B1865.good

noncomputable def parent1859 : Box := ⟨30892032,30900224,7929856,7938048,229376,241664⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1860 : Box := ⟨30892032,30900224,7929856,7938048,229376,253952⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1868.box) (by decide +kernel) join1859 B1868.good

noncomputable def parent1861 : Box := ⟨30892032,30900224,7929856,7946240,229376,253952⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1860) (right := B1869.box) (by decide +kernel) join1860 B1869.good

noncomputable def parent1862 : Box := ⟨30883840,30900224,7929856,7946240,229376,253952⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1861) (by decide +kernel) join1858 join1861

noncomputable def parent1863 : Box := ⟨30883840,30892032,7929856,7938048,253952,266240⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨30883840,30892032,7929856,7938048,253952,278528⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1863) (right := B1872.box) (by decide +kernel) join1863 B1872.good

noncomputable def parent1865 : Box := ⟨30883840,30892032,7938048,7946240,253952,266240⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1866 : Box := ⟨30883840,30892032,7938048,7946240,253952,278528⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1875.box) (by decide +kernel) join1865 B1875.good

noncomputable def parent1867 : Box := ⟨30883840,30892032,7929856,7946240,253952,278528⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1866) (by decide +kernel) join1864 join1866

noncomputable def parent1868 : Box := ⟨30883840,30900224,7929856,7946240,253952,278528⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1867) (right := B1876.box) (by decide +kernel) join1867 B1876.good

noncomputable def parent1869 : Box := ⟨30883840,30900224,7929856,7946240,229376,278528⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1868) (by decide +kernel) join1862 join1868

noncomputable def parent1870 : Box := ⟨30883840,30900224,7929856,7962624,229376,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1877.box) (by decide +kernel) join1869 B1877.good

noncomputable def parent1871 : Box := ⟨30867456,30900224,7929856,7962624,229376,278528⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := J28.parent1854) (right := parent1870) (by decide +kernel) J28.join1854 join1870

noncomputable def parent1872 : Box := ⟨30867456,30875648,7929856,7938048,278528,290816⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1873 : Box := ⟨30871552,30875648,7929856,7938048,290816,303104⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1874 : Box := ⟨30867456,30875648,7929856,7938048,290816,303104⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1880.box) (right := parent1873) (by decide +kernel) B1880.good join1873

noncomputable def parent1875 : Box := ⟨30867456,30875648,7929856,7938048,278528,303104⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1872) (right := parent1874) (by decide +kernel) join1872 join1874

noncomputable def parent1876 : Box := ⟨30867456,30875648,7938048,7946240,278528,290816⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1877 : Box := ⟨30867456,30875648,7938048,7946240,290816,303104⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1878 : Box := ⟨30867456,30875648,7938048,7946240,278528,303104⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨30867456,30875648,7929856,7946240,278528,303104⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1878) (by decide +kernel) join1875 join1878

noncomputable def parent1880 : Box := ⟨30875648,30883840,7929856,7938048,278528,290816⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨30875648,30883840,7929856,7938048,290816,303104⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1882 : Box := ⟨30875648,30883840,7929856,7938048,278528,303104⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨30875648,30883840,7938048,7946240,278528,290816⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨30875648,30883840,7938048,7946240,278528,303104⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1893.box) (by decide +kernel) join1883 B1893.good

noncomputable def parent1885 : Box := ⟨30875648,30883840,7929856,7946240,278528,303104⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1884) (by decide +kernel) join1882 join1884

noncomputable def parent1886 : Box := ⟨30867456,30883840,7929856,7946240,278528,303104⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1885) (by decide +kernel) join1879 join1885

noncomputable def parent1887 : Box := ⟨30867456,30875648,7929856,7938048,303104,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨30867456,30875648,7938048,7946240,303104,315392⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1889 : Box := ⟨30867456,30875648,7938048,7946240,303104,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1898.box) (by decide +kernel) join1888 B1898.good

noncomputable def parent1890 : Box := ⟨30867456,30875648,7929856,7946240,303104,327680⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1887) (right := parent1889) (by decide +kernel) join1887 join1889

noncomputable def parent1891 : Box := ⟨30875648,30883840,7929856,7946240,303104,327680⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨30867456,30883840,7929856,7946240,303104,327680⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨30867456,30883840,7929856,7946240,278528,327680⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1892) (by decide +kernel) join1886 join1892

noncomputable def parent1894 : Box := ⟨30867456,30875648,7946240,7954432,278528,303104⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨30867456,30875648,7946240,7962624,278528,303104⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1894) (right := B1903.box) (by decide +kernel) join1894 B1903.good

noncomputable def parent1896 : Box := ⟨30875648,30883840,7946240,7954432,278528,303104⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨30875648,30883840,7946240,7962624,278528,303104⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1896) (right := B1906.box) (by decide +kernel) join1896 B1906.good

noncomputable def parent1898 : Box := ⟨30867456,30883840,7946240,7962624,278528,303104⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1897) (by decide +kernel) join1895 join1897

noncomputable def parent1899 : Box := ⟨30867456,30875648,7946240,7962624,303104,327680⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1900 : Box := ⟨30875648,30883840,7946240,7962624,303104,327680⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1901 : Box := ⟨30867456,30883840,7946240,7962624,303104,327680⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1899) (right := parent1900) (by decide +kernel) join1899 join1900

noncomputable def parent1902 : Box := ⟨30867456,30883840,7946240,7962624,278528,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1898) (right := parent1901) (by decide +kernel) join1898 join1901

noncomputable def parent1903 : Box := ⟨30867456,30883840,7929856,7962624,278528,327680⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1902) (by decide +kernel) join1893 join1902

noncomputable def parent1904 : Box := ⟨30883840,30892032,7929856,7946240,278528,303104⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1905 : Box := ⟨30883840,30900224,7929856,7946240,278528,303104⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1904) (right := B1913.box) (by decide +kernel) join1904 B1913.good

noncomputable def parent1906 : Box := ⟨30883840,30900224,7929856,7946240,303104,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨30883840,30900224,7929856,7946240,278528,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨30883840,30900224,7946240,7962624,278528,303104⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1909 : Box := ⟨30883840,30900224,7946240,7962624,303104,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1910 : Box := ⟨30883840,30900224,7946240,7962624,278528,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨30883840,30900224,7929856,7962624,278528,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨30867456,30900224,7929856,7962624,278528,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1911) (by decide +kernel) join1903 join1911

noncomputable def parent1913 : Box := ⟨30867456,30900224,7929856,7962624,229376,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1912) (by decide +kernel) join1871 join1912

noncomputable def parent1914 : Box := ⟨30867456,30900224,7929856,7995392,229376,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := parent1913) (right := B1920.box) (by decide +kernel) join1913 B1920.good

noncomputable def parent1915 : Box := ⟨30900224,30916608,7929856,7946240,229376,253952⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨30900224,30916608,7929856,7946240,253952,278528⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨30900224,30916608,7929856,7946240,229376,278528⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨30900224,30916608,7929856,7962624,229376,278528⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1925.box) (by decide +kernel) join1917 B1925.good

noncomputable def parent1919 : Box := ⟨30900224,30932992,7929856,7962624,229376,278528⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1918) (right := B1926.box) (by decide +kernel) join1918 B1926.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J29

