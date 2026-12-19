import SqPack.Draft.W16Flat_58_5_1_G77

import SqPack.Draft.W16Flat_58_5_1_G78

import SqPack.Draft.W16Flat_58_5_1_G79

import SqPack.Draft.W16Flat_58_5_1_G80

import SqPack.Draft.W16Flat_58_5_1_J25

import SqPack.Draft.W16Flat_58_5_1_J27

import SqPack.Draft.W16Flat_58_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J29

noncomputable def parent1856 : Box := ⟨30908416,30916608,2703360,2719744,278528,303104⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1857 : Box := ⟨30900224,30916608,2703360,2719744,278528,303104⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨30900224,30916608,2703360,2719744,303104,327680⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1859 : Box := ⟨30900224,30916608,2703360,2719744,278528,327680⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨30900224,30916608,2686976,2719744,278528,327680⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := parent1859) (by decide +kernel) B1862.good join1859

noncomputable def parent1861 : Box := ⟨30916608,30924800,2703360,2719744,278528,303104⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1862 : Box := ⟨30924800,30932992,2703360,2719744,278528,303104⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1863 : Box := ⟨30916608,30932992,2703360,2719744,278528,303104⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨30916608,30932992,2703360,2719744,303104,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1865 : Box := ⟨30916608,30932992,2703360,2719744,278528,327680⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1863) (right := parent1864) (by decide +kernel) join1863 join1864

noncomputable def parent1866 : Box := ⟨30916608,30932992,2686976,2719744,278528,327680⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1869.box) (right := parent1865) (by decide +kernel) B1869.good join1865

noncomputable def parent1867 : Box := ⟨30900224,30932992,2686976,2719744,278528,327680⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1866) (by decide +kernel) join1860 join1866

noncomputable def parent1868 : Box := ⟨30900224,30932992,2686976,2719744,229376,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1867) (by decide +kernel) J28.join1854 join1867

noncomputable def parent1869 : Box := ⟨30900224,30932992,2719744,2752512,278528,327680⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨30900224,30932992,2719744,2752512,229376,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1876.box) (right := parent1869) (by decide +kernel) B1876.good join1869

noncomputable def parent1871 : Box := ⟨30900224,30932992,2686976,2752512,229376,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1868) (right := parent1870) (by decide +kernel) join1868 join1870

noncomputable def parent1872 : Box := ⟨30867456,30932992,2686976,2752512,229376,327680⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := J28.parent1837) (right := parent1871) (by decide +kernel) J28.join1837 join1871

noncomputable def parent1873 : Box := ⟨30867456,30932992,2686976,2752512,131072,327680⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := J28.parent1803) (right := parent1872) (by decide +kernel) J28.join1803 join1872

noncomputable def parent1874 : Box := ⟨30867456,30932992,2621440,2752512,131072,327680⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'Y') (left := J27.parent1776) (right := parent1873) (by decide +kernel) J27.join1776 join1873

noncomputable def parent1875 : Box := ⟨30801920,30932992,2621440,2752512,131072,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := J25.parent1621) (right := parent1874) (by decide +kernel) J25.join1621 join1874

noncomputable def parent1876 : Box := ⟨30801920,30818304,2719744,2736128,327680,352256⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1877 : Box := ⟨30801920,30818304,2719744,2736128,352256,376832⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨30801920,30818304,2719744,2736128,327680,376832⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1877) (by decide +kernel) join1876 join1877

noncomputable def parent1879 : Box := ⟨30801920,30818304,2719744,2752512,327680,376832⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨30818304,30834688,2719744,2736128,327680,352256⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨30818304,30834688,2719744,2736128,352256,376832⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨30818304,30834688,2719744,2736128,327680,376832⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨30818304,30834688,2719744,2752512,327680,376832⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1882) (right := B1890.box) (by decide +kernel) join1882 B1890.good

noncomputable def parent1884 : Box := ⟨30801920,30834688,2719744,2752512,327680,376832⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1883) (by decide +kernel) join1879 join1883

noncomputable def parent1885 : Box := ⟨30801920,30818304,2736128,2752512,376832,425984⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨30801920,30818304,2719744,2752512,376832,425984⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1885) (by decide +kernel) B1891.good join1885

noncomputable def parent1887 : Box := ⟨30818304,30834688,2736128,2752512,376832,401408⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨30818304,30834688,2736128,2752512,376832,425984⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1897.box) (by decide +kernel) join1887 B1897.good

