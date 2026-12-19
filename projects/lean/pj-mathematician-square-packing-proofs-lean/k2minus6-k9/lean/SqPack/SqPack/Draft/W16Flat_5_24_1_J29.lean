import SqPack.Draft.W16Flat_5_24_1_G77

import SqPack.Draft.W16Flat_5_24_1_G78

import SqPack.Draft.W16Flat_5_24_1_G79

import SqPack.Draft.W16Flat_5_24_1_G80

import SqPack.Draft.W16Flat_5_24_1_J0

import SqPack.Draft.W16Flat_5_24_1_J12

import SqPack.Draft.W16Flat_5_24_1_J13

import SqPack.Draft.W16Flat_5_24_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J29

noncomputable def parent1856 : Box := ⟨2850816,2883584,12976128,13008896,327680,425984⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := J28.parent1855) (by decide +kernel) J28.join1853 J28.join1855

noncomputable def parent1857 : Box := ⟨2850816,2867200,13008896,13041664,327680,376832⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1858 : Box := ⟨2867200,2883584,13008896,13041664,327680,376832⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1859 : Box := ⟨2850816,2883584,13008896,13041664,327680,376832⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := parent1857) (right := parent1858) (by decide +kernel) join1857 join1858

noncomputable def parent1860 : Box := ⟨2850816,2883584,13008896,13041664,327680,425984⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1868.box) (by decide +kernel) join1859 B1868.good

noncomputable def parent1861 : Box := ⟨2850816,2883584,12976128,13041664,327680,425984⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1860) (by decide +kernel) join1856 join1860

noncomputable def parent1862 : Box := ⟨2818048,2883584,12976128,13041664,327680,425984⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1861) (by decide +kernel) J28.join1852 join1861

noncomputable def parent1863 : Box := ⟨2818048,2850816,12976128,13008896,425984,475136⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1864 : Box := ⟨2818048,2850816,12976128,13008896,425984,524288⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1863) (right := B1871.box) (by decide +kernel) join1863 B1871.good

noncomputable def parent1865 : Box := ⟨2818048,2850816,12976128,13041664,425984,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1872.box) (by decide +kernel) join1864 B1872.good

noncomputable def parent1866 : Box := ⟨2850816,2883584,12976128,13008896,425984,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1867 : Box := ⟨2850816,2883584,12976128,13041664,425984,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1875.box) (by decide +kernel) join1866 B1875.good

noncomputable def parent1868 : Box := ⟨2818048,2883584,12976128,13041664,425984,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨2818048,2883584,12976128,13041664,327680,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1868) (by decide +kernel) join1862 join1868

noncomputable def parent1870 : Box := ⟨2818048,2883584,12976128,13107200,327680,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := parent1869) (right := B1876.box) (by decide +kernel) join1869 B1876.good

noncomputable def parent1871 : Box := ⟨2752512,2883584,12976128,13107200,327680,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := J28.parent1845) (right := parent1870) (by decide +kernel) J28.join1845 join1870

noncomputable def parent1872 : Box := ⟨2752512,2883584,12976128,13107200,131072,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := J28.parent1809) (right := parent1871) (by decide +kernel) J28.join1809 join1871

noncomputable def parent1873 : Box := ⟨2752512,2883584,12845056,13107200,131072,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := J13.parent832) (right := parent1872) (by decide +kernel) J13.join832 join1872

noncomputable def parent1874 : Box := ⟨2621440,2883584,12845056,13107200,131072,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent1873) (by decide +kernel) J12.join816 join1873

noncomputable def parent1875 : Box := ⟨2621440,2883584,12582912,13107200,131072,524288⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := J0.parent4) (right := parent1874) (by decide +kernel) J0.join4 join1874

noncomputable def parent1876 : Box := ⟨2883584,2916352,12943360,12976128,475136,524288⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1877 : Box := ⟨2883584,2916352,12943360,12976128,425984,524288⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1882.box) (right := parent1876) (by decide +kernel) B1882.good join1876

noncomputable def parent1878 : Box := ⟨2883584,2916352,12910592,12976128,425984,524288⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := parent1877) (by decide +kernel) B1881.good join1877

noncomputable def parent1879 : Box := ⟨2883584,2949120,12910592,12976128,425984,524288⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := parent1878) (right := B1885.box) (by decide +kernel) join1878 B1885.good

noncomputable def parent1880 : Box := ⟨2883584,2949120,12910592,12976128,327680,524288⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1880.box) (right := parent1879) (by decide +kernel) B1880.good join1879

noncomputable def parent1881 : Box := ⟨2883584,2949120,12845056,12976128,327680,524288⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1879.box) (right := parent1880) (by decide +kernel) B1879.good join1880

noncomputable def parent1882 : Box := ⟨2883584,3014656,12845056,12976128,327680,524288⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'X') (left := parent1881) (right := B1886.box) (by decide +kernel) join1881 B1886.good

noncomputable def parent1883 : Box := ⟨2883584,3014656,12845056,12976128,131072,524288⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'T') (left := B1878.box) (right := parent1882) (by decide +kernel) B1878.good join1882

