import SqPack.Draft.W16Flat_63_67_4_G77

import SqPack.Draft.W16Flat_63_67_4_G78

import SqPack.Draft.W16Flat_63_67_4_G79

import SqPack.Draft.W16Flat_63_67_4_G80

import SqPack.Draft.W16Flat_63_67_4_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J29

noncomputable def parent1856 : Box := ⟨33406976,33423360,35340288,35356672,4243456,4292608⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1857 : Box := ⟨33406976,33423360,35323904,35356672,4243456,4292608⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := parent1856) (by decide +kernel) B1863.good join1856

noncomputable def parent1858 : Box := ⟨33390592,33423360,35323904,35356672,4243456,4292608⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := parent1857) (by decide +kernel) J28.join1855 join1857

noncomputable def parent1859 : Box := ⟨33390592,33423360,35323904,35356672,4194304,4292608⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := J28.parent1853) (right := parent1858) (by decide +kernel) J28.join1853 join1858

noncomputable def parent1860 : Box := ⟨33390592,33423360,35356672,35389440,4243456,4292608⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1861 : Box := ⟨33390592,33423360,35356672,35389440,4194304,4292608⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1866.box) (right := parent1860) (by decide +kernel) B1866.good join1860

noncomputable def parent1862 : Box := ⟨33390592,33423360,35323904,35389440,4194304,4292608⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1859) (right := parent1861) (by decide +kernel) join1859 join1861

noncomputable def parent1863 : Box := ⟨33357824,33423360,35323904,35389440,4194304,4292608⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := J28.parent1849) (right := parent1862) (by decide +kernel) J28.join1849 join1862

noncomputable def parent1864 : Box := ⟨33357824,33374208,35323904,35340288,4292608,4317184⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := B1869.box) (right := B1870.box) (by decide +kernel) B1869.good B1870.good

noncomputable def parent1865 : Box := ⟨33357824,33374208,35323904,35340288,4317184,4341760⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'X') (left := B1871.box) (right := B1872.box) (by decide +kernel) B1871.good B1872.good

noncomputable def parent1866 : Box := ⟨33357824,33374208,35323904,35340288,4292608,4341760⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := parent1864) (right := parent1865) (by decide +kernel) join1864 join1865

noncomputable def parent1867 : Box := ⟨33357824,33374208,35340288,35356672,4317184,4341760⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := B1874.box) (right := B1875.box) (by decide +kernel) B1874.good B1875.good

noncomputable def parent1868 : Box := ⟨33357824,33374208,35340288,35356672,4292608,4341760⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1873.box) (right := parent1867) (by decide +kernel) B1873.good join1867

noncomputable def parent1869 : Box := ⟨33357824,33374208,35323904,35356672,4292608,4341760⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1866) (right := parent1868) (by decide +kernel) join1866 join1868

noncomputable def parent1870 : Box := ⟨33374208,33382400,35323904,35340288,4292608,4317184⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1876.box) (right := B1877.box) (by decide +kernel) B1876.good B1877.good

noncomputable def parent1871 : Box := ⟨33374208,33390592,35323904,35340288,4292608,4317184⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := parent1870) (right := B1878.box) (by decide +kernel) join1870 B1878.good

noncomputable def parent1872 : Box := ⟨33374208,33390592,35323904,35340288,4317184,4341760⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'X') (left := B1879.box) (right := B1880.box) (by decide +kernel) B1879.good B1880.good

noncomputable def parent1873 : Box := ⟨33374208,33390592,35323904,35340288,4292608,4341760⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'T') (left := parent1871) (right := parent1872) (by decide +kernel) join1871 join1872

noncomputable def parent1874 : Box := ⟨33374208,33390592,35340288,35356672,4292608,4317184⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1881.box) (right := B1882.box) (by decide +kernel) B1881.good B1882.good

noncomputable def parent1875 : Box := ⟨33374208,33390592,35340288,35356672,4317184,4341760⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'X') (left := B1883.box) (right := B1884.box) (by decide +kernel) B1883.good B1884.good

