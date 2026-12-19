import SqPack.Draft.R19Flat_68_64_4_G77

import SqPack.Draft.R19Flat_68_64_4_G78

import SqPack.Draft.R19Flat_68_64_4_G79

import SqPack.Draft.R19Flat_68_64_4_G80

import SqPack.Draft.R19Flat_68_64_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J29

noncomputable def parent1856 : Box := ⟨36012032,36044800,34013184,34078720,6062080,6160384⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := J28.parent1855) (right := B1866.box) (by decide +kernel) J28.join1855 B1866.good

noncomputable def parent1857 : Box := ⟨35979264,36044800,34013184,34078720,6062080,6160384⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := parent1856) (by decide +kernel) J28.join1853 join1856

noncomputable def parent1858 : Box := ⟨35979264,36044800,34013184,34078720,5963776,6160384⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := B1859.box) (right := parent1857) (by decide +kernel) B1859.good join1857

noncomputable def parent1859 : Box := ⟨35979264,36044800,33947648,34078720,5963776,6160384⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1851) (right := parent1858) (by decide +kernel) J28.join1851 join1858

noncomputable def parent1860 : Box := ⟨35913728,36044800,33947648,34078720,5963776,6160384⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := J28.parent1845) (right := parent1859) (by decide +kernel) J28.join1845 join1859

noncomputable def parent1861 : Box := ⟨35913728,36044800,33947648,34078720,5767168,6160384⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := J28.parent1836) (right := parent1860) (by decide +kernel) J28.join1836 join1860

noncomputable def parent1862 : Box := ⟨35913728,36044800,33816576,34078720,5767168,6160384⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := J28.parent1812) (right := parent1861) (by decide +kernel) J28.join1812 join1861

noncomputable def parent1863 : Box := ⟨36044800,36110336,33882112,33947648,5865472,5963776⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1864 : Box := ⟨36044800,36110336,33882112,33947648,5767168,5963776⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1868.box) (right := parent1863) (by decide +kernel) B1868.good join1863

noncomputable def parent1865 : Box := ⟨36044800,36110336,33816576,33947648,5767168,5963776⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := B1867.box) (right := parent1864) (by decide +kernel) B1867.good join1864

noncomputable def parent1866 : Box := ⟨36110336,36175872,33816576,33882112,5865472,5963776⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1867 : Box := ⟨36110336,36175872,33816576,33882112,5767168,5963776⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := B1871.box) (right := parent1866) (by decide +kernel) B1871.good join1866

noncomputable def parent1868 : Box := ⟨36110336,36175872,33882112,33947648,5767168,5865472⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1869 : Box := ⟨36143104,36175872,33882112,33914880,5865472,5963776⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1877.box) (right := B1878.box) (by decide +kernel) B1877.good B1878.good

noncomputable def parent1870 : Box := ⟨36143104,36175872,33914880,33947648,5914624,5963776⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1871 : Box := ⟨36143104,36175872,33914880,33947648,5865472,5963776⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1879.box) (right := parent1870) (by decide +kernel) B1879.good join1870

noncomputable def parent1872 : Box := ⟨36143104,36175872,33882112,33947648,5865472,5963776⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1869) (right := parent1871) (by decide +kernel) join1869 join1871

noncomputable def parent1873 : Box := ⟨36110336,36175872,33882112,33947648,5865472,5963776⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := B1876.box) (right := parent1872) (by decide +kernel) B1876.good join1872

noncomputable def parent1874 : Box := ⟨36110336,36175872,33882112,33947648,5767168,5963776⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1868) (right := parent1873) (by decide +kernel) join1868 join1873

noncomputable def parent1875 : Box := ⟨36110336,36175872,33816576,33947648,5767168,5963776⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1867) (right := parent1874) (by decide +kernel) join1867 join1874

noncomputable def parent1876 : Box := ⟨36044800,36175872,33816576,33947648,5767168,5963776⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1875) (by decide +kernel) join1865 join1875

noncomputable def parent1877 : Box := ⟨36044800,36110336,33816576,33882112,6062080,6160384⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1878 : Box := ⟨36044800,36110336,33816576,33882112,5963776,6160384⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := B1882.box) (right := parent1877) (by decide +kernel) B1882.good join1877

noncomputable def parent1879 : Box := ⟨36044800,36110336,33882112,33947648,5963776,6062080⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1880 : Box := ⟨36077568,36110336,33914880,33947648,6062080,6111232⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1881 : Box := ⟨36077568,36110336,33914880,33947648,6111232,6160384⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1882 : Box := ⟨36077568,36110336,33914880,33947648,6062080,6160384⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1880) (right := parent1881) (by decide +kernel) join1880 join1881

noncomputable def parent1883 : Box := ⟨36077568,36110336,33882112,33947648,6062080,6160384⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := parent1882) (by decide +kernel) B1888.good join1882

noncomputable def parent1884 : Box := ⟨36044800,36110336,33882112,33947648,6062080,6160384⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1887.box) (right := parent1883) (by decide +kernel) B1887.good join1883

noncomputable def parent1885 : Box := ⟨36044800,36110336,33882112,33947648,5963776,6160384⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1884) (by decide +kernel) join1879 join1884

