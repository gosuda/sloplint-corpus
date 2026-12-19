import SqPack.Draft.W16Flat_5_54_1_G77

import SqPack.Draft.W16Flat_5_54_1_G78

import SqPack.Draft.W16Flat_5_54_1_G79

import SqPack.Draft.W16Flat_5_54_1_G80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J29

noncomputable def parent1856 : Box := ⟨2818048,2826240,28762112,28770304,229376,241664⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨2818048,2826240,28762112,28770304,229376,253952⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := parent1856) (right := B1866.box) (by decide +kernel) join1856 B1866.good

noncomputable def parent1858 : Box := ⟨2818048,2826240,28753920,28770304,229376,253952⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1857) (by decide +kernel) B1863.good join1857

noncomputable def parent1859 : Box := ⟨2826240,2834432,28762112,28770304,229376,241664⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1860 : Box := ⟨2826240,2834432,28762112,28770304,229376,253952⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := parent1859) (right := B1870.box) (by decide +kernel) join1859 B1870.good

noncomputable def parent1861 : Box := ⟨2826240,2834432,28753920,28770304,229376,253952⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := parent1860) (by decide +kernel) B1867.good join1860

noncomputable def parent1862 : Box := ⟨2818048,2834432,28753920,28770304,229376,253952⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1861) (by decide +kernel) join1858 join1861

noncomputable def parent1863 : Box := ⟨2818048,2834432,28753920,28770304,253952,278528⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1864 : Box := ⟨2818048,2834432,28753920,28770304,229376,278528⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨2818048,2834432,28737536,28770304,229376,278528⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := parent1864) (by decide +kernel) B1862.good join1864

noncomputable def parent1866 : Box := ⟨2834432,2842624,28762112,28770304,229376,241664⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1867 : Box := ⟨2834432,2842624,28762112,28770304,229376,253952⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1866) (right := B1877.box) (by decide +kernel) join1866 B1877.good

noncomputable def parent1868 : Box := ⟨2834432,2842624,28753920,28770304,229376,253952⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := B1874.box) (right := parent1867) (by decide +kernel) B1874.good join1867

noncomputable def parent1869 : Box := ⟨2834432,2850816,28753920,28770304,229376,253952⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := parent1868) (right := B1878.box) (by decide +kernel) join1868 B1878.good

noncomputable def parent1870 : Box := ⟨2834432,2850816,28753920,28770304,253952,278528⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1871 : Box := ⟨2834432,2850816,28753920,28770304,229376,278528⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := parent1869) (right := parent1870) (by decide +kernel) join1869 join1870

noncomputable def parent1872 : Box := ⟨2834432,2850816,28737536,28770304,229376,278528⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := parent1871) (by decide +kernel) B1873.good join1871

noncomputable def parent1873 : Box := ⟨2818048,2850816,28737536,28770304,229376,278528⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1872) (by decide +kernel) join1865 join1872

noncomputable def parent1874 : Box := ⟨2818048,2834432,28737536,28753920,278528,303104⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨2818048,2826240,28737536,28753920,303104,327680⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1876 : Box := ⟨2818048,2834432,28737536,28753920,303104,327680⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1875) (right := B1885.box) (by decide +kernel) join1875 B1885.good

noncomputable def parent1877 : Box := ⟨2818048,2834432,28737536,28753920,278528,327680⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1876) (by decide +kernel) join1874 join1876

noncomputable def parent1878 : Box := ⟨2818048,2834432,28737536,28770304,278528,327680⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1877) (right := B1886.box) (by decide +kernel) join1877 B1886.good

noncomputable def parent1879 : Box := ⟨2834432,2850816,28737536,28753920,303104,327680⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1880 : Box := ⟨2834432,2850816,28737536,28753920,278528,327680⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'T') (left := B1887.box) (right := parent1879) (by decide +kernel) B1887.good join1879

noncomputable def parent1881 : Box := ⟨2834432,2850816,28753920,28770304,278528,303104⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1882 : Box := ⟨2834432,2850816,28753920,28770304,278528,327680⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1892.box) (by decide +kernel) join1881 B1892.good

noncomputable def parent1883 : Box := ⟨2834432,2850816,28737536,28770304,278528,327680⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1880) (right := parent1882) (by decide +kernel) join1880 join1882

noncomputable def parent1884 : Box := ⟨2818048,2850816,28737536,28770304,278528,327680⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1883) (by decide +kernel) join1878 join1883

noncomputable def parent1885 : Box := ⟨2818048,2850816,28737536,28770304,229376,327680⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1873) (right := parent1884) (by decide +kernel) join1873 join1884

noncomputable def parent1886 : Box := ⟨2818048,2850816,28704768,28770304,229376,327680⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := parent1885) (by decide +kernel) B1861.good join1885

