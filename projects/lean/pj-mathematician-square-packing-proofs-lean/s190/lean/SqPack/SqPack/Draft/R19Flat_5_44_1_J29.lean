import SqPack.Draft.R19Flat_5_44_1_G77

import SqPack.Draft.R19Flat_5_44_1_G78

import SqPack.Draft.R19Flat_5_44_1_G79

import SqPack.Draft.R19Flat_5_44_1_G80

import SqPack.Draft.R19Flat_5_44_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J29

noncomputable def parent1856 : Box := ⟨2809856,2818048,23552000,23560192,155648,167936⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1857 : Box := ⟨2809856,2818048,23552000,23560192,155648,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1868.box) (by decide +kernel) join1856 B1868.good

noncomputable def parent1858 : Box := ⟨2809856,2818048,23543808,23560192,155648,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨2801664,2818048,23543808,23560192,155648,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1858) (by decide +kernel) J28.join1849 join1858

noncomputable def parent1860 : Box := ⟨2801664,2818048,23543808,23560192,131072,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1838) (right := parent1859) (by decide +kernel) J28.join1838 join1859

noncomputable def parent1861 : Box := ⟨2801664,2818048,23527424,23560192,131072,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := J28.parent1807) (right := parent1860) (by decide +kernel) J28.join1807 join1860

noncomputable def parent1862 : Box := ⟨2785280,2818048,23527424,23560192,131072,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1799) (right := parent1861) (by decide +kernel) J28.join1799 join1861

noncomputable def parent1863 : Box := ⟨2785280,2789376,23535616,23543808,180224,192512⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨2785280,2793472,23535616,23543808,180224,192512⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1863) (right := B1872.box) (by decide +kernel) join1863 B1872.good

noncomputable def parent1865 : Box := ⟨2785280,2793472,23535616,23543808,180224,204800⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1864) (right := B1873.box) (by decide +kernel) join1864 B1873.good

noncomputable def parent1866 : Box := ⟨2785280,2793472,23527424,23543808,180224,204800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := B1869.box) (right := parent1865) (by decide +kernel) B1869.good join1865

noncomputable def parent1867 : Box := ⟨2797568,2801664,23535616,23543808,180224,192512⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1868 : Box := ⟨2793472,2801664,23535616,23543808,180224,192512⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := parent1867) (by decide +kernel) B1875.good join1867

noncomputable def parent1869 : Box := ⟨2793472,2801664,23535616,23543808,192512,204800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1870 : Box := ⟨2793472,2801664,23535616,23543808,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨2793472,2801664,23527424,23543808,180224,204800⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := B1874.box) (right := parent1870) (by decide +kernel) B1874.good join1870

noncomputable def parent1872 : Box := ⟨2785280,2801664,23527424,23543808,180224,204800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1866) (right := parent1871) (by decide +kernel) join1866 join1871

noncomputable def parent1873 : Box := ⟨2785280,2793472,23527424,23535616,204800,217088⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1874 : Box := ⟨2785280,2793472,23527424,23535616,204800,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1873) (right := B1882.box) (by decide +kernel) join1873 B1882.good

noncomputable def parent1875 : Box := ⟨2785280,2793472,23527424,23543808,204800,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1874) (right := B1883.box) (by decide +kernel) join1874 B1883.good

noncomputable def parent1876 : Box := ⟨2793472,2801664,23527424,23535616,204800,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1877 : Box := ⟨2793472,2801664,23527424,23543808,204800,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1876) (right := B1886.box) (by decide +kernel) join1876 B1886.good

noncomputable def parent1878 : Box := ⟨2785280,2801664,23527424,23543808,204800,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1875) (right := parent1877) (by decide +kernel) join1875 join1877

noncomputable def parent1879 : Box := ⟨2785280,2801664,23527424,23543808,180224,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1872) (right := parent1878) (by decide +kernel) join1872 join1878

noncomputable def parent1880 : Box := ⟨2785280,2793472,23543808,23552000,180224,192512⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1881 : Box := ⟨2785280,2793472,23543808,23552000,180224,204800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1889.box) (by decide +kernel) join1880 B1889.good

noncomputable def parent1882 : Box := ⟨2785280,2793472,23543808,23560192,180224,204800⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1881) (right := B1890.box) (by decide +kernel) join1881 B1890.good

noncomputable def parent1883 : Box := ⟨2793472,2801664,23543808,23552000,180224,192512⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1884 : Box := ⟨2793472,2801664,23543808,23552000,180224,204800⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1893.box) (by decide +kernel) join1883 B1893.good

noncomputable def parent1885 : Box := ⟨2793472,2801664,23543808,23560192,180224,204800⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1884) (right := B1894.box) (by decide +kernel) join1884 B1894.good

