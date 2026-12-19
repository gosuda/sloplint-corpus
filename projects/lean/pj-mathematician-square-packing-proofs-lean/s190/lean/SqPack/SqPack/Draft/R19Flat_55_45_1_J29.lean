import SqPack.Draft.R19Flat_55_45_1_G77

import SqPack.Draft.R19Flat_55_45_1_G78

import SqPack.Draft.R19Flat_55_45_1_G79

import SqPack.Draft.R19Flat_55_45_1_G80

import SqPack.Draft.R19Flat_55_45_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J29

noncomputable def parent1856 : Box := ⟨28999680,29032448,23592960,23658496,229376,327680⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := J28.parent1855) (by decide +kernel) B1857.good J28.join1855

noncomputable def parent1857 : Box := ⟨28966912,29032448,23592960,23658496,229376,327680⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := J28.parent1853) (right := parent1856) (by decide +kernel) J28.join1853 join1856

noncomputable def parent1858 : Box := ⟨28966912,29032448,23592960,23658496,131072,327680⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := J28.parent1850) (right := parent1857) (by decide +kernel) J28.join1850 join1857

noncomputable def parent1859 : Box := ⟨28966912,29032448,23658496,23724032,131072,229376⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1860 : Box := ⟨28966912,28999680,23658496,23691264,278528,327680⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1861 : Box := ⟨28966912,28999680,23658496,23691264,229376,327680⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1860) (by decide +kernel) B1863.good join1860

noncomputable def parent1862 : Box := ⟨28966912,28999680,23658496,23724032,229376,327680⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1866.box) (by decide +kernel) join1861 B1866.good

noncomputable def parent1863 : Box := ⟨28999680,29032448,23658496,23691264,278528,327680⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := B1868.box) (right := B1869.box) (by decide +kernel) B1868.good B1869.good

noncomputable def parent1864 : Box := ⟨28999680,29032448,23658496,23691264,229376,327680⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1867.box) (right := parent1863) (by decide +kernel) B1867.good join1863

noncomputable def parent1865 : Box := ⟨28999680,29032448,23658496,23724032,229376,327680⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1870.box) (by decide +kernel) join1864 B1870.good

noncomputable def parent1866 : Box := ⟨28966912,29032448,23658496,23724032,229376,327680⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'X') (left := parent1862) (right := parent1865) (by decide +kernel) join1862 join1865

noncomputable def parent1867 : Box := ⟨28966912,29032448,23658496,23724032,131072,327680⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'T') (left := parent1859) (right := parent1866) (by decide +kernel) join1859 join1866

noncomputable def parent1868 : Box := ⟨28966912,29032448,23592960,23724032,131072,327680⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'Y') (left := parent1858) (right := parent1867) (by decide +kernel) join1858 join1867

noncomputable def parent1869 : Box := ⟨29032448,29048832,23609344,23625728,131072,180224⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1870 : Box := ⟨29032448,29048832,23592960,23625728,131072,180224⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1871.box) (right := parent1869) (by decide +kernel) B1871.good join1869

noncomputable def parent1871 : Box := ⟨29048832,29065216,23609344,23625728,131072,180224⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1872 : Box := ⟨29048832,29065216,23592960,23625728,131072,180224⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := B1874.box) (right := parent1871) (by decide +kernel) B1874.good join1871

noncomputable def parent1873 : Box := ⟨29032448,29065216,23592960,23625728,131072,180224⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1870) (right := parent1872) (by decide +kernel) join1870 join1872

noncomputable def parent1874 : Box := ⟨29032448,29065216,23592960,23625728,131072,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1873) (right := B1877.box) (by decide +kernel) join1873 B1877.good

noncomputable def parent1875 : Box := ⟨29032448,29040640,23625728,23642112,131072,155648⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := B1878.box) (right := B1879.box) (by decide +kernel) B1878.good B1879.good

noncomputable def parent1876 : Box := ⟨29040640,29048832,23625728,23642112,131072,155648⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := B1881.box) (by decide +kernel) B1880.good B1881.good

noncomputable def parent1877 : Box := ⟨29032448,29048832,23625728,23642112,131072,155648⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := parent1875) (right := parent1876) (by decide +kernel) join1875 join1876

noncomputable def parent1878 : Box := ⟨29032448,29048832,23625728,23642112,155648,180224⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1879 : Box := ⟨29032448,29048832,23625728,23642112,131072,180224⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'T') (left := parent1877) (right := parent1878) (by decide +kernel) join1877 join1878

noncomputable def parent1880 : Box := ⟨29032448,29048832,23625728,23658496,131072,180224⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := parent1879) (right := B1884.box) (by decide +kernel) join1879 B1884.good

noncomputable def parent1881 : Box := ⟨29048832,29057024,23625728,23642112,131072,155648⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'Y') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1882 : Box := ⟨29057024,29065216,23625728,23642112,131072,155648⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1887.box) (right := B1888.box) (by decide +kernel) B1887.good B1888.good

noncomputable def parent1883 : Box := ⟨29048832,29065216,23625728,23642112,131072,155648⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1881) (right := parent1882) (by decide +kernel) join1881 join1882

noncomputable def parent1884 : Box := ⟨29048832,29065216,23625728,23642112,155648,180224⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1889.box) (right := B1890.box) (by decide +kernel) B1889.good B1890.good

noncomputable def parent1885 : Box := ⟨29048832,29065216,23625728,23642112,131072,180224⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨29048832,29065216,23625728,23658496,131072,180224⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1885) (right := B1891.box) (by decide +kernel) join1885 B1891.good

noncomputable def parent1887 : Box := ⟨29032448,29065216,23625728,23658496,131072,180224⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := parent1880) (right := parent1886) (by decide +kernel) join1880 join1886

