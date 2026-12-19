import SqPack.Draft.R19Flat_5_64_1_G77

import SqPack.Draft.R19Flat_5_64_1_G78

import SqPack.Draft.R19Flat_5_64_1_G79

import SqPack.Draft.R19Flat_5_64_1_G80

import SqPack.Draft.R19Flat_5_64_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J29

noncomputable def parent1856 : Box := ⟨2760704,2768896,34029568,34037760,131072,143360⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1857 : Box := ⟨2760704,2764800,34033664,34037760,143360,149504⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1858 : Box := ⟨2760704,2764800,34033664,34037760,143360,155648⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1857) (right := B1867.box) (by decide +kernel) join1857 B1867.good

noncomputable def parent1859 : Box := ⟨2760704,2764800,34029568,34037760,143360,155648⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := parent1858) (by decide +kernel) B1864.good join1858

noncomputable def parent1860 : Box := ⟨2764800,2768896,34033664,34037760,143360,149504⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1861 : Box := ⟨2764800,2768896,34033664,34037760,143360,155648⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1860) (right := B1871.box) (by decide +kernel) join1860 B1871.good

noncomputable def parent1862 : Box := ⟨2764800,2768896,34029568,34037760,143360,155648⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := parent1861) (by decide +kernel) B1868.good join1861

noncomputable def parent1863 : Box := ⟨2760704,2768896,34029568,34037760,143360,155648⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1859) (right := parent1862) (by decide +kernel) join1859 join1862

noncomputable def parent1864 : Box := ⟨2760704,2768896,34029568,34037760,131072,155648⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1856) (right := parent1863) (by decide +kernel) join1856 join1863

noncomputable def parent1865 : Box := ⟨2760704,2764800,34037760,34041856,131072,137216⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1866 : Box := ⟨2760704,2764800,34037760,34041856,131072,143360⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1874.box) (by decide +kernel) join1865 B1874.good

noncomputable def parent1867 : Box := ⟨2760704,2764800,34037760,34045952,131072,143360⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨2764800,2768896,34037760,34041856,131072,137216⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1869 : Box := ⟨2764800,2768896,34037760,34041856,131072,143360⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1878.box) (by decide +kernel) join1868 B1878.good

noncomputable def parent1870 : Box := ⟨2764800,2768896,34037760,34045952,131072,143360⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1879.box) (by decide +kernel) join1869 B1879.good

noncomputable def parent1871 : Box := ⟨2760704,2768896,34037760,34045952,131072,143360⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1870) (by decide +kernel) join1867 join1870

noncomputable def parent1872 : Box := ⟨2760704,2764800,34037760,34045952,143360,155648⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1873 : Box := ⟨2764800,2768896,34037760,34045952,143360,155648⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1874 : Box := ⟨2760704,2768896,34037760,34045952,143360,155648⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1873) (by decide +kernel) join1872 join1873

noncomputable def parent1875 : Box := ⟨2760704,2768896,34037760,34045952,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1874) (by decide +kernel) join1871 join1874

noncomputable def parent1876 : Box := ⟨2760704,2768896,34029568,34045952,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1875) (by decide +kernel) join1864 join1875

noncomputable def parent1877 : Box := ⟨2752512,2768896,34029568,34045952,131072,155648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1876) (by decide +kernel) J28.join1855 join1876

noncomputable def parent1878 : Box := ⟨2752512,2756608,34029568,34033664,155648,167936⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1879 : Box := ⟨2752512,2756608,34029568,34037760,155648,167936⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1878) (right := B1886.box) (by decide +kernel) join1878 B1886.good

noncomputable def parent1880 : Box := ⟨2756608,2760704,34029568,34033664,155648,167936⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨2756608,2760704,34029568,34037760,155648,167936⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := parent1880) (right := B1889.box) (by decide +kernel) join1880 B1889.good

noncomputable def parent1882 : Box := ⟨2752512,2760704,34029568,34037760,155648,167936⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1879) (right := parent1881) (by decide +kernel) join1879 join1881

noncomputable def parent1883 : Box := ⟨2752512,2760704,34029568,34037760,167936,180224⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨2752512,2760704,34029568,34037760,155648,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1882) (right := parent1883) (by decide +kernel) join1882 join1883

noncomputable def parent1885 : Box := ⟨2752512,2760704,34037760,34045952,155648,167936⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨2752512,2760704,34037760,34045952,155648,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1885) (right := B1894.box) (by decide +kernel) join1885 B1894.good

noncomputable def parent1887 : Box := ⟨2752512,2760704,34029568,34045952,155648,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1884) (right := parent1886) (by decide +kernel) join1884 join1886

