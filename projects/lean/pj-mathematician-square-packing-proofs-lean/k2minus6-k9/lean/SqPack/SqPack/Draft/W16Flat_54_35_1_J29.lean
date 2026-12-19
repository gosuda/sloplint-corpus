import SqPack.Draft.W16Flat_54_35_1_G77

import SqPack.Draft.W16Flat_54_35_1_G78

import SqPack.Draft.W16Flat_54_35_1_G79

import SqPack.Draft.W16Flat_54_35_1_G80

import SqPack.Draft.W16Flat_54_35_1_J24

import SqPack.Draft.W16Flat_54_35_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J29

noncomputable def parent1856 : Box := ⟨28770304,28835840,18415616,18481152,327680,524288⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨28770304,28835840,18350080,18481152,327680,524288⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := J28.parent1842) (right := parent1856) (by decide +kernel) J28.join1842 join1856

noncomputable def parent1858 : Box := ⟨28704768,28835840,18350080,18481152,327680,524288⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := J28.parent1838) (right := parent1857) (by decide +kernel) J28.join1838 join1857

noncomputable def parent1859 : Box := ⟨28704768,28835840,18350080,18481152,131072,524288⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := J24.parent1582) (right := parent1858) (by decide +kernel) J24.join1582 join1858

noncomputable def parent1860 : Box := ⟨28737536,28770304,18481152,18546688,229376,327680⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1861 : Box := ⟨28704768,28770304,18481152,18546688,229376,327680⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'X') (left := B1864.box) (right := parent1860) (by decide +kernel) B1864.good join1860

noncomputable def parent1862 : Box := ⟨28704768,28770304,18481152,18546688,131072,327680⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1861) (by decide +kernel) B1863.good join1861

noncomputable def parent1863 : Box := ⟨28704768,28770304,18481152,18612224,131072,327680⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1862) (right := B1867.box) (by decide +kernel) join1862 B1867.good

noncomputable def parent1864 : Box := ⟨28786688,28803072,18481152,18497536,131072,180224⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1865 : Box := ⟨28786688,28803072,18497536,18513920,131072,180224⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨28786688,28803072,18481152,18513920,131072,180224⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨28770304,28803072,18481152,18513920,131072,180224⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1868.box) (right := parent1866) (by decide +kernel) B1868.good join1866

noncomputable def parent1868 : Box := ⟨28770304,28803072,18481152,18513920,180224,229376⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1869 : Box := ⟨28770304,28803072,18481152,18513920,131072,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1868) (by decide +kernel) join1867 join1868

noncomputable def parent1870 : Box := ⟨28786688,28803072,18513920,18530304,131072,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1871 : Box := ⟨28786688,28803072,18530304,18546688,131072,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1872 : Box := ⟨28786688,28803072,18513920,18546688,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1871) (by decide +kernel) join1870 join1871

noncomputable def parent1873 : Box := ⟨28770304,28803072,18513920,18546688,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1875.box) (right := parent1872) (by decide +kernel) B1875.good join1872

noncomputable def parent1874 : Box := ⟨28770304,28803072,18513920,18546688,180224,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1875 : Box := ⟨28770304,28803072,18513920,18546688,131072,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1874) (by decide +kernel) join1873 join1874

noncomputable def parent1876 : Box := ⟨28770304,28803072,18481152,18546688,131072,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1869) (right := parent1875) (by decide +kernel) join1869 join1875

noncomputable def parent1877 : Box := ⟨28803072,28819456,18481152,18513920,131072,180224⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1878 : Box := ⟨28803072,28835840,18481152,18513920,131072,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1877) (right := B1884.box) (by decide +kernel) join1877 B1884.good

noncomputable def parent1879 : Box := ⟨28803072,28835840,18481152,18513920,131072,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨28803072,28835840,18513920,18546688,131072,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨28803072,28835840,18513920,18546688,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1880) (right := B1888.box) (by decide +kernel) join1880 B1888.good

noncomputable def parent1882 : Box := ⟨28803072,28835840,18481152,18546688,131072,229376⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1881) (by decide +kernel) join1879 join1881

noncomputable def parent1883 : Box := ⟨28770304,28835840,18481152,18546688,131072,229376⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1876) (right := parent1882) (by decide +kernel) join1876 join1882

noncomputable def parent1884 : Box := ⟨28770304,28803072,18481152,18546688,229376,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1885 : Box := ⟨28770304,28835840,18481152,18546688,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := parent1884) (right := B1891.box) (by decide +kernel) join1884 B1891.good