noncomputable def parent1886 : Box := ⟨36044800,36110336,33816576,33947648,5963776,6160384⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1878) (right := parent1885) (by decide +kernel) join1878 join1885

noncomputable def parent1887 : Box := ⟨36143104,36175872,33816576,33849344,5963776,6062080⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨36143104,36175872,33849344,33882112,6012928,6062080⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1889 : Box := ⟨36143104,36175872,33849344,33882112,5963776,6062080⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'T') (left := B1896.box) (right := parent1888) (by decide +kernel) B1896.good join1888

noncomputable def parent1890 : Box := ⟨36143104,36175872,33816576,33882112,5963776,6062080⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'Y') (left := parent1887) (right := parent1889) (by decide +kernel) join1887 join1889

noncomputable def parent1891 : Box := ⟨36110336,36175872,33816576,33882112,5963776,6062080⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'X') (left := B1893.box) (right := parent1890) (by decide +kernel) B1893.good join1890

noncomputable def parent1892 : Box := ⟨36110336,36143104,33816576,33849344,6062080,6160384⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'T') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1893 : Box := ⟨36110336,36143104,33849344,33882112,6111232,6160384⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1894 : Box := ⟨36110336,36143104,33849344,33882112,6062080,6160384⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := B1901.box) (right := parent1893) (by decide +kernel) B1901.good join1893

noncomputable def parent1895 : Box := ⟨36110336,36143104,33816576,33882112,6062080,6160384⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1892) (right := parent1894) (by decide +kernel) join1892 join1894

noncomputable def parent1896 : Box := ⟨36143104,36175872,33816576,33849344,6062080,6111232⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1904.box) (right := B1905.box) (by decide +kernel) B1904.good B1905.good

noncomputable def parent1897 : Box := ⟨36159488,36175872,33832960,33849344,6111232,6160384⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1898 : Box := ⟨36159488,36175872,33816576,33849344,6111232,6160384⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := B1907.box) (right := parent1897) (by decide +kernel) B1907.good join1897

noncomputable def parent1899 : Box := ⟨36143104,36175872,33816576,33849344,6111232,6160384⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := B1906.box) (right := parent1898) (by decide +kernel) B1906.good join1898

noncomputable def parent1900 : Box := ⟨36143104,36175872,33816576,33849344,6062080,6160384⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := parent1896) (right := parent1899) (by decide +kernel) join1896 join1899

noncomputable def parent1901 : Box := ⟨36143104,36175872,33849344,33882112,6062080,6111232⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨36159488,36175872,33849344,33865728,6111232,6160384⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'T') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1903 : Box := ⟨36159488,36175872,33849344,33882112,6111232,6160384⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := parent1902) (right := B1915.box) (by decide +kernel) join1902 B1915.good

noncomputable def parent1904 : Box := ⟨36143104,36175872,33849344,33882112,6111232,6160384⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := B1912.box) (right := parent1903) (by decide +kernel) B1912.good join1903

noncomputable def parent1905 : Box := ⟨36143104,36175872,33849344,33882112,6062080,6160384⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'T') (left := parent1901) (right := parent1904) (by decide +kernel) join1901 join1904

noncomputable def parent1906 : Box := ⟨36143104,36175872,33816576,33882112,6062080,6160384⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'Y') (left := parent1900) (right := parent1905) (by decide +kernel) join1900 join1905

noncomputable def parent1907 : Box := ⟨36110336,36175872,33816576,33882112,6062080,6160384⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1906) (by decide +kernel) join1895 join1906

noncomputable def parent1908 : Box := ⟨36110336,36175872,33816576,33882112,5963776,6160384⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'T') (left := parent1891) (right := parent1907) (by decide +kernel) join1891 join1907

noncomputable def parent1909 : Box := ⟨36110336,36143104,33914880,33947648,5963776,6012928⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1910 : Box := ⟨36110336,36143104,33914880,33947648,6012928,6062080⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1911 : Box := ⟨36110336,36143104,33914880,33947648,5963776,6062080⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'T') (left := parent1909) (right := parent1910) (by decide +kernel) join1909 join1910

noncomputable def parent1912 : Box := ⟨36110336,36143104,33882112,33947648,5963776,6062080⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := parent1911) (by decide +kernel) B1916.good join1911

noncomputable def parent1913 : Box := ⟨36143104,36175872,33882112,33914880,5963776,6012928⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1914 : Box := ⟨36143104,36175872,33882112,33914880,6012928,6062080⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := B1923.box) (right := B1924.box) (by decide +kernel) B1923.good B1924.good

noncomputable def parent1915 : Box := ⟨36143104,36175872,33882112,33914880,5963776,6062080⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'T') (left := parent1913) (right := parent1914) (by decide +kernel) join1913 join1914

noncomputable def parent1916 : Box := ⟨36143104,36175872,33914880,33947648,5963776,6012928⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1917 : Box := ⟨36143104,36175872,33914880,33947648,6012928,6062080⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1918 : Box := ⟨36143104,36175872,33914880,33947648,5963776,6062080⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'T') (left := parent1916) (right := parent1917) (by decide +kernel) join1916 join1917

noncomputable def parent1919 : Box := ⟨36143104,36175872,33882112,33947648,5963776,6062080⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := parent1915) (right := parent1918) (by decide +kernel) join1915 join1918

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J29