noncomputable def parent1884 : Box := ⟨2891776,2899968,13033472,13041664,229376,253952⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨2891776,2899968,13025280,13041664,229376,253952⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := parent1884) (by decide +kernel) B1891.good join1884

noncomputable def parent1886 : Box := ⟨2883584,2899968,13025280,13041664,229376,253952⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1885) (by decide +kernel) B1890.good join1885

noncomputable def parent1887 : Box := ⟨2883584,2899968,13025280,13041664,253952,278528⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨2883584,2899968,13025280,13041664,229376,278528⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1887) (by decide +kernel) join1886 join1887

noncomputable def parent1889 : Box := ⟨2883584,2899968,13008896,13041664,229376,278528⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1889.box) (right := parent1888) (by decide +kernel) B1889.good join1888

noncomputable def parent1890 : Box := ⟨2899968,2908160,13025280,13041664,229376,253952⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨2899968,2916352,13025280,13041664,229376,253952⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1890) (right := B1899.box) (by decide +kernel) join1890 B1899.good

noncomputable def parent1892 : Box := ⟨2899968,2916352,13025280,13041664,253952,278528⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1893 : Box := ⟨2899968,2916352,13025280,13041664,229376,278528⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1892) (by decide +kernel) join1891 join1892

noncomputable def parent1894 : Box := ⟨2899968,2916352,13008896,13041664,229376,278528⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1896.box) (right := parent1893) (by decide +kernel) B1896.good join1893

noncomputable def parent1895 : Box := ⟨2883584,2916352,13008896,13041664,229376,278528⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1894) (by decide +kernel) join1889 join1894

noncomputable def parent1896 : Box := ⟨2883584,2899968,13008896,13025280,278528,327680⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1897 : Box := ⟨2883584,2899968,13025280,13041664,278528,327680⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨2883584,2899968,13008896,13041664,278528,327680⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1897) (by decide +kernel) join1896 join1897

noncomputable def parent1899 : Box := ⟨2899968,2916352,13025280,13041664,278528,327680⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1900 : Box := ⟨2899968,2916352,13008896,13041664,278528,327680⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := parent1899) (by decide +kernel) B1906.good join1899

noncomputable def parent1901 : Box := ⟨2883584,2916352,13008896,13041664,278528,327680⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1900) (by decide +kernel) join1898 join1900

noncomputable def parent1902 : Box := ⟨2883584,2916352,13008896,13041664,229376,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := parent1895) (right := parent1901) (by decide +kernel) join1895 join1901

noncomputable def parent1903 : Box := ⟨2883584,2916352,12976128,13041664,229376,327680⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1902) (by decide +kernel) B1888.good join1902

noncomputable def parent1904 : Box := ⟨2916352,2932736,13025280,13041664,253952,278528⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1905 : Box := ⟨2916352,2932736,13025280,13041664,229376,278528⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := B1911.box) (right := parent1904) (by decide +kernel) B1911.good join1904

noncomputable def parent1906 : Box := ⟨2916352,2932736,13008896,13041664,229376,278528⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := parent1905) (by decide +kernel) B1910.good join1905

noncomputable def parent1907 : Box := ⟨2932736,2949120,13025280,13041664,253952,278528⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1908 : Box := ⟨2932736,2949120,13025280,13041664,229376,278528⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1915.box) (right := parent1907) (by decide +kernel) B1915.good join1907

noncomputable def parent1909 : Box := ⟨2932736,2949120,13008896,13041664,229376,278528⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := parent1908) (by decide +kernel) B1914.good join1908

noncomputable def parent1910 : Box := ⟨2916352,2949120,13008896,13041664,229376,278528⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1906) (right := parent1909) (by decide +kernel) join1906 join1909

noncomputable def parent1911 : Box := ⟨2916352,2932736,13025280,13041664,278528,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨2916352,2932736,13008896,13041664,278528,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := parent1911) (by decide +kernel) B1918.good join1911

noncomputable def parent1913 : Box := ⟨2932736,2949120,13008896,13025280,303104,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1914 : Box := ⟨2932736,2949120,13008896,13025280,278528,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1921.box) (right := parent1913) (by decide +kernel) B1921.good join1913

noncomputable def parent1915 : Box := ⟨2932736,2949120,13008896,13041664,278528,327680⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1924.box) (by decide +kernel) join1914 B1924.good

noncomputable def parent1916 : Box := ⟨2916352,2949120,13008896,13041664,278528,327680⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1915) (by decide +kernel) join1912 join1915

noncomputable def parent1917 : Box := ⟨2916352,2949120,13008896,13041664,229376,327680⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := parent1910) (right := parent1916) (by decide +kernel) join1910 join1916

noncomputable def parent1918 : Box := ⟨2916352,2949120,12976128,13041664,229376,327680⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := parent1917) (by decide +kernel) B1909.good join1917

noncomputable def parent1919 : Box := ⟨2883584,2949120,12976128,13041664,229376,327680⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := parent1903) (right := parent1918) (by decide +kernel) join1903 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J29

