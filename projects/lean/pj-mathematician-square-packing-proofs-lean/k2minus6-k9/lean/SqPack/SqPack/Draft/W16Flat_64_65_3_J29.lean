import SqPack.Draft.W16Flat_64_65_3_G77

import SqPack.Draft.W16Flat_64_65_3_G78

import SqPack.Draft.W16Flat_64_65_3_G79

import SqPack.Draft.W16Flat_64_65_3_G80

import SqPack.Draft.W16Flat_64_65_3_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J29

noncomputable def parent1856 : Box := ⟨33685504,33751040,34471936,34537472,3211264,3276800⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1847) (right := J28.parent1855) (by decide +kernel) J28.join1847 J28.join1855

noncomputable def parent1857 : Box := ⟨33685504,33751040,34471936,34537472,3145728,3276800⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := J28.parent1846) (right := parent1856) (by decide +kernel) J28.join1846 join1856

noncomputable def parent1858 : Box := ⟨33685504,33718272,34537472,34603008,3145728,3211264⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1859 : Box := ⟨33718272,33751040,34537472,34570240,3145728,3178496⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1860 : Box := ⟨33718272,33751040,34537472,34570240,3178496,3211264⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1861 : Box := ⟨33718272,33751040,34537472,34570240,3145728,3211264⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1860) (by decide +kernel) join1859 join1860

noncomputable def parent1862 : Box := ⟨33718272,33751040,34570240,34603008,3145728,3178496⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1863 : Box := ⟨33718272,33751040,34570240,34603008,3178496,3211264⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1864 : Box := ⟨33718272,33751040,34570240,34603008,3145728,3211264⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1863) (by decide +kernel) join1862 join1863

noncomputable def parent1865 : Box := ⟨33718272,33751040,34537472,34603008,3145728,3211264⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1864) (by decide +kernel) join1861 join1864

noncomputable def parent1866 : Box := ⟨33685504,33751040,34537472,34603008,3145728,3211264⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1858) (right := parent1865) (by decide +kernel) join1858 join1865

noncomputable def parent1867 : Box := ⟨33685504,33718272,34537472,34603008,3211264,3276800⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := B1873.box) (right := B1874.box) (by decide +kernel) B1873.good B1874.good

noncomputable def parent1868 : Box := ⟨33718272,33751040,34537472,34570240,3211264,3244032⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨33718272,33751040,34537472,34570240,3244032,3276800⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'X') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨33718272,33751040,34537472,34570240,3211264,3276800⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1869) (by decide +kernel) join1868 join1869

noncomputable def parent1871 : Box := ⟨33718272,33751040,34570240,34603008,3211264,3244032⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1872 : Box := ⟨33734656,33751040,34570240,34603008,3244032,3276800⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1873 : Box := ⟨33718272,33751040,34570240,34603008,3244032,3276800⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1872) (by decide +kernel) B1881.good join1872

noncomputable def parent1874 : Box := ⟨33718272,33751040,34570240,34603008,3211264,3276800⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1873) (by decide +kernel) join1871 join1873

noncomputable def parent1875 : Box := ⟨33718272,33751040,34537472,34603008,3211264,3276800⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1870) (right := parent1874) (by decide +kernel) join1870 join1874

noncomputable def parent1876 : Box := ⟨33685504,33751040,34537472,34603008,3211264,3276800⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1875) (by decide +kernel) join1867 join1875

noncomputable def parent1877 : Box := ⟨33685504,33751040,34537472,34603008,3145728,3276800⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := parent1866) (right := parent1876) (by decide +kernel) join1866 join1876

noncomputable def parent1878 : Box := ⟨33685504,33751040,34471936,34603008,3145728,3276800⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := parent1857) (right := parent1877) (by decide +kernel) join1857 join1877

noncomputable def parent1879 : Box := ⟨33751040,33783808,34471936,34504704,3145728,3211264⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1880 : Box := ⟨33751040,33767424,34504704,34537472,3145728,3178496⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1881 : Box := ⟨33751040,33783808,34504704,34537472,3145728,3178496⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := parent1880) (right := B1888.box) (by decide +kernel) join1880 B1888.good

noncomputable def parent1882 : Box := ⟨33751040,33783808,34504704,34537472,3145728,3211264⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1881) (right := B1889.box) (by decide +kernel) join1881 B1889.good

noncomputable def parent1883 : Box := ⟨33751040,33783808,34471936,34537472,3145728,3211264⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := parent1879) (right := parent1882) (by decide +kernel) join1879 join1882

noncomputable def parent1884 : Box := ⟨33751040,33816576,34471936,34537472,3145728,3211264⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := parent1883) (right := B1890.box) (by decide +kernel) join1883 B1890.good

noncomputable def parent1885 : Box := ⟨33751040,33783808,34471936,34504704,3211264,3244032⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1886 : Box := ⟨33751040,33783808,34471936,34504704,3244032,3276800⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1887 : Box := ⟨33751040,33783808,34471936,34504704,3211264,3276800⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1885) (right := parent1886) (by decide +kernel) join1885 join1886

