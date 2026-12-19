import SqPack.Draft.W16Flat_59_5_1_G77

import SqPack.Draft.W16Flat_59_5_1_G78

import SqPack.Draft.W16Flat_59_5_1_G79

import SqPack.Draft.W16Flat_59_5_1_J14

import SqPack.Draft.W16Flat_59_5_1_J21

import SqPack.Draft.W16Flat_59_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J29

noncomputable def parent1856 : Box := ⟨31342592,31358976,2768896,2785280,475136,524288⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨31342592,31358976,2752512,2785280,475136,524288⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1856) (by decide +kernel) B1863.good join1856

noncomputable def parent1858 : Box := ⟨31326208,31358976,2752512,2785280,475136,524288⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨31326208,31358976,2752512,2785280,425984,524288⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1858) (by decide +kernel) J28.join1853 join1858

noncomputable def parent1860 : Box := ⟨31326208,31358976,2752512,2818048,425984,524288⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := parent1859) (right := B1866.box) (by decide +kernel) join1859 B1866.good

noncomputable def parent1861 : Box := ⟨31358976,31375360,2752512,2768896,425984,475136⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1862 : Box := ⟨31358976,31375360,2752512,2785280,425984,475136⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨31375360,31391744,2752512,2768896,425984,475136⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'T') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨31375360,31391744,2752512,2785280,425984,475136⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'Y') (left := parent1863) (right := B1872.box) (by decide +kernel) join1863 B1872.good

noncomputable def parent1865 : Box := ⟨31358976,31391744,2752512,2785280,425984,475136⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := parent1862) (right := parent1864) (by decide +kernel) join1862 join1864

noncomputable def parent1866 : Box := ⟨31358976,31375360,2768896,2785280,475136,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1867 : Box := ⟨31358976,31375360,2752512,2785280,475136,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := parent1866) (by decide +kernel) B1873.good join1866

noncomputable def parent1868 : Box := ⟨31375360,31391744,2768896,2785280,475136,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1869 : Box := ⟨31375360,31391744,2752512,2785280,475136,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := parent1868) (by decide +kernel) B1876.good join1868

noncomputable def parent1870 : Box := ⟨31358976,31391744,2752512,2785280,475136,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨31358976,31391744,2752512,2785280,425984,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1865) (right := parent1870) (by decide +kernel) join1865 join1870

noncomputable def parent1872 : Box := ⟨31358976,31391744,2752512,2818048,425984,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1879.box) (by decide +kernel) join1871 B1879.good

noncomputable def parent1873 : Box := ⟨31326208,31391744,2752512,2818048,425984,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1872) (by decide +kernel) join1860 join1872

noncomputable def parent1874 : Box := ⟨31326208,31391744,2752512,2818048,327680,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1853.box) (right := parent1873) (by decide +kernel) B1853.good join1873

noncomputable def parent1875 : Box := ⟨31326208,31391744,2752512,2883584,327680,524288⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1874) (right := B1880.box) (by decide +kernel) join1874 B1880.good

noncomputable def parent1876 : Box := ⟨31391744,31408128,2752512,2768896,425984,475136⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1877 : Box := ⟨31391744,31408128,2752512,2785280,425984,475136⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1876) (right := B1884.box) (by decide +kernel) join1876 B1884.good

noncomputable def parent1878 : Box := ⟨31408128,31424512,2752512,2768896,425984,475136⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1879 : Box := ⟨31408128,31424512,2752512,2785280,425984,475136⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := parent1878) (right := B1887.box) (by decide +kernel) join1878 B1887.good

noncomputable def parent1880 : Box := ⟨31391744,31424512,2752512,2785280,425984,475136⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1877) (right := parent1879) (by decide +kernel) join1877 join1879

noncomputable def parent1881 : Box := ⟨31391744,31408128,2768896,2785280,475136,524288⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1882 : Box := ⟨31391744,31408128,2752512,2785280,475136,524288⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1881) (by decide +kernel) B1888.good join1881

