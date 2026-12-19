import SqPack.Draft.R19Flat_65_5_1_G77

import SqPack.Draft.R19Flat_65_5_1_G78

import SqPack.Draft.R19Flat_65_5_1_G79

import SqPack.Draft.R19Flat_65_5_1_G80

import SqPack.Draft.R19Flat_65_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J29

noncomputable def parent1856 : Box := ⟨34275328,34340864,2686976,2752512,131072,327680⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1848) (right := J28.parent1855) (by decide +kernel) J28.join1848 J28.join1855

noncomputable def parent1857 : Box := ⟨34275328,34340864,2621440,2752512,131072,327680⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1847) (right := parent1856) (by decide +kernel) J28.join1847 join1856

noncomputable def parent1858 : Box := ⟨34209792,34340864,2621440,2752512,131072,327680⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := J28.parent1825) (right := parent1857) (by decide +kernel) J28.join1825 join1857

noncomputable def parent1859 : Box := ⟨34209792,34275328,2686976,2752512,327680,425984⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1860 : Box := ⟨34209792,34275328,2686976,2752512,327680,524288⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1864.box) (by decide +kernel) join1859 B1864.good

noncomputable def parent1861 : Box := ⟨34209792,34275328,2621440,2752512,327680,524288⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := parent1860) (by decide +kernel) B1861.good join1860

noncomputable def parent1862 : Box := ⟨34275328,34340864,2686976,2752512,327680,425984⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1863 : Box := ⟨34275328,34340864,2686976,2752512,327680,524288⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := parent1862) (right := B1868.box) (by decide +kernel) join1862 B1868.good

noncomputable def parent1864 : Box := ⟨34275328,34340864,2621440,2752512,327680,524288⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := parent1863) (by decide +kernel) B1865.good join1863

noncomputable def parent1865 : Box := ⟨34209792,34340864,2621440,2752512,327680,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1861) (right := parent1864) (by decide +kernel) join1861 join1864

noncomputable def parent1866 : Box := ⟨34209792,34340864,2621440,2752512,131072,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1865) (by decide +kernel) join1858 join1865

noncomputable def parent1867 : Box := ⟨34209792,34242560,2752512,2785280,425984,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1868 : Box := ⟨34209792,34242560,2785280,2818048,475136,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1869 : Box := ⟨34209792,34242560,2785280,2818048,425984,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1873.box) (right := parent1868) (by decide +kernel) B1873.good join1868

noncomputable def parent1870 : Box := ⟨34209792,34242560,2752512,2818048,425984,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨34209792,34275328,2752512,2818048,425984,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1870) (right := B1876.box) (by decide +kernel) join1870 B1876.good

noncomputable def parent1872 : Box := ⟨34209792,34275328,2752512,2818048,327680,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1870.box) (right := parent1871) (by decide +kernel) B1870.good join1871

noncomputable def parent1873 : Box := ⟨34209792,34242560,2818048,2883584,425984,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1874 : Box := ⟨34209792,34275328,2818048,2883584,425984,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1873) (right := B1880.box) (by decide +kernel) join1873 B1880.good

noncomputable def parent1875 : Box := ⟨34209792,34275328,2818048,2883584,327680,524288⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1877.box) (right := parent1874) (by decide +kernel) B1877.good join1874

noncomputable def parent1876 : Box := ⟨34209792,34275328,2752512,2883584,327680,524288⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1872) (right := parent1875) (by decide +kernel) join1872 join1875

noncomputable def parent1877 : Box := ⟨34209792,34340864,2752512,2883584,327680,524288⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1876) (right := B1881.box) (by decide +kernel) join1876 B1881.good

noncomputable def parent1878 : Box := ⟨34209792,34340864,2752512,2883584,131072,524288⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1869.box) (right := parent1877) (by decide +kernel) B1869.good join1877

noncomputable def parent1879 : Box := ⟨34209792,34340864,2621440,2883584,131072,524288⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1878) (by decide +kernel) join1866 join1878

noncomputable def parent1880 : Box := ⟨34078720,34340864,2621440,2883584,131072,524288⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := J28.parent1795) (right := parent1879) (by decide +kernel) J28.join1795 join1879

noncomputable def parent1881 : Box := ⟨34103296,34111488,2883584,2891776,131072,155648⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1882 : Box := ⟨34103296,34111488,2891776,2899968,131072,155648⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1883 : Box := ⟨34103296,34111488,2883584,2899968,131072,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨34095104,34111488,2883584,2899968,131072,155648⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1883.box) (right := parent1883) (by decide +kernel) B1883.good join1883

noncomputable def parent1885 : Box := ⟨34095104,34111488,2883584,2899968,131072,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1884) (right := B1888.box) (by decide +kernel) join1884 B1888.good

