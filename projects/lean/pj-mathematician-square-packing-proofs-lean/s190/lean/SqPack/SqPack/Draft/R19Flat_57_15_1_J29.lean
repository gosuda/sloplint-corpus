import SqPack.Draft.R19Flat_57_15_1_G77

import SqPack.Draft.R19Flat_57_15_1_G78

import SqPack.Draft.R19Flat_57_15_1_G79

import SqPack.Draft.R19Flat_57_15_1_G80

import SqPack.Draft.R19Flat_57_15_1_J26

import SqPack.Draft.R19Flat_57_15_1_J27

import SqPack.Draft.R19Flat_57_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J29

noncomputable def parent1856 : Box := ⟨30367744,30375936,7897088,7905280,217088,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1857 : Box := ⟨30367744,30375936,7897088,7905280,204800,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨30367744,30375936,7905280,7913472,204800,217088⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1859 : Box := ⟨30367744,30375936,7905280,7913472,217088,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1860 : Box := ⟨30367744,30375936,7905280,7913472,204800,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1858) (right := parent1859) (by decide +kernel) join1858 join1859

noncomputable def parent1861 : Box := ⟨30367744,30375936,7897088,7913472,204800,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1860) (by decide +kernel) join1857 join1860

noncomputable def parent1862 : Box := ⟨30359552,30375936,7897088,7913472,204800,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := parent1861) (by decide +kernel) J28.join1853 join1861

noncomputable def parent1863 : Box := ⟨30359552,30375936,7897088,7913472,180224,229376⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := J28.parent1846) (right := parent1862) (by decide +kernel) J28.join1846 join1862

noncomputable def parent1864 : Box := ⟨30359552,30367744,7913472,7921664,192512,204800⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1865 : Box := ⟨30359552,30367744,7913472,7921664,180224,204800⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1871.box) (right := parent1864) (by decide +kernel) B1871.good join1864

noncomputable def parent1866 : Box := ⟨30359552,30367744,7913472,7929856,180224,204800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1865) (right := B1874.box) (by decide +kernel) join1865 B1874.good

noncomputable def parent1867 : Box := ⟨30367744,30375936,7913472,7921664,180224,192512⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1868 : Box := ⟨30367744,30371840,7913472,7921664,192512,204800⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1869 : Box := ⟨30367744,30375936,7913472,7921664,192512,204800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1868) (right := B1879.box) (by decide +kernel) join1868 B1879.good

noncomputable def parent1870 : Box := ⟨30367744,30375936,7913472,7921664,180224,204800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨30367744,30375936,7913472,7929856,180224,204800⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'Y') (left := parent1870) (right := B1880.box) (by decide +kernel) join1870 B1880.good

noncomputable def parent1872 : Box := ⟨30359552,30375936,7913472,7929856,180224,204800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := parent1866) (right := parent1871) (by decide +kernel) join1866 join1871

noncomputable def parent1873 : Box := ⟨30359552,30367744,7913472,7921664,204800,217088⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1874 : Box := ⟨30359552,30367744,7913472,7921664,217088,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1875 : Box := ⟨30359552,30367744,7913472,7921664,204800,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨30359552,30367744,7921664,7929856,217088,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1877 : Box := ⟨30359552,30367744,7921664,7929856,204800,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1885.box) (right := parent1876) (by decide +kernel) B1885.good join1876

noncomputable def parent1878 : Box := ⟨30359552,30367744,7913472,7929856,204800,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1875) (right := parent1877) (by decide +kernel) join1875 join1877

noncomputable def parent1879 : Box := ⟨30367744,30375936,7913472,7921664,204800,217088⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1880 : Box := ⟨30367744,30375936,7913472,7921664,217088,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1881 : Box := ⟨30367744,30375936,7913472,7921664,204800,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1880) (by decide +kernel) join1879 join1880

noncomputable def parent1882 : Box := ⟨30367744,30375936,7921664,7929856,204800,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1883 : Box := ⟨30367744,30375936,7913472,7929856,204800,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨30359552,30375936,7913472,7929856,204800,229376⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1883) (by decide +kernel) join1878 join1883

noncomputable def parent1885 : Box := ⟨30359552,30375936,7913472,7929856,180224,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1872) (right := parent1884) (by decide +kernel) join1872 join1884

noncomputable def parent1886 : Box := ⟨30359552,30375936,7897088,7929856,180224,229376⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1863) (right := parent1885) (by decide +kernel) join1863 join1885

noncomputable def parent1887 : Box := ⟨30343168,30375936,7897088,7929856,180224,229376⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := J28.parent1816) (right := parent1886) (by decide +kernel) J28.join1816 join1886

