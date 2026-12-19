import SqPack.Draft.R19Flat_64_69_4_G77

import SqPack.Draft.R19Flat_64_69_4_G78

import SqPack.Draft.R19Flat_64_69_4_G79

import SqPack.Draft.R19Flat_64_69_4_G80

import SqPack.Draft.R19Flat_64_69_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J29

noncomputable def parent1856 : Box := ⟨33685504,33751040,36634624,36700160,4980736,5177344⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := J28.parent1855) (by decide +kernel) J28.join1854 J28.join1855

noncomputable def parent1857 : Box := ⟨33685504,33751040,36569088,36700160,4980736,5177344⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1853) (right := parent1856) (by decide +kernel) J28.join1853 join1856

noncomputable def parent1858 : Box := ⟨33751040,33816576,36569088,36634624,4980736,5079040⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1859 : Box := ⟨33751040,33816576,36569088,36634624,4980736,5177344⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := parent1858) (right := B1865.box) (by decide +kernel) join1858 B1865.good

noncomputable def parent1860 : Box := ⟨33751040,33816576,36634624,36700160,4980736,5079040⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1861 : Box := ⟨33751040,33816576,36634624,36700160,5079040,5177344⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1862 : Box := ⟨33751040,33816576,36634624,36700160,4980736,5177344⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := parent1860) (right := parent1861) (by decide +kernel) join1860 join1861

noncomputable def parent1863 : Box := ⟨33751040,33816576,36569088,36700160,4980736,5177344⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1862) (by decide +kernel) join1859 join1862

noncomputable def parent1864 : Box := ⟨33685504,33816576,36569088,36700160,4980736,5177344⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1863) (by decide +kernel) join1857 join1863

noncomputable def parent1865 : Box := ⟨33685504,33751040,36634624,36700160,5177344,5275648⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨33685504,33751040,36634624,36700160,5177344,5373952⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1865) (right := B1873.box) (by decide +kernel) join1865 B1873.good

noncomputable def parent1867 : Box := ⟨33685504,33751040,36569088,36700160,5177344,5373952⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := parent1866) (by decide +kernel) B1870.good join1866

noncomputable def parent1868 : Box := ⟨33751040,33816576,36634624,36700160,5177344,5275648⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨33751040,33816576,36634624,36700160,5177344,5373952⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1877.box) (by decide +kernel) join1868 B1877.good

noncomputable def parent1870 : Box := ⟨33751040,33816576,36569088,36700160,5177344,5373952⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1874.box) (right := parent1869) (by decide +kernel) B1874.good join1869

noncomputable def parent1871 : Box := ⟨33685504,33816576,36569088,36700160,5177344,5373952⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1870) (by decide +kernel) join1867 join1870

noncomputable def parent1872 : Box := ⟨33685504,33816576,36569088,36700160,4980736,5373952⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1871) (by decide +kernel) join1864 join1871

noncomputable def parent1873 : Box := ⟨33685504,33816576,36438016,36700160,4980736,5373952⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := parent1872) (by decide +kernel) J28.join1851 join1872

noncomputable def parent1874 : Box := ⟨33554432,33816576,36438016,36700160,4980736,5373952⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := J28.parent1848) (right := parent1873) (by decide +kernel) J28.join1848 join1873

noncomputable def parent1875 : Box := ⟨33619968,33685504,36634624,36700160,5373952,5570560⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨33619968,33685504,36569088,36700160,5373952,5570560⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1875) (by decide +kernel) B1880.good join1875

noncomputable def parent1877 : Box := ⟨33554432,33685504,36569088,36700160,5373952,5570560⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1879.box) (right := parent1876) (by decide +kernel) B1879.good join1876

noncomputable def parent1878 : Box := ⟨33554432,33685504,36569088,36700160,5570560,5767168⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1879 : Box := ⟨33554432,33685504,36569088,36700160,5373952,5767168⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨33554432,33685504,36438016,36700160,5373952,5767168⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := parent1879) (by decide +kernel) B1878.good join1879

noncomputable def parent1881 : Box := ⟨33685504,33816576,36438016,36569088,5373952,5570560⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1882 : Box := ⟨33685504,33816576,36438016,36569088,5373952,5767168⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1887.box) (by decide +kernel) join1881 B1887.good

noncomputable def parent1883 : Box := ⟨33685504,33816576,36569088,36700160,5373952,5570560⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1884 : Box := ⟨33685504,33816576,36569088,36700160,5570560,5767168⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1885 : Box := ⟨33685504,33816576,36569088,36700160,5373952,5767168⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨33685504,33816576,36438016,36700160,5373952,5767168⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1885) (by decide +kernel) join1882 join1885

