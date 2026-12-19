import SqPack.Draft.W16Flat_64_15_1_G77

import SqPack.Draft.W16Flat_64_15_1_G78

import SqPack.Draft.W16Flat_64_15_1_G79

import SqPack.Draft.W16Flat_64_15_1_G80

import SqPack.Draft.W16Flat_64_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J29

noncomputable def parent1856 : Box := ⟨34009088,34013184,7929856,7938048,217088,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := B1867.box) (by decide +kernel) J28.join1855 B1867.good

noncomputable def parent1857 : Box := ⟨34004992,34013184,7929856,7938048,217088,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1864.box) (right := parent1856) (by decide +kernel) B1864.good join1856

noncomputable def parent1858 : Box := ⟨34004992,34013184,7929856,7938048,204800,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1857) (by decide +kernel) B1863.good join1857

noncomputable def parent1859 : Box := ⟨34004992,34013184,7929856,7946240,204800,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := parent1858) (right := B1868.box) (by decide +kernel) join1858 B1868.good

noncomputable def parent1860 : Box := ⟨33996800,34013184,7929856,7946240,204800,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1862.box) (right := parent1859) (by decide +kernel) B1862.good join1859

noncomputable def parent1861 : Box := ⟨33996800,34013184,7929856,7946240,180224,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1861.box) (right := parent1860) (by decide +kernel) B1861.good join1860

noncomputable def parent1862 : Box := ⟨33996800,34013184,7929856,7962624,180224,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨33980416,34013184,7929856,7962624,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := J28.parent1854) (right := parent1862) (by decide +kernel) J28.join1854 join1862

noncomputable def parent1864 : Box := ⟨33980416,34013184,7929856,7962624,131072,229376⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1863) (by decide +kernel) B1856.good join1863

noncomputable def parent1865 : Box := ⟨33980416,34013184,7929856,7995392,131072,229376⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1870.box) (by decide +kernel) join1864 B1870.good

noncomputable def parent1866 : Box := ⟨33947648,34013184,7929856,7995392,131072,229376⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := J28.parent1851) (right := parent1865) (by decide +kernel) J28.join1851 join1865

noncomputable def parent1867 : Box := ⟨33947648,33955840,7929856,7946240,229376,253952⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1868 : Box := ⟨33955840,33964032,7929856,7946240,229376,253952⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1869 : Box := ⟨33947648,33964032,7929856,7946240,229376,253952⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨33947648,33964032,7929856,7946240,253952,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1871 : Box := ⟨33947648,33964032,7929856,7946240,229376,278528⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1869) (right := parent1870) (by decide +kernel) join1869 join1870

noncomputable def parent1872 : Box := ⟨33947648,33964032,7929856,7962624,229376,278528⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1877.box) (by decide +kernel) join1871 B1877.good

noncomputable def parent1873 : Box := ⟨33964032,33972224,7929856,7946240,229376,253952⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨33972224,33980416,7929856,7946240,229376,253952⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1875 : Box := ⟨33964032,33980416,7929856,7946240,229376,253952⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨33964032,33980416,7929856,7946240,253952,278528⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨33964032,33980416,7929856,7946240,229376,278528⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨33964032,33980416,7929856,7962624,229376,278528⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1877) (right := B1884.box) (by decide +kernel) join1877 B1884.good

noncomputable def parent1879 : Box := ⟨33947648,33980416,7929856,7962624,229376,278528⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1878) (by decide +kernel) join1872 join1878

noncomputable def parent1880 : Box := ⟨33947648,33964032,7946240,7962624,278528,303104⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨33947648,33964032,7946240,7962624,278528,327680⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1888.box) (by decide +kernel) join1880 B1888.good

noncomputable def parent1882 : Box := ⟨33947648,33964032,7929856,7962624,278528,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := parent1881) (by decide +kernel) B1885.good join1881