noncomputable def parent1888 : Box := ⟨2760704,2764800,34029568,34033664,155648,161792⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨2760704,2764800,34029568,34033664,155648,167936⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1888) (right := B1897.box) (by decide +kernel) join1888 B1897.good

noncomputable def parent1890 : Box := ⟨2760704,2764800,34029568,34037760,155648,167936⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1889) (right := B1898.box) (by decide +kernel) join1889 B1898.good

noncomputable def parent1891 : Box := ⟨2764800,2768896,34029568,34033664,155648,167936⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1892 : Box := ⟨2764800,2768896,34029568,34037760,155648,167936⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1891) (right := B1901.box) (by decide +kernel) join1891 B1901.good

noncomputable def parent1893 : Box := ⟨2760704,2768896,34029568,34037760,155648,167936⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1890) (right := parent1892) (by decide +kernel) join1890 join1892

noncomputable def parent1894 : Box := ⟨2760704,2768896,34029568,34037760,167936,180224⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1895 : Box := ⟨2760704,2768896,34029568,34037760,155648,180224⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨2760704,2768896,34037760,34045952,155648,167936⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨2760704,2768896,34037760,34045952,155648,180224⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1906.box) (by decide +kernel) join1896 B1906.good

noncomputable def parent1898 : Box := ⟨2760704,2768896,34029568,34045952,155648,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1897) (by decide +kernel) join1895 join1897

noncomputable def parent1899 : Box := ⟨2752512,2768896,34029568,34045952,155648,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1898) (by decide +kernel) join1887 join1898

noncomputable def parent1900 : Box := ⟨2752512,2768896,34029568,34045952,131072,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1899) (by decide +kernel) join1877 join1899

noncomputable def parent1901 : Box := ⟨2752512,2768896,34013184,34045952,131072,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := J28.parent1834) (right := parent1900) (by decide +kernel) J28.join1834 join1900

noncomputable def parent1902 : Box := ⟨2768896,2772992,34025472,34029568,174080,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1903 : Box := ⟨2768896,2772992,34025472,34029568,167936,180224⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1911.box) (right := parent1902) (by decide +kernel) B1911.good join1902

noncomputable def parent1904 : Box := ⟨2768896,2772992,34021376,34029568,167936,180224⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1903) (by decide +kernel) B1910.good join1903

noncomputable def parent1905 : Box := ⟨2772992,2777088,34025472,34029568,167936,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1906 : Box := ⟨2772992,2777088,34021376,34029568,167936,180224⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := parent1905) (by decide +kernel) B1914.good join1905

noncomputable def parent1907 : Box := ⟨2768896,2777088,34021376,34029568,167936,180224⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1904) (right := parent1906) (by decide +kernel) join1904 join1906

noncomputable def parent1908 : Box := ⟨2768896,2777088,34021376,34029568,155648,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1909.box) (right := parent1907) (by decide +kernel) B1909.good join1907

noncomputable def parent1909 : Box := ⟨2768896,2777088,34013184,34029568,155648,180224⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := parent1908) (by decide +kernel) B1908.good join1908

noncomputable def parent1910 : Box := ⟨2777088,2781184,34025472,34029568,167936,174080⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1911 : Box := ⟨2777088,2781184,34025472,34029568,167936,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1910) (right := B1922.box) (by decide +kernel) join1910 B1922.good

noncomputable def parent1912 : Box := ⟨2777088,2781184,34021376,34029568,167936,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1911) (by decide +kernel) B1919.good join1911

noncomputable def parent1913 : Box := ⟨2781184,2785280,34025472,34029568,167936,174080⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1914 : Box := ⟨2781184,2785280,34025472,34029568,167936,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1926.box) (by decide +kernel) join1913 B1926.good

noncomputable def parent1915 : Box := ⟨2781184,2785280,34021376,34029568,167936,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := parent1914) (by decide +kernel) B1923.good join1914

noncomputable def parent1916 : Box := ⟨2777088,2785280,34021376,34029568,167936,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1915) (by decide +kernel) join1912 join1915

noncomputable def parent1917 : Box := ⟨2777088,2785280,34021376,34029568,155648,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1918.box) (right := parent1916) (by decide +kernel) B1918.good join1916

noncomputable def parent1918 : Box := ⟨2777088,2785280,34013184,34029568,155648,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := parent1917) (by decide +kernel) B1917.good join1917

noncomputable def parent1919 : Box := ⟨2768896,2785280,34013184,34029568,155648,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1909) (right := parent1918) (by decide +kernel) join1909 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J29