noncomputable def parent1876 : Box := ⟨33374208,33390592,35340288,35356672,4292608,4341760⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'T') (left := parent1874) (right := parent1875) (by decide +kernel) join1874 join1875

noncomputable def parent1877 : Box := ⟨33374208,33390592,35323904,35356672,4292608,4341760⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1873) (right := parent1876) (by decide +kernel) join1873 join1876

noncomputable def parent1878 : Box := ⟨33357824,33390592,35323904,35356672,4292608,4341760⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := parent1869) (right := parent1877) (by decide +kernel) join1869 join1877

noncomputable def parent1879 : Box := ⟨33357824,33374208,35323904,35340288,4341760,4366336⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'X') (left := B1885.box) (right := B1886.box) (by decide +kernel) B1885.good B1886.good

noncomputable def parent1880 : Box := ⟨33366016,33374208,35323904,35340288,4366336,4390912⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'Y') (left := B1888.box) (right := B1889.box) (by decide +kernel) B1888.good B1889.good

noncomputable def parent1881 : Box := ⟨33357824,33374208,35323904,35340288,4366336,4390912⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'X') (left := B1887.box) (right := parent1880) (by decide +kernel) B1887.good join1880

noncomputable def parent1882 : Box := ⟨33357824,33374208,35323904,35340288,4341760,4390912⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'T') (left := parent1879) (right := parent1881) (by decide +kernel) join1879 join1881

noncomputable def parent1883 : Box := ⟨33357824,33374208,35340288,35356672,4341760,4366336⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := B1890.box) (right := B1891.box) (by decide +kernel) B1890.good B1891.good

noncomputable def parent1884 : Box := ⟨33357824,33374208,35340288,35356672,4366336,4390912⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'X') (left := B1892.box) (right := B1893.box) (by decide +kernel) B1892.good B1893.good

noncomputable def parent1885 : Box := ⟨33357824,33374208,35340288,35356672,4341760,4390912⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'T') (left := parent1883) (right := parent1884) (by decide +kernel) join1883 join1884

noncomputable def parent1886 : Box := ⟨33357824,33374208,35323904,35356672,4341760,4390912⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'Y') (left := parent1882) (right := parent1885) (by decide +kernel) join1882 join1885

noncomputable def parent1887 : Box := ⟨33374208,33390592,35323904,35340288,4341760,4366336⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'X') (left := B1894.box) (right := B1895.box) (by decide +kernel) B1894.good B1895.good

noncomputable def parent1888 : Box := ⟨33374208,33390592,35323904,35340288,4341760,4390912⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'T') (left := parent1887) (right := B1896.box) (by decide +kernel) join1887 B1896.good

noncomputable def parent1889 : Box := ⟨33374208,33390592,35340288,35356672,4341760,4366336⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1890 : Box := ⟨33374208,33390592,35340288,35356672,4366336,4390912⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'X') (left := B1899.box) (right := B1900.box) (by decide +kernel) B1899.good B1900.good

noncomputable def parent1891 : Box := ⟨33374208,33390592,35340288,35356672,4341760,4390912⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'T') (left := parent1889) (right := parent1890) (by decide +kernel) join1889 join1890

noncomputable def parent1892 : Box := ⟨33374208,33390592,35323904,35356672,4341760,4390912⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'Y') (left := parent1888) (right := parent1891) (by decide +kernel) join1888 join1891

noncomputable def parent1893 : Box := ⟨33357824,33390592,35323904,35356672,4341760,4390912⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'X') (left := parent1886) (right := parent1892) (by decide +kernel) join1886 join1892

noncomputable def parent1894 : Box := ⟨33357824,33390592,35323904,35356672,4292608,4390912⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'T') (left := parent1878) (right := parent1893) (by decide +kernel) join1878 join1893

noncomputable def parent1895 : Box := ⟨33357824,33374208,35356672,35389440,4341760,4390912⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'Y') (left := B1902.box) (right := B1903.box) (by decide +kernel) B1902.good B1903.good

noncomputable def parent1896 : Box := ⟨33374208,33390592,35356672,35373056,4366336,4390912⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1897 : Box := ⟨33374208,33390592,35356672,35373056,4341760,4390912⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'T') (left := B1904.box) (right := parent1896) (by decide +kernel) B1904.good join1896