noncomputable def parent1887 : Box := ⟨33554432,33816576,36438016,36700160,5373952,5767168⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1886) (by decide +kernel) join1880 join1886

noncomputable def parent1888 : Box := ⟨33554432,33816576,36438016,36700160,4980736,5767168⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1887) (by decide +kernel) join1874 join1887

noncomputable def parent1889 : Box := ⟨33554432,33816576,36175872,36700160,4980736,5767168⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := J28.parent1797) (right := parent1888) (by decide +kernel) J28.join1797 join1888

noncomputable def parent1890 : Box := ⟨33882112,33947648,36175872,36241408,4980736,5079040⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1891 : Box := ⟨33882112,33947648,36175872,36241408,5079040,5177344⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1892 : Box := ⟨33882112,33947648,36175872,36241408,4980736,5177344⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨33882112,33947648,36241408,36306944,4980736,5079040⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1894 : Box := ⟨33882112,33947648,36241408,36306944,5079040,5177344⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1895 : Box := ⟨33882112,33947648,36241408,36306944,4980736,5177344⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1893) (right := parent1894) (by decide +kernel) join1893 join1894

noncomputable def parent1896 : Box := ⟨33882112,33947648,36175872,36306944,4980736,5177344⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := parent1892) (right := parent1895) (by decide +kernel) join1892 join1895

noncomputable def parent1897 : Box := ⟨33816576,33947648,36175872,36306944,4980736,5177344⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1896) (by decide +kernel) B1892.good join1896

noncomputable def parent1898 : Box := ⟨33882112,33947648,36175872,36241408,5177344,5275648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1899 : Box := ⟨33882112,33947648,36175872,36241408,5177344,5373952⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1904.box) (by decide +kernel) join1898 B1904.good

noncomputable def parent1900 : Box := ⟨33882112,33947648,36241408,36306944,5177344,5275648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1901 : Box := ⟨33882112,33947648,36241408,36306944,5177344,5373952⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1907.box) (by decide +kernel) join1900 B1907.good

noncomputable def parent1902 : Box := ⟨33882112,33947648,36175872,36306944,5177344,5373952⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1899) (right := parent1901) (by decide +kernel) join1899 join1901

noncomputable def parent1903 : Box := ⟨33816576,33947648,36175872,36306944,5177344,5373952⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1901.box) (right := parent1902) (by decide +kernel) B1901.good join1902

noncomputable def parent1904 : Box := ⟨33816576,33947648,36175872,36306944,4980736,5373952⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1903) (by decide +kernel) join1897 join1903

noncomputable def parent1905 : Box := ⟨33882112,33947648,36306944,36372480,4980736,5079040⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1906 : Box := ⟨33882112,33947648,36306944,36372480,5079040,5177344⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1907 : Box := ⟨33882112,33947648,36306944,36372480,4980736,5177344⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨33882112,33947648,36372480,36438016,4980736,5079040⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1909 : Box := ⟨33882112,33947648,36372480,36438016,5079040,5177344⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨33882112,33947648,36372480,36438016,4980736,5177344⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨33882112,33947648,36306944,36438016,4980736,5177344⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨33816576,33947648,36306944,36438016,4980736,5177344⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1908.box) (right := parent1911) (by decide +kernel) B1908.good join1911

noncomputable def parent1913 : Box := ⟨33882112,33947648,36306944,36372480,5177344,5275648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1914 : Box := ⟨33882112,33947648,36306944,36372480,5177344,5373952⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1913) (right := B1920.box) (by decide +kernel) join1913 B1920.good

noncomputable def parent1915 : Box := ⟨33882112,33947648,36372480,36438016,5177344,5275648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨33882112,33947648,36372480,36438016,5177344,5373952⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1923.box) (by decide +kernel) join1915 B1923.good

noncomputable def parent1917 : Box := ⟨33882112,33947648,36306944,36438016,5177344,5373952⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1916) (by decide +kernel) join1914 join1916

noncomputable def parent1918 : Box := ⟨33816576,33947648,36306944,36438016,5177344,5373952⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1917.box) (right := parent1917) (by decide +kernel) B1917.good join1917

noncomputable def parent1919 : Box := ⟨33816576,33947648,36306944,36438016,4980736,5373952⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1918) (by decide +kernel) join1912 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J29