noncomputable def parent1886 : Box := ⟨2785280,2801664,23543808,23560192,180224,204800⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1885) (by decide +kernel) join1882 join1885

noncomputable def parent1887 : Box := ⟨2785280,2801664,23543808,23560192,204800,229376⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨2785280,2801664,23543808,23560192,180224,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨2785280,2801664,23527424,23560192,180224,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1888) (by decide +kernel) join1879 join1888

noncomputable def parent1890 : Box := ⟨2801664,2805760,23535616,23543808,180224,192512⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨2801664,2809856,23535616,23543808,180224,192512⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1890) (right := B1900.box) (by decide +kernel) join1890 B1900.good

noncomputable def parent1892 : Box := ⟨2801664,2809856,23535616,23543808,180224,204800⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1891) (right := B1901.box) (by decide +kernel) join1891 B1901.good

noncomputable def parent1893 : Box := ⟨2801664,2809856,23527424,23543808,180224,204800⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := parent1892) (by decide +kernel) B1897.good join1892

noncomputable def parent1894 : Box := ⟨2809856,2813952,23535616,23543808,180224,192512⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1895 : Box := ⟨2813952,2818048,23535616,23543808,180224,192512⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1896 : Box := ⟨2809856,2818048,23535616,23543808,180224,192512⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1895) (by decide +kernel) join1894 join1895

noncomputable def parent1897 : Box := ⟨2809856,2818048,23535616,23543808,180224,204800⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1907.box) (by decide +kernel) join1896 B1907.good

noncomputable def parent1898 : Box := ⟨2809856,2818048,23527424,23543808,180224,204800⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := parent1897) (by decide +kernel) B1902.good join1897

noncomputable def parent1899 : Box := ⟨2801664,2818048,23527424,23543808,180224,204800⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1898) (by decide +kernel) join1893 join1898

noncomputable def parent1900 : Box := ⟨2801664,2809856,23527424,23535616,204800,217088⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1901 : Box := ⟨2801664,2809856,23527424,23535616,204800,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1910.box) (by decide +kernel) join1900 B1910.good

noncomputable def parent1902 : Box := ⟨2801664,2809856,23527424,23543808,204800,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1911.box) (by decide +kernel) join1901 B1911.good

noncomputable def parent1903 : Box := ⟨2809856,2818048,23527424,23535616,204800,217088⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1904 : Box := ⟨2809856,2818048,23527424,23535616,204800,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1914.box) (by decide +kernel) join1903 B1914.good

noncomputable def parent1905 : Box := ⟨2809856,2818048,23527424,23543808,204800,229376⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1904) (right := B1915.box) (by decide +kernel) join1904 B1915.good

noncomputable def parent1906 : Box := ⟨2801664,2818048,23527424,23543808,204800,229376⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1905) (by decide +kernel) join1902 join1905

noncomputable def parent1907 : Box := ⟨2801664,2818048,23527424,23543808,180224,229376⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1906) (by decide +kernel) join1899 join1906

noncomputable def parent1908 : Box := ⟨2801664,2809856,23543808,23552000,180224,192512⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1909 : Box := ⟨2801664,2809856,23543808,23552000,180224,204800⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1908) (right := B1918.box) (by decide +kernel) join1908 B1918.good

noncomputable def parent1910 : Box := ⟨2801664,2809856,23543808,23560192,180224,204800⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1909) (right := B1919.box) (by decide +kernel) join1909 B1919.good

noncomputable def parent1911 : Box := ⟨2809856,2818048,23543808,23552000,180224,204800⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1912 : Box := ⟨2809856,2818048,23543808,23560192,180224,204800⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1911) (right := B1922.box) (by decide +kernel) join1911 B1922.good

noncomputable def parent1913 : Box := ⟨2801664,2818048,23543808,23560192,180224,204800⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1910) (right := parent1912) (by decide +kernel) join1910 join1912

noncomputable def parent1914 : Box := ⟨2801664,2818048,23543808,23560192,204800,229376⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨2801664,2818048,23543808,23560192,180224,229376⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1913) (right := parent1914) (by decide +kernel) join1913 join1914

noncomputable def parent1916 : Box := ⟨2801664,2818048,23527424,23560192,180224,229376⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1915) (by decide +kernel) join1907 join1915

noncomputable def parent1917 : Box := ⟨2785280,2818048,23527424,23560192,180224,229376⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1916) (by decide +kernel) join1889 join1916

noncomputable def parent1918 : Box := ⟨2785280,2818048,23527424,23560192,131072,229376⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1917) (by decide +kernel) join1862 join1917

noncomputable def parent1919 : Box := ⟨2785280,2789376,23560192,23568384,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J29

