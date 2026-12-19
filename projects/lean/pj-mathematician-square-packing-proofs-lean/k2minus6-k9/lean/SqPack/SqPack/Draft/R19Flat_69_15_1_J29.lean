import SqPack.Draft.R19Flat_69_15_1_G77

import SqPack.Draft.R19Flat_69_15_1_G78

import SqPack.Draft.R19Flat_69_15_1_G79

import SqPack.Draft.R19Flat_69_15_1_G80

import SqPack.Draft.R19Flat_69_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J29

noncomputable def parent1856 : Box := ⟨36585472,36601856,7897088,7913472,155648,180224⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1854) (right := J28.parent1855) (by decide +kernel) J28.join1854 J28.join1855

noncomputable def parent1857 : Box := ⟨36585472,36601856,7897088,7913472,131072,180224⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1856) (by decide +kernel) J28.join1853 join1856

noncomputable def parent1858 : Box := ⟨36585472,36593664,7913472,7921664,167936,180224⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1859 : Box := ⟨36585472,36593664,7913472,7921664,155648,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := B1864.box) (right := parent1858) (by decide +kernel) B1864.good join1858

noncomputable def parent1860 : Box := ⟨36585472,36593664,7913472,7929856,155648,180224⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := parent1859) (right := B1867.box) (by decide +kernel) join1859 B1867.good

noncomputable def parent1861 : Box := ⟨36593664,36601856,7913472,7921664,167936,180224⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1862 : Box := ⟨36593664,36601856,7913472,7921664,155648,180224⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1868.box) (right := parent1861) (by decide +kernel) B1868.good join1861

noncomputable def parent1863 : Box := ⟨36593664,36601856,7913472,7929856,155648,180224⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1862) (right := B1871.box) (by decide +kernel) join1862 B1871.good

noncomputable def parent1864 : Box := ⟨36585472,36601856,7913472,7929856,155648,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1863) (by decide +kernel) join1860 join1863

noncomputable def parent1865 : Box := ⟨36585472,36601856,7913472,7929856,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1864) (by decide +kernel) B1863.good join1864

noncomputable def parent1866 : Box := ⟨36585472,36601856,7897088,7929856,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1865) (by decide +kernel) join1857 join1865

noncomputable def parent1867 : Box := ⟨36569088,36601856,7897088,7929856,131072,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := J28.parent1836) (right := parent1866) (by decide +kernel) J28.join1836 join1866

noncomputable def parent1868 : Box := ⟨36569088,36577280,7921664,7929856,192512,204800⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨36569088,36577280,7921664,7929856,180224,204800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1868) (by decide +kernel) B1874.good join1868

noncomputable def parent1870 : Box := ⟨36569088,36577280,7913472,7929856,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := parent1869) (by decide +kernel) B1873.good join1869

noncomputable def parent1871 : Box := ⟨36577280,36585472,7921664,7929856,192512,204800⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1872 : Box := ⟨36577280,36585472,7921664,7929856,180224,204800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := B1878.box) (right := parent1871) (by decide +kernel) B1878.good join1871

noncomputable def parent1873 : Box := ⟨36577280,36585472,7913472,7929856,180224,204800⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := parent1872) (by decide +kernel) B1877.good join1872

noncomputable def parent1874 : Box := ⟨36569088,36585472,7913472,7929856,180224,204800⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1873) (by decide +kernel) join1870 join1873

noncomputable def parent1875 : Box := ⟨36569088,36585472,7913472,7929856,204800,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1876 : Box := ⟨36569088,36585472,7913472,7929856,180224,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨36569088,36585472,7897088,7929856,180224,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := parent1876) (by decide +kernel) B1872.good join1876

noncomputable def parent1878 : Box := ⟨36585472,36593664,7921664,7929856,192512,204800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1879 : Box := ⟨36585472,36593664,7921664,7929856,180224,204800⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1885.box) (right := parent1878) (by decide +kernel) B1885.good join1878

noncomputable def parent1880 : Box := ⟨36585472,36593664,7913472,7929856,180224,204800⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1884.box) (right := parent1879) (by decide +kernel) B1884.good join1879

noncomputable def parent1881 : Box := ⟨36593664,36601856,7921664,7929856,192512,204800⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1882 : Box := ⟨36593664,36601856,7921664,7929856,180224,204800⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1889.box) (right := parent1881) (by decide +kernel) B1889.good join1881

noncomputable def parent1883 : Box := ⟨36593664,36601856,7913472,7929856,180224,204800⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1882) (by decide +kernel) B1888.good join1882

