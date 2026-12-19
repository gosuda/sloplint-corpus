import SqPack.Draft.R19Flat_64_66_4_G77

import SqPack.Draft.R19Flat_64_66_4_G78

import SqPack.Draft.R19Flat_64_66_4_G79

import SqPack.Draft.R19Flat_64_66_4_G80

import SqPack.Draft.R19Flat_64_66_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J29

noncomputable def parent1856 : Box := ⟨33947648,34078720,34603008,34734080,4980736,5373952⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1836) (right := J28.parent1855) (by decide +kernel) J28.join1836 J28.join1855

noncomputable def parent1857 : Box := ⟨33947648,33980416,34734080,34766848,4980736,5079040⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1858 : Box := ⟨33947648,33980416,34766848,34799616,4980736,5079040⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1859 : Box := ⟨33947648,33980416,34734080,34799616,4980736,5079040⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨33947648,34013184,34734080,34799616,4980736,5079040⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := parent1859) (right := B1865.box) (by decide +kernel) join1859 B1865.good

noncomputable def parent1861 : Box := ⟨33947648,33980416,34734080,34766848,5079040,5177344⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1862 : Box := ⟨33947648,33980416,34766848,34799616,5079040,5177344⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1863 : Box := ⟨33947648,33980416,34734080,34799616,5079040,5177344⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1862) (by decide +kernel) join1861 join1862

noncomputable def parent1864 : Box := ⟨33947648,34013184,34734080,34799616,5079040,5177344⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1863) (right := B1870.box) (by decide +kernel) join1863 B1870.good

noncomputable def parent1865 : Box := ⟨33947648,34013184,34734080,34799616,4980736,5177344⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1860) (right := parent1864) (by decide +kernel) join1860 join1864

noncomputable def parent1866 : Box := ⟨33947648,33980416,34799616,34832384,4980736,5079040⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1867 : Box := ⟨33947648,33980416,34832384,34865152,4980736,5079040⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨33947648,33980416,34799616,34865152,4980736,5079040⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1867) (by decide +kernel) join1866 join1867

noncomputable def parent1869 : Box := ⟨33947648,34013184,34799616,34865152,4980736,5079040⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1868) (right := B1875.box) (by decide +kernel) join1868 B1875.good

noncomputable def parent1870 : Box := ⟨33947648,33980416,34799616,34832384,5079040,5177344⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1871 : Box := ⟨33947648,33980416,34832384,34865152,5079040,5177344⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1872 : Box := ⟨33947648,33980416,34799616,34865152,5079040,5177344⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1871) (by decide +kernel) join1870 join1871

noncomputable def parent1873 : Box := ⟨33947648,34013184,34799616,34865152,5079040,5177344⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1872) (right := B1880.box) (by decide +kernel) join1872 B1880.good

noncomputable def parent1874 : Box := ⟨33947648,34013184,34799616,34865152,4980736,5177344⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1869) (right := parent1873) (by decide +kernel) join1869 join1873

noncomputable def parent1875 : Box := ⟨33947648,34013184,34734080,34865152,4980736,5177344⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1874) (by decide +kernel) join1865 join1874

noncomputable def parent1876 : Box := ⟨33947648,34078720,34734080,34865152,4980736,5177344⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1875) (right := B1881.box) (by decide +kernel) join1875 B1881.good

noncomputable def parent1877 : Box := ⟨33947648,33980416,34734080,34799616,5177344,5275648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1878 : Box := ⟨33980416,34013184,34734080,34799616,5177344,5275648⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1879 : Box := ⟨33947648,34013184,34734080,34799616,5177344,5275648⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨33947648,33980416,34734080,34799616,5275648,5373952⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨33980416,34013184,34734080,34766848,5275648,5373952⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1882 : Box := ⟨33980416,34013184,34766848,34799616,5275648,5373952⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1883 : Box := ⟨33980416,34013184,34734080,34799616,5275648,5373952⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨33947648,34013184,34734080,34799616,5275648,5373952⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1883) (by decide +kernel) join1880 join1883

noncomputable def parent1885 : Box := ⟨33947648,34013184,34734080,34799616,5177344,5373952⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1884) (by decide +kernel) join1879 join1884