noncomputable def parent1886 : Box := ⟨28770304,28835840,18481152,18546688,131072,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1885) (by decide +kernel) join1883 join1885

noncomputable def parent1887 : Box := ⟨28786688,28803072,18546688,18579456,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1888 : Box := ⟨28770304,28803072,18546688,18579456,131072,180224⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1892.box) (right := parent1887) (by decide +kernel) B1892.good join1887

noncomputable def parent1889 : Box := ⟨28770304,28803072,18546688,18579456,180224,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1890 : Box := ⟨28770304,28803072,18546688,18579456,131072,229376⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨28786688,28803072,18579456,18612224,131072,180224⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := B1899.box) (by decide +kernel) B1898.good B1899.good

noncomputable def parent1892 : Box := ⟨28770304,28803072,18579456,18612224,131072,180224⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1897.box) (right := parent1891) (by decide +kernel) B1897.good join1891

noncomputable def parent1893 : Box := ⟨28770304,28803072,18579456,18612224,180224,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1894 : Box := ⟨28770304,28803072,18579456,18612224,131072,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1892) (right := parent1893) (by decide +kernel) join1892 join1893

noncomputable def parent1895 : Box := ⟨28770304,28803072,18546688,18612224,131072,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1890) (right := parent1894) (by decide +kernel) join1890 join1894

noncomputable def parent1896 : Box := ⟨28803072,28835840,18546688,18579456,131072,180224⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨28803072,28835840,18546688,18579456,131072,229376⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := parent1896) (right := B1904.box) (by decide +kernel) join1896 B1904.good

noncomputable def parent1898 : Box := ⟨28803072,28835840,18579456,18612224,131072,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1899 : Box := ⟨28803072,28835840,18579456,18612224,131072,229376⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1907.box) (by decide +kernel) join1898 B1907.good

noncomputable def parent1900 : Box := ⟨28803072,28835840,18546688,18612224,131072,229376⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := parent1897) (right := parent1899) (by decide +kernel) join1897 join1899

noncomputable def parent1901 : Box := ⟨28770304,28835840,18546688,18612224,131072,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1900) (by decide +kernel) join1895 join1900

noncomputable def parent1902 : Box := ⟨28770304,28803072,18546688,18612224,229376,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1903 : Box := ⟨28770304,28835840,18546688,18612224,229376,327680⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1902) (right := B1910.box) (by decide +kernel) join1902 B1910.good

noncomputable def parent1904 : Box := ⟨28770304,28835840,18546688,18612224,131072,327680⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1903) (by decide +kernel) join1901 join1903

noncomputable def parent1905 : Box := ⟨28770304,28835840,18481152,18612224,131072,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1886) (right := parent1904) (by decide +kernel) join1886 join1904

noncomputable def parent1906 : Box := ⟨28704768,28835840,18481152,18612224,131072,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1863) (right := parent1905) (by decide +kernel) join1863 join1905

noncomputable def parent1907 : Box := ⟨28704768,28770304,18481152,18546688,327680,425984⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1908 : Box := ⟨28704768,28721152,18481152,18497536,425984,450560⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1909 : Box := ⟨28704768,28721152,18481152,18497536,450560,475136⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨28704768,28721152,18481152,18497536,425984,475136⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨28704768,28721152,18481152,18513920,425984,475136⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := parent1910) (right := B1917.box) (by decide +kernel) join1910 B1917.good

noncomputable def parent1912 : Box := ⟨28704768,28737536,18481152,18513920,425984,475136⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1911) (right := B1918.box) (by decide +kernel) join1911 B1918.good

noncomputable def parent1913 : Box := ⟨28704768,28737536,18481152,18513920,475136,524288⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨28704768,28737536,18481152,18513920,425984,524288⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := parent1912) (right := parent1913) (by decide +kernel) join1912 join1913

noncomputable def parent1915 : Box := ⟨28704768,28737536,18481152,18546688,425984,524288⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1921.box) (by decide +kernel) join1914 B1921.good

noncomputable def parent1916 : Box := ⟨28737536,28770304,18481152,18513920,425984,524288⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1917 : Box := ⟨28737536,28770304,18481152,18546688,425984,524288⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := parent1916) (right := B1924.box) (by decide +kernel) join1916 B1924.good

noncomputable def parent1918 : Box := ⟨28704768,28770304,18481152,18546688,425984,524288⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := parent1915) (right := parent1917) (by decide +kernel) join1915 join1917

noncomputable def parent1919 : Box := ⟨28704768,28770304,18481152,18546688,327680,524288⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1907) (right := parent1918) (by decide +kernel) join1907 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J29

