import SqPack.Draft.R19Flat_35_35_1_G77

import SqPack.Draft.R19Flat_35_35_1_G78

import SqPack.Draft.R19Flat_35_35_1_G79

import SqPack.Draft.R19Flat_35_35_1_G80

import SqPack.Draft.R19Flat_35_35_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J29

noncomputable def parent1856 : Box := ⟨18350080,18382848,18841600,18874368,131072,229376⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1857 : Box := ⟨18350080,18382848,18808832,18874368,131072,229376⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1856) (by decide +kernel) J28.join1855 join1856

noncomputable def parent1858 : Box := ⟨18382848,18415616,18808832,18841600,131072,229376⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1859 : Box := ⟨18382848,18415616,18841600,18874368,131072,180224⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1860 : Box := ⟨18382848,18415616,18841600,18874368,131072,229376⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1866.box) (by decide +kernel) join1859 B1866.good

noncomputable def parent1861 : Box := ⟨18382848,18415616,18808832,18874368,131072,229376⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1858) (right := parent1860) (by decide +kernel) join1858 join1860

noncomputable def parent1862 : Box := ⟨18350080,18415616,18808832,18874368,131072,229376⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1861) (by decide +kernel) join1857 join1861

noncomputable def parent1863 : Box := ⟨18382848,18415616,18808832,18874368,229376,327680⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1864 : Box := ⟨18350080,18415616,18808832,18874368,229376,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1867.box) (right := parent1863) (by decide +kernel) B1867.good join1863

noncomputable def parent1865 : Box := ⟨18350080,18415616,18808832,18874368,131072,327680⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1864) (by decide +kernel) join1862 join1864

noncomputable def parent1866 : Box := ⟨18350080,18415616,18743296,18874368,131072,327680⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := J28.parent1854) (right := parent1865) (by decide +kernel) J28.join1854 join1865

noncomputable def parent1867 : Box := ⟨18415616,18448384,18808832,18874368,229376,327680⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1868 : Box := ⟨18415616,18481152,18808832,18874368,229376,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1867) (right := B1874.box) (by decide +kernel) join1867 B1874.good

noncomputable def parent1869 : Box := ⟨18415616,18481152,18808832,18874368,131072,327680⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1871.box) (right := parent1868) (by decide +kernel) B1871.good join1868

noncomputable def parent1870 : Box := ⟨18415616,18481152,18743296,18874368,131072,327680⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1870.box) (right := parent1869) (by decide +kernel) B1870.good join1869

noncomputable def parent1871 : Box := ⟨18350080,18481152,18743296,18874368,131072,327680⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1866) (right := parent1870) (by decide +kernel) join1866 join1870

noncomputable def parent1872 : Box := ⟨18350080,18415616,18743296,18874368,327680,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1873 : Box := ⟨18415616,18481152,18743296,18808832,327680,425984⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1874 : Box := ⟨18415616,18481152,18743296,18808832,327680,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1873) (right := B1879.box) (by decide +kernel) join1873 B1879.good

noncomputable def parent1875 : Box := ⟨18415616,18481152,18808832,18874368,327680,425984⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1876 : Box := ⟨18415616,18481152,18808832,18874368,327680,524288⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1875) (right := B1882.box) (by decide +kernel) join1875 B1882.good

noncomputable def parent1877 : Box := ⟨18415616,18481152,18743296,18874368,327680,524288⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1876) (by decide +kernel) join1874 join1876

noncomputable def parent1878 : Box := ⟨18350080,18481152,18743296,18874368,327680,524288⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1872) (right := parent1877) (by decide +kernel) join1872 join1877

noncomputable def parent1879 : Box := ⟨18350080,18481152,18743296,18874368,131072,524288⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1878) (by decide +kernel) join1871 join1878

noncomputable def parent1880 : Box := ⟨18350080,18481152,18612224,18874368,131072,524288⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := J28.parent1849) (right := parent1879) (by decide +kernel) J28.join1849 join1879

noncomputable def parent1881 : Box := ⟨18481152,18612224,18612224,18874368,131072,524288⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1882 : Box := ⟨18350080,18612224,18612224,18874368,131072,524288⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨18350080,18612224,18350080,18874368,131072,524288⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := J28.parent1805) (right := parent1882) (by decide +kernel) J28.join1805 join1882

noncomputable def parent1884 : Box := ⟨18612224,18644992,18350080,18382848,131072,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1885 : Box := ⟨18612224,18644992,18350080,18382848,131072,229376⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1884) (right := B1887.box) (by decide +kernel) join1884 B1887.good

