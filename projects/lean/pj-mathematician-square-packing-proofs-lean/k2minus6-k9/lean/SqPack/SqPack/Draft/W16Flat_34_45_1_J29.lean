import SqPack.Draft.W16Flat_34_45_1_G77

import SqPack.Draft.W16Flat_34_45_1_G78

import SqPack.Draft.W16Flat_34_45_1_G79

import SqPack.Draft.W16Flat_34_45_1_G80

import SqPack.Draft.W16Flat_34_45_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J29

noncomputable def parent1856 : Box := ⟨18296832,18300928,23695360,23699456,346112,352256⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1857 : Box := ⟨18296832,18300928,23695360,23699456,339968,352256⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'T') (left := B1866.box) (right := parent1856) (by decide +kernel) B1866.good join1856

noncomputable def parent1858 : Box := ⟨18296832,18300928,23691264,23699456,339968,352256⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨18292736,18300928,23691264,23699456,339968,352256⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1863.box) (right := parent1858) (by decide +kernel) B1863.good join1858

noncomputable def parent1860 : Box := ⟨18292736,18300928,23691264,23699456,327680,352256⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'T') (left := J28.parent1854) (right := parent1859) (by decide +kernel) J28.join1854 join1859

noncomputable def parent1861 : Box := ⟨18292736,18300928,23691264,23707648,327680,352256⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'Y') (left := parent1860) (right := B1869.box) (by decide +kernel) join1860 B1869.good

noncomputable def parent1862 : Box := ⟨18284544,18300928,23691264,23707648,327680,352256⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'X') (left := J28.parent1852) (right := parent1861) (by decide +kernel) J28.join1852 join1861

noncomputable def parent1863 : Box := ⟨18284544,18292736,23691264,23699456,352256,364544⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1864 : Box := ⟨18284544,18292736,23691264,23699456,364544,376832⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1865 : Box := ⟨18284544,18292736,23691264,23699456,352256,376832⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := parent1863) (right := parent1864) (by decide +kernel) join1863 join1864

noncomputable def parent1866 : Box := ⟨18284544,18292736,23699456,23707648,364544,376832⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1867 : Box := ⟨18284544,18292736,23699456,23707648,352256,376832⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1874.box) (right := parent1866) (by decide +kernel) B1874.good join1866

noncomputable def parent1868 : Box := ⟨18284544,18292736,23691264,23707648,352256,376832⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1865) (right := parent1867) (by decide +kernel) join1865 join1867

noncomputable def parent1869 : Box := ⟨18296832,18300928,23695360,23699456,352256,364544⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1870 : Box := ⟨18296832,18300928,23691264,23699456,352256,364544⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := parent1869) (by decide +kernel) B1878.good join1869

noncomputable def parent1871 : Box := ⟨18292736,18300928,23691264,23699456,352256,364544⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1877.box) (right := parent1870) (by decide +kernel) B1877.good join1870

noncomputable def parent1872 : Box := ⟨18292736,18300928,23691264,23699456,364544,376832⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1873 : Box := ⟨18292736,18300928,23691264,23699456,352256,376832⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨18296832,18300928,23699456,23703552,352256,364544⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := B1884.box) (right := B1885.box) (by decide +kernel) B1884.good B1885.good

noncomputable def parent1875 : Box := ⟨18296832,18300928,23699456,23707648,352256,364544⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1874) (right := B1886.box) (by decide +kernel) join1874 B1886.good

noncomputable def parent1876 : Box := ⟨18292736,18300928,23699456,23707648,352256,364544⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := B1883.box) (right := parent1875) (by decide +kernel) B1883.good join1875

noncomputable def parent1877 : Box := ⟨18292736,18296832,23703552,23707648,364544,376832⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'T') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1878 : Box := ⟨18292736,18296832,23699456,23707648,364544,376832⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := parent1877) (by decide +kernel) B1887.good join1877

noncomputable def parent1879 : Box := ⟨18296832,18300928,23699456,23707648,364544,376832⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1880 : Box := ⟨18292736,18300928,23699456,23707648,364544,376832⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := parent1878) (right := parent1879) (by decide +kernel) join1878 join1879

noncomputable def parent1881 : Box := ⟨18292736,18300928,23699456,23707648,352256,376832⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := parent1876) (right := parent1880) (by decide +kernel) join1876 join1880

noncomputable def parent1882 : Box := ⟨18292736,18300928,23691264,23707648,352256,376832⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1881) (by decide +kernel) join1873 join1881

noncomputable def parent1883 : Box := ⟨18284544,18300928,23691264,23707648,352256,376832⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1868) (right := parent1882) (by decide +kernel) join1868 join1882

noncomputable def parent1884 : Box := ⟨18284544,18300928,23691264,23707648,327680,376832⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1862) (right := parent1883) (by decide +kernel) join1862 join1883

noncomputable def parent1885 : Box := ⟨18284544,18300928,23691264,23724032,327680,376832⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := parent1884) (right := B1892.box) (by decide +kernel) join1884 B1892.good