noncomputable def parent1888 : Box := ⟨29032448,29048832,23642112,23658496,180224,229376⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := B1893.box) (right := B1894.box) (by decide +kernel) B1893.good B1894.good

noncomputable def parent1889 : Box := ⟨29032448,29048832,23625728,23658496,180224,229376⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'Y') (left := B1892.box) (right := parent1888) (by decide +kernel) B1892.good join1888

noncomputable def parent1890 : Box := ⟨29048832,29065216,23642112,23658496,180224,204800⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1896.box) (right := B1897.box) (by decide +kernel) B1896.good B1897.good

noncomputable def parent1891 : Box := ⟨29048832,29065216,23642112,23658496,180224,229376⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1890) (right := B1898.box) (by decide +kernel) join1890 B1898.good

noncomputable def parent1892 : Box := ⟨29048832,29065216,23625728,23658496,180224,229376⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := B1895.box) (right := parent1891) (by decide +kernel) B1895.good join1891

noncomputable def parent1893 : Box := ⟨29032448,29065216,23625728,23658496,180224,229376⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1889) (right := parent1892) (by decide +kernel) join1889 join1892

noncomputable def parent1894 : Box := ⟨29032448,29065216,23625728,23658496,131072,229376⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1887) (right := parent1893) (by decide +kernel) join1887 join1893

noncomputable def parent1895 : Box := ⟨29032448,29065216,23592960,23658496,131072,229376⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := parent1874) (right := parent1894) (by decide +kernel) join1874 join1894

noncomputable def parent1896 : Box := ⟨29065216,29081600,23609344,23625728,131072,180224⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1897 : Box := ⟨29065216,29081600,23592960,23625728,131072,180224⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := B1899.box) (right := parent1896) (by decide +kernel) B1899.good join1896

noncomputable def parent1898 : Box := ⟨29081600,29097984,23609344,23625728,131072,180224⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'T') (left := B1903.box) (right := B1904.box) (by decide +kernel) B1903.good B1904.good

noncomputable def parent1899 : Box := ⟨29081600,29097984,23592960,23625728,131072,180224⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := parent1898) (by decide +kernel) B1902.good join1898

noncomputable def parent1900 : Box := ⟨29065216,29097984,23592960,23625728,131072,180224⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := parent1897) (right := parent1899) (by decide +kernel) join1897 join1899

noncomputable def parent1901 : Box := ⟨29065216,29097984,23592960,23625728,131072,229376⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := parent1900) (right := B1905.box) (by decide +kernel) join1900 B1905.good

noncomputable def parent1902 : Box := ⟨29065216,29073408,23625728,23642112,131072,155648⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1906.box) (right := B1907.box) (by decide +kernel) B1906.good B1907.good

noncomputable def parent1903 : Box := ⟨29073408,29081600,23625728,23642112,131072,155648⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := B1909.box) (by decide +kernel) B1908.good B1909.good

noncomputable def parent1904 : Box := ⟨29065216,29081600,23625728,23642112,131072,155648⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'X') (left := parent1902) (right := parent1903) (by decide +kernel) join1902 join1903

noncomputable def parent1905 : Box := ⟨29065216,29081600,23625728,23642112,155648,180224⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'X') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1906 : Box := ⟨29065216,29081600,23625728,23642112,131072,180224⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'T') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨29065216,29081600,23625728,23658496,131072,180224⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := parent1906) (right := B1912.box) (by decide +kernel) join1906 B1912.good

noncomputable def parent1908 : Box := ⟨29081600,29089792,23625728,23642112,131072,155648⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := B1914.box) (by decide +kernel) B1913.good B1914.good

noncomputable def parent1909 : Box := ⟨29089792,29097984,23625728,23642112,131072,155648⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := B1916.box) (by decide +kernel) B1915.good B1916.good

noncomputable def parent1910 : Box := ⟨29081600,29097984,23625728,23642112,131072,155648⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'X') (left := parent1908) (right := parent1909) (by decide +kernel) join1908 join1909

noncomputable def parent1911 : Box := ⟨29081600,29097984,23625728,23642112,155648,180224⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1917.box) (right := B1918.box) (by decide +kernel) B1917.good B1918.good

noncomputable def parent1912 : Box := ⟨29081600,29097984,23625728,23642112,131072,180224⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := parent1910) (right := parent1911) (by decide +kernel) join1910 join1911

noncomputable def parent1913 : Box := ⟨29081600,29097984,23625728,23658496,131072,180224⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1912) (right := B1919.box) (by decide +kernel) join1912 B1919.good

noncomputable def parent1914 : Box := ⟨29065216,29097984,23625728,23658496,131072,180224⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'X') (left := parent1907) (right := parent1913) (by decide +kernel) join1907 join1913

noncomputable def parent1915 : Box := ⟨29065216,29081600,23642112,23658496,180224,204800⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'X') (left := B1921.box) (right := B1922.box) (by decide +kernel) B1921.good B1922.good

noncomputable def parent1916 : Box := ⟨29065216,29081600,23642112,23658496,180224,229376⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'T') (left := parent1915) (right := B1923.box) (by decide +kernel) join1915 B1923.good

noncomputable def parent1917 : Box := ⟨29065216,29081600,23625728,23658496,180224,229376⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1920.box) (right := parent1916) (by decide +kernel) B1920.good join1916

noncomputable def parent1918 : Box := ⟨29081600,29097984,23642112,23658496,180224,204800⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1919 : Box := ⟨29081600,29097984,23642112,23658496,180224,229376⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'T') (left := parent1918) (right := B1927.box) (by decide +kernel) join1918 B1927.good

#print axioms join1919

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J29