noncomputable def parent1887 : Box := ⟨2850816,2867200,28753920,28770304,229376,253952⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨2850816,2859008,28753920,28762112,253952,278528⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1889 : Box := ⟨2850816,2859008,28753920,28770304,253952,278528⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := parent1888) (right := B1899.box) (by decide +kernel) join1888 B1899.good

noncomputable def parent1890 : Box := ⟨2859008,2867200,28753920,28770304,253952,278528⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1891 : Box := ⟨2850816,2867200,28753920,28770304,253952,278528⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1890) (by decide +kernel) join1889 join1890

noncomputable def parent1892 : Box := ⟨2850816,2867200,28753920,28770304,229376,278528⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1891) (by decide +kernel) join1887 join1891

noncomputable def parent1893 : Box := ⟨2850816,2867200,28737536,28770304,229376,278528⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'Y') (left := B1894.box) (right := parent1892) (by decide +kernel) B1894.good join1892

noncomputable def parent1894 : Box := ⟨2875392,2883584,28762112,28770304,229376,253952⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1895 : Box := ⟨2875392,2883584,28753920,28770304,229376,253952⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := parent1894) (by decide +kernel) B1904.good join1894

noncomputable def parent1896 : Box := ⟨2867200,2883584,28753920,28770304,229376,253952⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1903.box) (right := parent1895) (by decide +kernel) B1903.good join1895

noncomputable def parent1897 : Box := ⟨2867200,2875392,28753920,28770304,253952,278528⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1898 : Box := ⟨2867200,2883584,28753920,28770304,253952,278528⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := parent1897) (right := B1909.box) (by decide +kernel) join1897 B1909.good

noncomputable def parent1899 : Box := ⟨2867200,2883584,28753920,28770304,229376,278528⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1896) (right := parent1898) (by decide +kernel) join1896 join1898

noncomputable def parent1900 : Box := ⟨2867200,2883584,28737536,28770304,229376,278528⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := parent1899) (by decide +kernel) B1902.good join1899

noncomputable def parent1901 : Box := ⟨2850816,2883584,28737536,28770304,229376,278528⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := parent1893) (right := parent1900) (by decide +kernel) join1893 join1900

noncomputable def parent1902 : Box := ⟨2850816,2867200,28737536,28753920,303104,327680⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1903 : Box := ⟨2850816,2867200,28737536,28753920,278528,327680⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := B1910.box) (right := parent1902) (by decide +kernel) B1910.good join1902

noncomputable def parent1904 : Box := ⟨2850816,2867200,28753920,28770304,278528,327680⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1905 : Box := ⟨2850816,2867200,28737536,28770304,278528,327680⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1904) (by decide +kernel) join1903 join1904

noncomputable def parent1906 : Box := ⟨2867200,2883584,28737536,28753920,303104,327680⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1907 : Box := ⟨2867200,2883584,28737536,28753920,278528,327680⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := B1915.box) (right := parent1906) (by decide +kernel) B1915.good join1906

noncomputable def parent1908 : Box := ⟨2867200,2883584,28753920,28770304,278528,327680⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1909 : Box := ⟨2867200,2883584,28737536,28770304,278528,327680⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := parent1907) (right := parent1908) (by decide +kernel) join1907 join1908

noncomputable def parent1910 : Box := ⟨2850816,2883584,28737536,28770304,278528,327680⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1905) (right := parent1909) (by decide +kernel) join1905 join1909

noncomputable def parent1911 : Box := ⟨2850816,2883584,28737536,28770304,229376,327680⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1910) (by decide +kernel) join1901 join1910

noncomputable def parent1912 : Box := ⟨2850816,2883584,28704768,28770304,229376,327680⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1893.box) (right := parent1911) (by decide +kernel) B1893.good join1911

noncomputable def parent1913 : Box := ⟨2818048,2883584,28704768,28770304,229376,327680⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1912) (by decide +kernel) join1886 join1912

noncomputable def parent1914 : Box := ⟨2818048,2883584,28704768,28770304,131072,327680⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1860.box) (right := parent1913) (by decide +kernel) B1860.good join1913

noncomputable def parent1915 : Box := ⟨2822144,2826240,28782592,28786688,167936,180224⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1916 : Box := ⟨2822144,2826240,28778496,28786688,167936,180224⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := parent1915) (by decide +kernel) B1924.good join1915

noncomputable def parent1917 : Box := ⟨2818048,2826240,28778496,28786688,167936,180224⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1923.box) (right := parent1916) (by decide +kernel) B1923.good join1916

noncomputable def parent1918 : Box := ⟨2818048,2826240,28778496,28786688,155648,180224⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := B1922.box) (right := parent1917) (by decide +kernel) B1922.good join1917

noncomputable def parent1919 : Box := ⟨2818048,2826240,28770304,28786688,155648,180224⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := parent1918) (by decide +kernel) B1921.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J29