noncomputable def parent1883 : Box := ⟨33964032,33980416,7946240,7962624,278528,303104⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨33964032,33980416,7946240,7962624,303104,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨33964032,33980416,7946240,7962624,278528,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨33964032,33980416,7929856,7962624,278528,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := parent1885) (by decide +kernel) B1889.good join1885

noncomputable def parent1887 : Box := ⟨33947648,33980416,7929856,7962624,278528,327680⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1886) (by decide +kernel) join1882 join1886

noncomputable def parent1888 : Box := ⟨33947648,33980416,7929856,7962624,229376,327680⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1887) (by decide +kernel) join1879 join1887

noncomputable def parent1889 : Box := ⟨33947648,33980416,7929856,7995392,229376,327680⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1888) (right := B1894.box) (by decide +kernel) join1888 B1894.good

noncomputable def parent1890 : Box := ⟨33980416,33988608,7929856,7946240,229376,253952⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨33988608,33996800,7929856,7946240,229376,253952⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1892 : Box := ⟨33980416,33996800,7929856,7946240,229376,253952⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨33988608,33996800,7929856,7938048,253952,278528⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1894 : Box := ⟨33988608,33996800,7938048,7946240,253952,278528⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1895 : Box := ⟨33988608,33996800,7929856,7946240,253952,278528⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨33980416,33996800,7929856,7946240,253952,278528⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1899.box) (right := parent1895) (by decide +kernel) B1899.good join1895

noncomputable def parent1897 : Box := ⟨33980416,33996800,7929856,7946240,229376,278528⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1896) (by decide +kernel) join1892 join1896

noncomputable def parent1898 : Box := ⟨33980416,33996800,7929856,7962624,229376,278528⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1897) (right := B1904.box) (by decide +kernel) join1897 B1904.good

noncomputable def parent1899 : Box := ⟨33996800,34004992,7929856,7938048,229376,253952⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1900 : Box := ⟨33996800,34004992,7929856,7946240,229376,253952⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1907.box) (by decide +kernel) join1899 B1907.good

noncomputable def parent1901 : Box := ⟨34004992,34013184,7929856,7938048,229376,241664⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1902 : Box := ⟨34004992,34013184,7929856,7938048,241664,253952⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1903 : Box := ⟨34004992,34013184,7929856,7938048,229376,253952⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨34004992,34013184,7938048,7946240,241664,253952⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1905 : Box := ⟨34004992,34013184,7938048,7946240,229376,253952⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1912.box) (right := parent1904) (by decide +kernel) B1912.good join1904

noncomputable def parent1906 : Box := ⟨34004992,34013184,7929856,7946240,229376,253952⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1905) (by decide +kernel) join1903 join1905

noncomputable def parent1907 : Box := ⟨33996800,34013184,7929856,7946240,229376,253952⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1906) (by decide +kernel) join1900 join1906

noncomputable def parent1908 : Box := ⟨33996800,34004992,7929856,7938048,253952,278528⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1909 : Box := ⟨33996800,34004992,7938048,7946240,253952,266240⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨33996800,34004992,7938048,7946240,266240,278528⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1911 : Box := ⟨33996800,34004992,7938048,7946240,253952,278528⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨33996800,34004992,7929856,7946240,253952,278528⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1908) (right := parent1911) (by decide +kernel) join1908 join1911

noncomputable def parent1913 : Box := ⟨34004992,34013184,7929856,7938048,253952,278528⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨34004992,34013184,7938048,7946240,253952,266240⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨34004992,34013184,7938048,7946240,253952,278528⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1925.box) (by decide +kernel) join1914 B1925.good

noncomputable def parent1916 : Box := ⟨34004992,34013184,7929856,7946240,253952,278528⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨33996800,34013184,7929856,7946240,253952,278528⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1916) (by decide +kernel) join1912 join1916

noncomputable def parent1918 : Box := ⟨33996800,34013184,7929856,7946240,229376,278528⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1917) (by decide +kernel) join1907 join1917

noncomputable def parent1919 : Box := ⟨33996800,34004992,7946240,7954432,266240,278528⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J29