noncomputable def parent1886 : Box := ⟨34103296,34111488,2899968,2908160,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1887 : Box := ⟨34103296,34111488,2908160,2916352,131072,143360⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1888 : Box := ⟨34103296,34111488,2908160,2916352,131072,155648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1894.box) (by decide +kernel) join1887 B1894.good

noncomputable def parent1889 : Box := ⟨34103296,34111488,2899968,2916352,131072,155648⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1888) (by decide +kernel) join1886 join1888

noncomputable def parent1890 : Box := ⟨34095104,34111488,2899968,2916352,131072,155648⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1889.box) (right := parent1889) (by decide +kernel) B1889.good join1889

noncomputable def parent1891 : Box := ⟨34095104,34111488,2899968,2916352,131072,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1895.box) (by decide +kernel) join1890 B1895.good

noncomputable def parent1892 : Box := ⟨34095104,34111488,2883584,2916352,131072,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1891) (by decide +kernel) join1885 join1891

noncomputable def parent1893 : Box := ⟨34078720,34111488,2883584,2916352,131072,180224⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1882.box) (right := parent1892) (by decide +kernel) B1882.good join1892

noncomputable def parent1894 : Box := ⟨34078720,34111488,2883584,2916352,131072,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1893) (right := B1896.box) (by decide +kernel) join1893 B1896.good

noncomputable def parent1895 : Box := ⟨34103296,34111488,2916352,2924544,131072,143360⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1896 : Box := ⟨34103296,34111488,2916352,2924544,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1901.box) (by decide +kernel) join1895 B1901.good

noncomputable def parent1897 : Box := ⟨34103296,34111488,2924544,2932736,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1898 : Box := ⟨34103296,34111488,2924544,2932736,131072,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1897) (right := B1904.box) (by decide +kernel) join1897 B1904.good

noncomputable def parent1899 : Box := ⟨34103296,34111488,2916352,2932736,131072,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨34095104,34111488,2916352,2932736,131072,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1898.box) (right := parent1899) (by decide +kernel) B1898.good join1899

noncomputable def parent1901 : Box := ⟨34095104,34111488,2916352,2932736,131072,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1905.box) (by decide +kernel) join1900 B1905.good

noncomputable def parent1902 : Box := ⟨34103296,34111488,2932736,2940928,131072,143360⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1903 : Box := ⟨34103296,34111488,2932736,2940928,131072,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1902) (right := B1909.box) (by decide +kernel) join1902 B1909.good

noncomputable def parent1904 : Box := ⟨34103296,34111488,2940928,2949120,131072,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨34103296,34111488,2940928,2949120,131072,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1904) (right := B1912.box) (by decide +kernel) join1904 B1912.good

noncomputable def parent1906 : Box := ⟨34103296,34111488,2932736,2949120,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1905) (by decide +kernel) join1903 join1905

noncomputable def parent1907 : Box := ⟨34095104,34111488,2932736,2949120,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1906.box) (right := parent1906) (by decide +kernel) B1906.good join1906

noncomputable def parent1908 : Box := ⟨34095104,34111488,2932736,2949120,131072,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1907) (right := B1913.box) (by decide +kernel) join1907 B1913.good

noncomputable def parent1909 : Box := ⟨34095104,34111488,2916352,2949120,131072,180224⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1901) (right := parent1908) (by decide +kernel) join1901 join1908

noncomputable def parent1910 : Box := ⟨34078720,34111488,2916352,2949120,131072,180224⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1909) (by decide +kernel) B1897.good join1909

noncomputable def parent1911 : Box := ⟨34078720,34111488,2916352,2949120,131072,229376⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1910) (right := B1914.box) (by decide +kernel) join1910 B1914.good

noncomputable def parent1912 : Box := ⟨34078720,34111488,2883584,2949120,131072,229376⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1911) (by decide +kernel) join1894 join1911

noncomputable def parent1913 : Box := ⟨34115584,34119680,2883584,2891776,131072,143360⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1914 : Box := ⟨34111488,34119680,2883584,2891776,131072,143360⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1915.box) (right := parent1913) (by decide +kernel) B1915.good join1913

noncomputable def parent1915 : Box := ⟨34111488,34119680,2883584,2891776,143360,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1916 : Box := ⟨34111488,34119680,2883584,2891776,131072,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1914) (right := parent1915) (by decide +kernel) join1914 join1915

noncomputable def parent1917 : Box := ⟨34115584,34119680,2891776,2899968,131072,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1918 : Box := ⟨34111488,34119680,2891776,2899968,131072,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1920.box) (right := parent1917) (by decide +kernel) B1920.good join1917

noncomputable def parent1919 : Box := ⟨34115584,34119680,2891776,2899968,143360,155648⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J29