noncomputable def parent1888 : Box := ⟨33751040,33783808,34504704,34537472,3211264,3244032⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1889 : Box := ⟨33751040,33783808,34504704,34537472,3244032,3276800⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨33751040,33783808,34504704,34537472,3211264,3276800⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := parent1888) (right := parent1889) (by decide +kernel) join1888 join1889

noncomputable def parent1891 : Box := ⟨33751040,33783808,34471936,34537472,3211264,3276800⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := parent1887) (right := parent1890) (by decide +kernel) join1887 join1890

noncomputable def parent1892 : Box := ⟨33751040,33816576,34471936,34537472,3211264,3276800⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := parent1891) (right := B1899.box) (by decide +kernel) join1891 B1899.good

noncomputable def parent1893 : Box := ⟨33751040,33816576,34471936,34537472,3145728,3276800⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1884) (right := parent1892) (by decide +kernel) join1884 join1892

noncomputable def parent1894 : Box := ⟨33751040,33767424,34537472,34570240,3178496,3211264⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := B1901.box) (right := B1902.box) (by decide +kernel) B1901.good B1902.good

noncomputable def parent1895 : Box := ⟨33751040,33783808,34537472,34570240,3178496,3211264⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := parent1894) (right := B1903.box) (by decide +kernel) join1894 B1903.good

noncomputable def parent1896 : Box := ⟨33751040,33783808,34537472,34570240,3145728,3211264⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1900.box) (right := parent1895) (by decide +kernel) B1900.good join1895

noncomputable def parent1897 : Box := ⟨33751040,33783808,34570240,34603008,3145728,3211264⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1898 : Box := ⟨33751040,33783808,34537472,34603008,3145728,3211264⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1896) (right := parent1897) (by decide +kernel) join1896 join1897

noncomputable def parent1899 : Box := ⟨33751040,33816576,34537472,34603008,3145728,3211264⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1898) (right := B1906.box) (by decide +kernel) join1898 B1906.good

noncomputable def parent1900 : Box := ⟨33751040,33783808,34537472,34570240,3211264,3244032⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1907.box) (right := B1908.box) (by decide +kernel) B1907.good B1908.good

noncomputable def parent1901 : Box := ⟨33767424,33783808,34537472,34570240,3244032,3276800⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨33751040,33783808,34537472,34570240,3244032,3276800⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1909.box) (right := parent1901) (by decide +kernel) B1909.good join1901

noncomputable def parent1903 : Box := ⟨33751040,33783808,34537472,34570240,3211264,3276800⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1902) (by decide +kernel) join1900 join1902

noncomputable def parent1904 : Box := ⟨33751040,33783808,34570240,34603008,3211264,3244032⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1905 : Box := ⟨33751040,33783808,34570240,34603008,3244032,3276800⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1906 : Box := ⟨33751040,33783808,34570240,34603008,3211264,3276800⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨33751040,33783808,34537472,34603008,3211264,3276800⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1903) (right := parent1906) (by decide +kernel) join1903 join1906

noncomputable def parent1908 : Box := ⟨33751040,33816576,34537472,34603008,3211264,3276800⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := parent1907) (right := B1916.box) (by decide +kernel) join1907 B1916.good

noncomputable def parent1909 : Box := ⟨33751040,33816576,34537472,34603008,3145728,3276800⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'T') (left := parent1899) (right := parent1908) (by decide +kernel) join1899 join1908

noncomputable def parent1910 : Box := ⟨33751040,33816576,34471936,34603008,3145728,3276800⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'Y') (left := parent1893) (right := parent1909) (by decide +kernel) join1893 join1909

noncomputable def parent1911 : Box := ⟨33685504,33816576,34471936,34603008,3145728,3276800⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1910) (by decide +kernel) join1878 join1910

noncomputable def parent1912 : Box := ⟨33685504,33718272,34471936,34537472,3276800,3342336⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1913 : Box := ⟨33718272,33751040,34471936,34504704,3276800,3342336⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1914 : Box := ⟨33718272,33751040,34504704,34537472,3276800,3342336⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1915 : Box := ⟨33718272,33751040,34471936,34537472,3276800,3342336⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1913) (right := parent1914) (by decide +kernel) join1913 join1914

noncomputable def parent1916 : Box := ⟨33685504,33751040,34471936,34537472,3276800,3342336⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1912) (right := parent1915) (by decide +kernel) join1912 join1915

noncomputable def parent1917 : Box := ⟨33718272,33751040,34471936,34504704,3342336,3407872⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1918 : Box := ⟨33718272,33751040,34471936,34537472,3342336,3407872⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1917) (right := B1926.box) (by decide +kernel) join1917 B1926.good

noncomputable def parent1919 : Box := ⟨33685504,33751040,34471936,34537472,3342336,3407872⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1923.box) (right := parent1918) (by decide +kernel) B1923.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J29