noncomputable def parent1889 : Box := ⟨30818304,30834688,2719744,2752512,376832,425984⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1888) (by decide +kernel) B1894.good join1888

noncomputable def parent1890 : Box := ⟨30801920,30834688,2719744,2752512,376832,425984⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1889) (by decide +kernel) join1886 join1889

noncomputable def parent1891 : Box := ⟨30801920,30834688,2719744,2752512,327680,425984⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1890) (by decide +kernel) join1884 join1890

noncomputable def parent1892 : Box := ⟨30801920,30834688,2686976,2752512,327680,425984⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1891) (by decide +kernel) B1880.good join1891

noncomputable def parent1893 : Box := ⟨30834688,30851072,2719744,2736128,327680,352256⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1894 : Box := ⟨30834688,30851072,2719744,2736128,352256,376832⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨30834688,30851072,2719744,2736128,327680,376832⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨30834688,30851072,2719744,2752512,327680,376832⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1895) (right := B1903.box) (by decide +kernel) join1895 B1903.good

noncomputable def parent1897 : Box := ⟨30851072,30867456,2719744,2736128,327680,352256⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨30851072,30867456,2719744,2736128,352256,376832⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨30851072,30867456,2719744,2736128,327680,376832⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1898) (by decide +kernel) join1897 join1898

noncomputable def parent1900 : Box := ⟨30851072,30867456,2719744,2752512,327680,376832⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1908.box) (by decide +kernel) join1899 B1908.good

noncomputable def parent1901 : Box := ⟨30834688,30867456,2719744,2752512,327680,376832⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1896) (right := parent1900) (by decide +kernel) join1896 join1900

noncomputable def parent1902 : Box := ⟨30834688,30851072,2736128,2752512,376832,401408⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1903 : Box := ⟨30834688,30851072,2736128,2752512,376832,425984⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1902) (right := B1912.box) (by decide +kernel) join1902 B1912.good

noncomputable def parent1904 : Box := ⟨30834688,30851072,2719744,2752512,376832,425984⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := parent1903) (by decide +kernel) B1909.good join1903

noncomputable def parent1905 : Box := ⟨30851072,30867456,2736128,2752512,376832,401408⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1906 : Box := ⟨30851072,30867456,2736128,2752512,376832,425984⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1905) (right := B1916.box) (by decide +kernel) join1905 B1916.good

noncomputable def parent1907 : Box := ⟨30851072,30867456,2719744,2752512,376832,425984⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := parent1906) (by decide +kernel) B1913.good join1906

noncomputable def parent1908 : Box := ⟨30834688,30867456,2719744,2752512,376832,425984⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1904) (right := parent1907) (by decide +kernel) join1904 join1907

noncomputable def parent1909 : Box := ⟨30834688,30867456,2719744,2752512,327680,425984⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1908) (by decide +kernel) join1901 join1908

noncomputable def parent1910 : Box := ⟨30834688,30867456,2686976,2752512,327680,425984⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := parent1909) (by decide +kernel) B1898.good join1909

noncomputable def parent1911 : Box := ⟨30801920,30867456,2686976,2752512,327680,425984⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1892) (right := parent1910) (by decide +kernel) join1892 join1910

noncomputable def parent1912 : Box := ⟨30801920,30867456,2686976,2752512,327680,524288⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1911) (right := B1917.box) (by decide +kernel) join1911 B1917.good

noncomputable def parent1913 : Box := ⟨30801920,30867456,2621440,2752512,327680,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := parent1912) (by decide +kernel) B1879.good join1912

noncomputable def parent1914 : Box := ⟨30867456,30883840,2719744,2736128,327680,352256⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1915 : Box := ⟨30867456,30883840,2719744,2736128,352256,376832⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1916 : Box := ⟨30867456,30883840,2719744,2736128,327680,376832⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1915) (by decide +kernel) join1914 join1915

noncomputable def parent1917 : Box := ⟨30867456,30883840,2719744,2752512,327680,376832⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1924.box) (by decide +kernel) join1916 B1924.good

noncomputable def parent1918 : Box := ⟨30883840,30900224,2719744,2736128,327680,352256⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1919 : Box := ⟨30883840,30900224,2719744,2736128,352256,376832⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J29