noncomputable def parent1884 : Box := ⟨36585472,36601856,7913472,7929856,180224,204800⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1883) (by decide +kernel) join1880 join1883

noncomputable def parent1885 : Box := ⟨36585472,36593664,7913472,7929856,204800,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1886 : Box := ⟨36593664,36601856,7913472,7929856,204800,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1887 : Box := ⟨36585472,36601856,7913472,7929856,204800,229376⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1886) (by decide +kernel) join1885 join1886

noncomputable def parent1888 : Box := ⟨36585472,36601856,7913472,7929856,180224,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1887) (by decide +kernel) join1884 join1887

noncomputable def parent1889 : Box := ⟨36585472,36601856,7897088,7929856,180224,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := parent1888) (by decide +kernel) B1883.good join1888

noncomputable def parent1890 : Box := ⟨36569088,36601856,7897088,7929856,180224,229376⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1889) (by decide +kernel) join1877 join1889

noncomputable def parent1891 : Box := ⟨36569088,36601856,7897088,7929856,131072,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1890) (by decide +kernel) join1867 join1890

noncomputable def parent1892 : Box := ⟨36569088,36601856,7864320,7929856,131072,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := J28.parent1806) (right := parent1891) (by decide +kernel) J28.join1806 join1891

noncomputable def parent1893 : Box := ⟨36601856,36634624,7864320,7897088,131072,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1894 : Box := ⟨36601856,36610048,7897088,7905280,131072,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1895 : Box := ⟨36601856,36610048,7897088,7905280,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1900.box) (by decide +kernel) join1894 B1900.good

noncomputable def parent1896 : Box := ⟨36601856,36610048,7905280,7913472,131072,143360⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1897 : Box := ⟨36601856,36605952,7905280,7913472,143360,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1898 : Box := ⟨36601856,36610048,7905280,7913472,143360,155648⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1897) (right := B1905.box) (by decide +kernel) join1897 B1905.good

noncomputable def parent1899 : Box := ⟨36601856,36610048,7905280,7913472,131072,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨36601856,36610048,7897088,7913472,131072,155648⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1895) (right := parent1899) (by decide +kernel) join1895 join1899

noncomputable def parent1901 : Box := ⟨36610048,36618240,7897088,7905280,131072,143360⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1902 : Box := ⟨36610048,36618240,7897088,7905280,131072,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1901) (right := B1908.box) (by decide +kernel) join1901 B1908.good

noncomputable def parent1903 : Box := ⟨36610048,36618240,7905280,7913472,131072,143360⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1904 : Box := ⟨36610048,36618240,7905280,7913472,143360,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1905 : Box := ⟨36610048,36618240,7905280,7913472,131072,155648⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨36610048,36618240,7897088,7913472,131072,155648⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1902) (right := parent1905) (by decide +kernel) join1902 join1905

noncomputable def parent1907 : Box := ⟨36601856,36618240,7897088,7913472,131072,155648⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1900) (right := parent1906) (by decide +kernel) join1900 join1906

noncomputable def parent1908 : Box := ⟨36601856,36610048,7897088,7913472,155648,180224⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1909 : Box := ⟨36610048,36618240,7897088,7913472,155648,180224⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨36601856,36618240,7897088,7913472,155648,180224⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨36601856,36618240,7897088,7913472,131072,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1910) (by decide +kernel) join1907 join1910

noncomputable def parent1912 : Box := ⟨36601856,36610048,7913472,7921664,167936,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1913 : Box := ⟨36601856,36610048,7913472,7921664,155648,180224⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1918.box) (right := parent1912) (by decide +kernel) B1918.good join1912

noncomputable def parent1914 : Box := ⟨36601856,36610048,7913472,7929856,155648,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := parent1913) (right := B1921.box) (by decide +kernel) join1913 B1921.good

noncomputable def parent1915 : Box := ⟨36610048,36618240,7913472,7921664,167936,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1916 : Box := ⟨36610048,36618240,7913472,7921664,155648,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1922.box) (right := parent1915) (by decide +kernel) B1922.good join1915

noncomputable def parent1917 : Box := ⟨36610048,36618240,7913472,7929856,155648,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1925.box) (by decide +kernel) join1916 B1925.good

noncomputable def parent1918 : Box := ⟨36601856,36618240,7913472,7929856,155648,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1914) (right := parent1917) (by decide +kernel) join1914 join1917

noncomputable def parent1919 : Box := ⟨36601856,36618240,7913472,7929856,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1917.box) (right := parent1918) (by decide +kernel) B1917.good join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J29