noncomputable def parent1886 : Box := ⟨33947648,33980416,34799616,34865152,5177344,5275648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1887 : Box := ⟨33980416,34013184,34799616,34865152,5177344,5275648⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨33947648,34013184,34799616,34865152,5177344,5275648⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨33980416,34013184,34799616,34832384,5275648,5373952⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨33980416,34013184,34832384,34865152,5275648,5373952⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1891 : Box := ⟨33980416,34013184,34799616,34865152,5275648,5373952⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1889) (right := parent1890) (by decide +kernel) join1889 join1890

noncomputable def parent1892 : Box := ⟨33947648,34013184,34799616,34865152,5275648,5373952⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1896.box) (right := parent1891) (by decide +kernel) B1896.good join1891

noncomputable def parent1893 : Box := ⟨33947648,34013184,34799616,34865152,5177344,5373952⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1892) (by decide +kernel) join1888 join1892

noncomputable def parent1894 : Box := ⟨33947648,34013184,34734080,34865152,5177344,5373952⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1893) (by decide +kernel) join1885 join1893

noncomputable def parent1895 : Box := ⟨33947648,34078720,34734080,34865152,5177344,5373952⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1894) (right := B1901.box) (by decide +kernel) join1894 B1901.good

noncomputable def parent1896 : Box := ⟨33947648,34078720,34734080,34865152,4980736,5373952⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1895) (by decide +kernel) join1876 join1895

noncomputable def parent1897 : Box := ⟨33947648,34078720,34603008,34865152,4980736,5373952⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1896) (by decide +kernel) join1856 join1896

noncomputable def parent1898 : Box := ⟨33816576,34078720,34603008,34865152,4980736,5373952⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := J28.parent1816) (right := parent1897) (by decide +kernel) J28.join1816 join1897

noncomputable def parent1899 : Box := ⟨33882112,33947648,34603008,34668544,5373952,5570560⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1900 : Box := ⟨33882112,33947648,34668544,34734080,5373952,5472256⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1901 : Box := ⟨33882112,33947648,34668544,34734080,5373952,5570560⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1907.box) (by decide +kernel) join1900 B1907.good

noncomputable def parent1902 : Box := ⟨33882112,33947648,34603008,34734080,5373952,5570560⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1899) (right := parent1901) (by decide +kernel) join1899 join1901

noncomputable def parent1903 : Box := ⟨33816576,33947648,34603008,34734080,5373952,5570560⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1902.box) (right := parent1902) (by decide +kernel) B1902.good join1902

noncomputable def parent1904 : Box := ⟨33882112,33947648,34603008,34734080,5570560,5767168⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1905 : Box := ⟨33816576,33947648,34603008,34734080,5570560,5767168⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1908.box) (right := parent1904) (by decide +kernel) B1908.good join1904

noncomputable def parent1906 : Box := ⟨33816576,33947648,34603008,34734080,5373952,5767168⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1905) (by decide +kernel) join1903 join1905

noncomputable def parent1907 : Box := ⟨33816576,33882112,34734080,34799616,5373952,5570560⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1908 : Box := ⟨33816576,33882112,34799616,34865152,5373952,5472256⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1909 : Box := ⟨33816576,33882112,34799616,34865152,5472256,5570560⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨33816576,33882112,34799616,34865152,5373952,5570560⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨33816576,33882112,34734080,34865152,5373952,5570560⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨33882112,33947648,34734080,34799616,5373952,5472256⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1913 : Box := ⟨33882112,33947648,34734080,34799616,5472256,5570560⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨33882112,33947648,34734080,34799616,5373952,5570560⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1913) (by decide +kernel) join1912 join1913

noncomputable def parent1915 : Box := ⟨33882112,33947648,34799616,34865152,5373952,5472256⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨33882112,33947648,34799616,34865152,5472256,5570560⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1917 : Box := ⟨33882112,33947648,34799616,34865152,5373952,5570560⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1915) (right := parent1916) (by decide +kernel) join1915 join1916

noncomputable def parent1918 : Box := ⟨33882112,33947648,34734080,34865152,5373952,5570560⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1914) (right := parent1917) (by decide +kernel) join1914 join1917

noncomputable def parent1919 : Box := ⟨33816576,33947648,34734080,34865152,5373952,5570560⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1911) (right := parent1918) (by decide +kernel) join1911 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J29