noncomputable def parent1898 : Box := ⟨33374208,33390592,35356672,35389440,4341760,4390912⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'Y') (left := parent1897) (right := B1907.box) (by decide +kernel) join1897 B1907.good

noncomputable def parent1899 : Box := ⟨33357824,33390592,35356672,35389440,4341760,4390912⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'X') (left := parent1895) (right := parent1898) (by decide +kernel) join1895 join1898

noncomputable def parent1900 : Box := ⟨33357824,33390592,35356672,35389440,4292608,4390912⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'T') (left := B1901.box) (right := parent1899) (by decide +kernel) B1901.good join1899

noncomputable def parent1901 : Box := ⟨33357824,33390592,35323904,35389440,4292608,4390912⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'Y') (left := parent1894) (right := parent1900) (by decide +kernel) join1894 join1900

noncomputable def parent1902 : Box := ⟨33390592,33406976,35340288,35356672,4292608,4317184⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'X') (left := B1909.box) (right := B1910.box) (by decide +kernel) B1909.good B1910.good

noncomputable def parent1903 : Box := ⟨33390592,33406976,35340288,35356672,4292608,4341760⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'T') (left := parent1902) (right := B1911.box) (by decide +kernel) join1902 B1911.good

noncomputable def parent1904 : Box := ⟨33390592,33406976,35323904,35356672,4292608,4341760⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'Y') (left := B1908.box) (right := parent1903) (by decide +kernel) B1908.good join1903

noncomputable def parent1905 : Box := ⟨33406976,33423360,35323904,35356672,4292608,4341760⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1912.box) (right := B1913.box) (by decide +kernel) B1912.good B1913.good

noncomputable def parent1906 : Box := ⟨33390592,33423360,35323904,35356672,4292608,4341760⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := parent1904) (right := parent1905) (by decide +kernel) join1904 join1905

noncomputable def parent1907 : Box := ⟨33390592,33406976,35323904,35356672,4341760,4390912⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1908 : Box := ⟨33406976,33423360,35323904,35356672,4341760,4390912⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := B1916.box) (right := B1917.box) (by decide +kernel) B1916.good B1917.good

noncomputable def parent1909 : Box := ⟨33390592,33423360,35323904,35356672,4341760,4390912⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := parent1907) (right := parent1908) (by decide +kernel) join1907 join1908

noncomputable def parent1910 : Box := ⟨33390592,33423360,35323904,35356672,4292608,4390912⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1906) (right := parent1909) (by decide +kernel) join1906 join1909

noncomputable def parent1911 : Box := ⟨33390592,33406976,35356672,35373056,4317184,4341760⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'X') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨33390592,33406976,35356672,35373056,4292608,4341760⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'T') (left := B1918.box) (right := parent1911) (by decide +kernel) B1918.good join1911

noncomputable def parent1913 : Box := ⟨33390592,33406976,35356672,35389440,4292608,4341760⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'Y') (left := parent1912) (right := B1921.box) (by decide +kernel) join1912 B1921.good

noncomputable def parent1914 : Box := ⟨33406976,33423360,35356672,35373056,4292608,4341760⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1922.box) (right := B1923.box) (by decide +kernel) B1922.good B1923.good

noncomputable def parent1915 : Box := ⟨33406976,33423360,35356672,35389440,4292608,4341760⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := parent1914) (right := B1924.box) (by decide +kernel) join1914 B1924.good

noncomputable def parent1916 : Box := ⟨33390592,33423360,35356672,35389440,4292608,4341760⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1913) (right := parent1915) (by decide +kernel) join1913 join1915

noncomputable def parent1917 : Box := ⟨33398784,33406976,35356672,35373056,4341760,4366336⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1918 : Box := ⟨33390592,33406976,35356672,35373056,4341760,4366336⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'X') (left := B1925.box) (right := parent1917) (by decide +kernel) B1925.good join1917

noncomputable def parent1919 : Box := ⟨33390592,33398784,35356672,35373056,4366336,4390912⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J29