noncomputable def parent1886 : Box := ⟨18612224,18628608,18382848,18399232,131072,155648⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1887 : Box := ⟨18612224,18628608,18382848,18399232,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1886) (right := B1890.box) (by decide +kernel) join1886 B1890.good

noncomputable def parent1888 : Box := ⟨18612224,18628608,18382848,18415616,131072,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := parent1887) (right := B1891.box) (by decide +kernel) join1887 B1891.good

noncomputable def parent1889 : Box := ⟨18628608,18644992,18382848,18399232,131072,180224⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1890 : Box := ⟨18628608,18644992,18382848,18415616,131072,180224⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1889) (right := B1894.box) (by decide +kernel) join1889 B1894.good

noncomputable def parent1891 : Box := ⟨18612224,18644992,18382848,18415616,131072,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1888) (right := parent1890) (by decide +kernel) join1888 join1890

noncomputable def parent1892 : Box := ⟨18612224,18644992,18382848,18415616,180224,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1893 : Box := ⟨18612224,18644992,18382848,18415616,131072,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨18612224,18644992,18350080,18415616,131072,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1885) (right := parent1893) (by decide +kernel) join1885 join1893

noncomputable def parent1895 : Box := ⟨18644992,18677760,18350080,18382848,131072,180224⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1896 : Box := ⟨18644992,18677760,18350080,18382848,131072,229376⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1895) (right := B1899.box) (by decide +kernel) join1895 B1899.good

noncomputable def parent1897 : Box := ⟨18644992,18661376,18382848,18399232,131072,180224⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1898 : Box := ⟨18644992,18661376,18382848,18415616,131072,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1897) (right := B1902.box) (by decide +kernel) join1897 B1902.good

noncomputable def parent1899 : Box := ⟨18661376,18677760,18382848,18399232,131072,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1900 : Box := ⟨18661376,18677760,18382848,18415616,131072,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1899) (right := B1905.box) (by decide +kernel) join1899 B1905.good

noncomputable def parent1901 : Box := ⟨18644992,18677760,18382848,18415616,131072,180224⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨18644992,18677760,18382848,18415616,180224,229376⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1903 : Box := ⟨18644992,18677760,18382848,18415616,131072,229376⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1902) (by decide +kernel) join1901 join1902

noncomputable def parent1904 : Box := ⟨18644992,18677760,18350080,18415616,131072,229376⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1903) (by decide +kernel) join1896 join1903

noncomputable def parent1905 : Box := ⟨18612224,18677760,18350080,18415616,131072,229376⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := parent1894) (right := parent1904) (by decide +kernel) join1894 join1904

noncomputable def parent1906 : Box := ⟨18644992,18677760,18350080,18415616,229376,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1907 : Box := ⟨18612224,18677760,18350080,18415616,229376,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1908.box) (right := parent1906) (by decide +kernel) B1908.good join1906

noncomputable def parent1908 : Box := ⟨18612224,18677760,18350080,18415616,131072,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1905) (right := parent1907) (by decide +kernel) join1905 join1907

noncomputable def parent1909 : Box := ⟨18612224,18644992,18415616,18448384,229376,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1910 : Box := ⟨18612224,18644992,18415616,18481152,229376,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1909) (right := B1914.box) (by decide +kernel) join1909 B1914.good

noncomputable def parent1911 : Box := ⟨18644992,18677760,18415616,18448384,229376,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1912 : Box := ⟨18644992,18677760,18415616,18481152,229376,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1911) (right := B1917.box) (by decide +kernel) join1911 B1917.good

noncomputable def parent1913 : Box := ⟨18612224,18677760,18415616,18481152,229376,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1910) (right := parent1912) (by decide +kernel) join1910 join1912

noncomputable def parent1914 : Box := ⟨18612224,18677760,18415616,18481152,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1911.box) (right := parent1913) (by decide +kernel) B1911.good join1913

noncomputable def parent1915 : Box := ⟨18612224,18677760,18350080,18481152,131072,327680⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1908) (right := parent1914) (by decide +kernel) join1908 join1914

noncomputable def parent1916 : Box := ⟨18677760,18710528,18350080,18382848,131072,229376⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1917 : Box := ⟨18677760,18694144,18382848,18399232,131072,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1920.box) (right := B1921.box) (by decide +kernel) B1920.good B1921.good

noncomputable def parent1918 : Box := ⟨18677760,18694144,18382848,18415616,131072,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1922.box) (by decide +kernel) join1917 B1922.good

noncomputable def parent1919 : Box := ⟨18694144,18710528,18382848,18399232,131072,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J29