noncomputable def parent1886 : Box := ⟨18300928,18305024,23691264,23695360,327680,333824⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1887 : Box := ⟨18300928,18302976,23691264,23695360,333824,339968⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := B1896.box) (by decide +kernel) B1895.good B1896.good

noncomputable def parent1888 : Box := ⟨18300928,18305024,23691264,23695360,333824,339968⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := parent1887) (right := B1897.box) (by decide +kernel) join1887 B1897.good

noncomputable def parent1889 : Box := ⟨18300928,18305024,23691264,23695360,327680,339968⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := parent1886) (right := parent1888) (by decide +kernel) join1886 join1888

noncomputable def parent1890 : Box := ⟨18300928,18305024,23691264,23699456,327680,339968⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1889) (right := B1898.box) (by decide +kernel) join1889 B1898.good

noncomputable def parent1891 : Box := ⟨18300928,18309120,23691264,23699456,327680,339968⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := parent1890) (right := B1899.box) (by decide +kernel) join1890 B1899.good

noncomputable def parent1892 : Box := ⟨18300928,18305024,23691264,23699456,339968,352256⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1893 : Box := ⟨18300928,18309120,23691264,23699456,339968,352256⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1892) (right := B1902.box) (by decide +kernel) join1892 B1902.good

noncomputable def parent1894 : Box := ⟨18300928,18309120,23691264,23699456,327680,352256⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1893) (by decide +kernel) join1891 join1893

noncomputable def parent1895 : Box := ⟨18300928,18309120,23691264,23707648,327680,352256⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1894) (right := B1903.box) (by decide +kernel) join1894 B1903.good

noncomputable def parent1896 : Box := ⟨18309120,18317312,23691264,23707648,327680,352256⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'Y') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨18300928,18317312,23691264,23707648,327680,352256⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1896) (by decide +kernel) join1895 join1896

noncomputable def parent1898 : Box := ⟨18300928,18309120,23691264,23707648,352256,376832⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1899 : Box := ⟨18309120,18317312,23691264,23707648,352256,376832⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1900 : Box := ⟨18300928,18317312,23691264,23707648,352256,376832⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1898) (right := parent1899) (by decide +kernel) join1898 join1899

noncomputable def parent1901 : Box := ⟨18300928,18317312,23691264,23707648,327680,376832⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1897) (right := parent1900) (by decide +kernel) join1897 join1900

noncomputable def parent1902 : Box := ⟨18300928,18317312,23691264,23724032,327680,376832⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := parent1901) (right := B1910.box) (by decide +kernel) join1901 B1910.good

noncomputable def parent1903 : Box := ⟨18284544,18317312,23691264,23724032,327680,376832⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := parent1885) (right := parent1902) (by decide +kernel) join1885 join1902

noncomputable def parent1904 : Box := ⟨18284544,18292736,23691264,23699456,376832,389120⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1911.box) (right := B1912.box) (by decide +kernel) B1911.good B1912.good

noncomputable def parent1905 : Box := ⟨18284544,18292736,23691264,23699456,389120,401408⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1906 : Box := ⟨18284544,18292736,23691264,23699456,376832,401408⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨18288640,18292736,23699456,23707648,376832,389120⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1908 : Box := ⟨18284544,18292736,23699456,23707648,376832,389120⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'X') (left := B1915.box) (right := parent1907) (by decide +kernel) B1915.good join1907

noncomputable def parent1909 : Box := ⟨18284544,18288640,23699456,23707648,389120,401408⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := B1919.box) (by decide +kernel) B1918.good B1919.good

noncomputable def parent1910 : Box := ⟨18284544,18292736,23699456,23707648,389120,401408⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1909) (right := B1920.box) (by decide +kernel) join1909 B1920.good

noncomputable def parent1911 : Box := ⟨18284544,18292736,23699456,23707648,376832,401408⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1908) (right := parent1910) (by decide +kernel) join1908 join1910

noncomputable def parent1912 : Box := ⟨18284544,18292736,23691264,23707648,376832,401408⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := parent1906) (right := parent1911) (by decide +kernel) join1906 join1911

noncomputable def parent1913 : Box := ⟨18292736,18296832,23691264,23699456,376832,389120⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨18292736,18300928,23691264,23699456,376832,389120⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1913) (right := B1923.box) (by decide +kernel) join1913 B1923.good

noncomputable def parent1915 : Box := ⟨18292736,18300928,23691264,23699456,376832,401408⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1914) (right := B1924.box) (by decide +kernel) join1914 B1924.good

noncomputable def parent1916 : Box := ⟨18292736,18296832,23699456,23707648,376832,389120⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1917 : Box := ⟨18292736,18300928,23699456,23707648,376832,389120⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := parent1916) (right := B1927.box) (by decide +kernel) join1916 B1927.good

noncomputable def parent1918 : Box := ⟨18292736,18300928,23699456,23707648,376832,401408⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1917) (right := B1928.box) (by decide +kernel) join1917 B1928.good

noncomputable def parent1919 : Box := ⟨18292736,18300928,23691264,23707648,376832,401408⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := parent1915) (right := parent1918) (by decide +kernel) join1915 join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J29