noncomputable def parent1883 : Box := ⟨31408128,31424512,2768896,2785280,475136,524288⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1884 : Box := ⟨31408128,31424512,2752512,2785280,475136,524288⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1883) (by decide +kernel) B1891.good join1883

noncomputable def parent1885 : Box := ⟨31391744,31424512,2752512,2785280,475136,524288⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1882) (right := parent1884) (by decide +kernel) join1882 join1884

noncomputable def parent1886 : Box := ⟨31391744,31424512,2752512,2785280,425984,524288⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1885) (by decide +kernel) join1880 join1885

noncomputable def parent1887 : Box := ⟨31391744,31424512,2752512,2818048,425984,524288⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := parent1886) (right := B1894.box) (by decide +kernel) join1886 B1894.good

noncomputable def parent1888 : Box := ⟨31424512,31440896,2752512,2768896,425984,475136⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨31424512,31440896,2752512,2785280,425984,475136⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1888) (right := B1897.box) (by decide +kernel) join1888 B1897.good

noncomputable def parent1890 : Box := ⟨31440896,31457280,2752512,2768896,425984,475136⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1891 : Box := ⟨31440896,31457280,2752512,2785280,425984,475136⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1890) (right := B1900.box) (by decide +kernel) join1890 B1900.good

noncomputable def parent1892 : Box := ⟨31424512,31457280,2752512,2785280,425984,475136⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1891) (by decide +kernel) join1889 join1891

noncomputable def parent1893 : Box := ⟨31424512,31440896,2768896,2785280,475136,524288⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1894 : Box := ⟨31424512,31440896,2752512,2785280,475136,524288⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := parent1893) (by decide +kernel) B1901.good join1893

noncomputable def parent1895 : Box := ⟨31440896,31457280,2768896,2785280,475136,524288⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1896 : Box := ⟨31440896,31457280,2752512,2785280,475136,524288⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := parent1895) (by decide +kernel) B1904.good join1895

noncomputable def parent1897 : Box := ⟨31424512,31457280,2752512,2785280,475136,524288⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1896) (by decide +kernel) join1894 join1896

noncomputable def parent1898 : Box := ⟨31424512,31457280,2752512,2785280,425984,524288⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1897) (by decide +kernel) join1892 join1897

noncomputable def parent1899 : Box := ⟨31424512,31457280,2752512,2818048,425984,524288⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := parent1898) (right := B1907.box) (by decide +kernel) join1898 B1907.good

noncomputable def parent1900 : Box := ⟨31391744,31457280,2752512,2818048,425984,524288⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1887) (right := parent1899) (by decide +kernel) join1887 join1899

noncomputable def parent1901 : Box := ⟨31391744,31457280,2752512,2818048,327680,524288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1881.box) (right := parent1900) (by decide +kernel) B1881.good join1900

noncomputable def parent1902 : Box := ⟨31391744,31457280,2752512,2883584,327680,524288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1908.box) (by decide +kernel) join1901 B1908.good

noncomputable def parent1903 : Box := ⟨31326208,31457280,2752512,2883584,327680,524288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1875) (right := parent1902) (by decide +kernel) join1875 join1902

noncomputable def parent1904 : Box := ⟨31326208,31457280,2752512,2883584,131072,524288⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1852.box) (right := parent1903) (by decide +kernel) B1852.good join1903

noncomputable def parent1905 : Box := ⟨31326208,31457280,2621440,2883584,131072,524288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := J28.parent1848) (right := parent1904) (by decide +kernel) J28.join1848 join1904

noncomputable def parent1906 : Box := ⟨31195136,31457280,2621440,2883584,131072,524288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := J21.parent1358) (right := parent1905) (by decide +kernel) J21.join1358 join1905

noncomputable def parent1907 : Box := ⟨31195136,31457280,2621440,3145728,131072,524288⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1909.box) (by decide +kernel) join1906 B1909.good

noncomputable def parent1908 : Box := ⟨30932992,31457280,2621440,3145728,131072,524288⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := J14.parent918) (right := parent1907) (by decide +kernel) J14.join918 join1907

#print axioms join1908

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J29