noncomputable def parent1888 : Box := ⟨30343168,30375936,7897088,7929856,131072,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := J27.parent1768) (right := parent1887) (by decide +kernel) J27.join1768 join1887

noncomputable def parent1889 : Box := ⟨30343168,30375936,7864320,7929856,131072,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := J26.parent1665) (right := parent1888) (by decide +kernel) J26.join1665 join1888

noncomputable def parent1890 : Box := ⟨30375936,30384128,7872512,7880704,131072,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1891 : Box := ⟨30375936,30384128,7872512,7880704,143360,155648⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1892 : Box := ⟨30375936,30384128,7872512,7880704,131072,155648⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1890) (right := parent1891) (by decide +kernel) join1890 join1891

noncomputable def parent1893 : Box := ⟨30375936,30384128,7864320,7880704,131072,155648⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1892) (by decide +kernel) B1894.good join1892

noncomputable def parent1894 : Box := ⟨30384128,30392320,7872512,7880704,131072,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1895 : Box := ⟨30384128,30392320,7872512,7880704,131072,155648⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := parent1894) (right := B1902.box) (by decide +kernel) join1894 B1902.good

noncomputable def parent1896 : Box := ⟨30384128,30392320,7864320,7880704,131072,155648⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := parent1895) (by decide +kernel) B1899.good join1895

noncomputable def parent1897 : Box := ⟨30375936,30392320,7864320,7880704,131072,155648⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1896) (by decide +kernel) join1893 join1896

noncomputable def parent1898 : Box := ⟨30375936,30384128,7872512,7880704,155648,167936⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1899 : Box := ⟨30375936,30384128,7872512,7880704,155648,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1906.box) (by decide +kernel) join1898 B1906.good

noncomputable def parent1900 : Box := ⟨30375936,30384128,7864320,7880704,155648,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1903.box) (right := parent1899) (by decide +kernel) B1903.good join1899

noncomputable def parent1901 : Box := ⟨30375936,30392320,7864320,7880704,155648,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1900) (right := B1907.box) (by decide +kernel) join1900 B1907.good

noncomputable def parent1902 : Box := ⟨30375936,30392320,7864320,7880704,131072,180224⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1901) (by decide +kernel) join1897 join1901

noncomputable def parent1903 : Box := ⟨30375936,30380032,7880704,7888896,131072,143360⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨30380032,30384128,7880704,7884800,131072,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1905 : Box := ⟨30380032,30384128,7884800,7888896,131072,137216⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1906 : Box := ⟨30380032,30384128,7884800,7888896,137216,143360⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1907 : Box := ⟨30380032,30384128,7884800,7888896,131072,143360⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1906) (by decide +kernel) join1905 join1906

noncomputable def parent1908 : Box := ⟨30380032,30384128,7880704,7888896,131072,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1907) (by decide +kernel) join1904 join1907

noncomputable def parent1909 : Box := ⟨30375936,30384128,7880704,7888896,131072,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1908) (by decide +kernel) join1903 join1908

noncomputable def parent1910 : Box := ⟨30375936,30380032,7884800,7888896,143360,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1911 : Box := ⟨30375936,30380032,7880704,7888896,143360,155648⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := parent1910) (by decide +kernel) B1916.good join1910

noncomputable def parent1912 : Box := ⟨30380032,30384128,7884800,7888896,143360,149504⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1913 : Box := ⟨30380032,30384128,7884800,7888896,143360,155648⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := parent1912) (right := B1922.box) (by decide +kernel) join1912 B1922.good

noncomputable def parent1914 : Box := ⟨30380032,30384128,7880704,7888896,143360,155648⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1913) (by decide +kernel) B1919.good join1913

noncomputable def parent1915 : Box := ⟨30375936,30384128,7880704,7888896,143360,155648⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := parent1911) (right := parent1914) (by decide +kernel) join1911 join1914

noncomputable def parent1916 : Box := ⟨30375936,30384128,7880704,7888896,131072,155648⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1915) (by decide +kernel) join1909 join1915

noncomputable def parent1917 : Box := ⟨30377984,30380032,7888896,7892992,137216,143360⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1918 : Box := ⟨30375936,30380032,7888896,7892992,137216,143360⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1924.box) (right := parent1917) (by decide +kernel) B1924.good join1917

noncomputable def parent1919 : Box := ⟨30375936,30380032,7888896,7892992,131072,143360⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1923.box) (right := parent1918) (by decide +kernel) B1923.good join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J29

