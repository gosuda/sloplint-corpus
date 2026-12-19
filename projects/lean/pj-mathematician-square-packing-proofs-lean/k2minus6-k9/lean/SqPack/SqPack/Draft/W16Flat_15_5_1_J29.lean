import SqPack.Draft.W16Flat_15_5_1_G77

import SqPack.Draft.W16Flat_15_5_1_G78

import SqPack.Draft.W16Flat_15_5_1_G79

import SqPack.Draft.W16Flat_15_5_1_G80

import SqPack.Draft.W16Flat_15_5_1_J27

import SqPack.Draft.W16Flat_15_5_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J29

noncomputable def parent1856 : Box := ⟨7921664,7925760,2772992,2777088,192512,198656⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'X') (left := J28.parent1855) (right := B1865.box) (by decide +kernel) J28.join1855 B1865.good

noncomputable def parent1857 : Box := ⟨7921664,7925760,2772992,2777088,198656,204800⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1866.box) (right := B1867.box) (by decide +kernel) B1866.good B1867.good

noncomputable def parent1858 : Box := ⟨7921664,7925760,2772992,2777088,192512,204800⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'T') (left := parent1856) (right := parent1857) (by decide +kernel) join1856 join1857

noncomputable def parent1859 : Box := ⟨7921664,7925760,2768896,2777088,192512,204800⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'Y') (left := J28.parent1854) (right := parent1858) (by decide +kernel) J28.join1854 join1858

noncomputable def parent1860 : Box := ⟨7921664,7929856,2768896,2777088,192512,204800⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'X') (left := parent1859) (right := B1868.box) (by decide +kernel) join1859 B1868.good

noncomputable def parent1861 : Box := ⟨7921664,7929856,2768896,2777088,180224,204800⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1858.box) (right := parent1860) (by decide +kernel) B1858.good join1860

noncomputable def parent1862 : Box := ⟨7921664,7925760,2777088,2781184,192512,204800⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'T') (left := B1870.box) (right := B1871.box) (by decide +kernel) B1870.good B1871.good

noncomputable def parent1863 : Box := ⟨7921664,7925760,2777088,2785280,192512,204800⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'Y') (left := parent1862) (right := B1872.box) (by decide +kernel) join1862 B1872.good

noncomputable def parent1864 : Box := ⟨7921664,7929856,2777088,2785280,192512,204800⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'X') (left := parent1863) (right := B1873.box) (by decide +kernel) join1863 B1873.good

noncomputable def parent1865 : Box := ⟨7921664,7929856,2777088,2785280,180224,204800⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'T') (left := B1869.box) (right := parent1864) (by decide +kernel) B1869.good join1864

noncomputable def parent1866 : Box := ⟨7921664,7929856,2768896,2785280,180224,204800⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'Y') (left := parent1861) (right := parent1865) (by decide +kernel) join1861 join1865

noncomputable def parent1867 : Box := ⟨7913472,7929856,2768896,2785280,180224,204800⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'X') (left := J28.parent1851) (right := parent1866) (by decide +kernel) J28.join1851 join1866

noncomputable def parent1868 : Box := ⟨7921664,7929856,2768896,2777088,204800,217088⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'X') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨7921664,7929856,2768896,2777088,204800,229376⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'T') (left := parent1868) (right := B1877.box) (by decide +kernel) join1868 B1877.good

noncomputable def parent1870 : Box := ⟨7927808,7929856,2781184,2785280,217088,223232⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'Y') (left := B1882.box) (right := B1883.box) (by decide +kernel) B1882.good B1883.good

noncomputable def parent1871 : Box := ⟨7925760,7929856,2781184,2785280,217088,223232⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'X') (left := B1881.box) (right := parent1870) (by decide +kernel) B1881.good join1870

noncomputable def parent1872 : Box := ⟨7925760,7929856,2781184,2785280,217088,229376⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'T') (left := parent1871) (right := B1884.box) (by decide +kernel) join1871 B1884.good

noncomputable def parent1873 : Box := ⟨7925760,7929856,2777088,2785280,217088,229376⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'Y') (left := B1880.box) (right := parent1872) (by decide +kernel) B1880.good join1872

noncomputable def parent1874 : Box := ⟨7921664,7929856,2777088,2785280,217088,229376⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'X') (left := B1879.box) (right := parent1873) (by decide +kernel) B1879.good join1873

noncomputable def parent1875 : Box := ⟨7921664,7929856,2777088,2785280,204800,229376⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'T') (left := B1878.box) (right := parent1874) (by decide +kernel) B1878.good join1874

noncomputable def parent1876 : Box := ⟨7921664,7929856,2768896,2785280,204800,229376⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'Y') (left := parent1869) (right := parent1875) (by decide +kernel) join1869 join1875

noncomputable def parent1877 : Box := ⟨7913472,7929856,2768896,2785280,204800,229376⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'X') (left := B1874.box) (right := parent1876) (by decide +kernel) B1874.good join1876

noncomputable def parent1878 : Box := ⟨7913472,7929856,2768896,2785280,180224,229376⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'T') (left := parent1867) (right := parent1877) (by decide +kernel) join1867 join1877

noncomputable def parent1879 : Box := ⟨7913472,7929856,2752512,2785280,180224,229376⟩
theorem join1879 : RootGood parent1879 := RootGood.of_split (code := 'Y') (left := J28.parent1828) (right := parent1878) (by decide +kernel) J28.join1828 join1878

noncomputable def parent1880 : Box := ⟨7897088,7929856,2752512,2785280,180224,229376⟩
theorem join1880 : RootGood parent1880 := RootGood.of_split (code := 'X') (left := J27.parent1773) (right := parent1879) (by decide +kernel) J27.join1773 join1879

noncomputable def parent1881 : Box := ⟨7897088,7929856,2752512,2785280,131072,229376⟩
theorem join1881 : RootGood parent1881 := RootGood.of_split (code := 'T') (left := J27.parent1772) (right := parent1880) (by decide +kernel) J27.join1772 join1880

noncomputable def parent1882 : Box := ⟨7901184,7903232,2785280,2789376,131072,137216⟩
theorem join1882 : RootGood parent1882 := RootGood.of_split (code := 'Y') (left := B1886.box) (right := B1887.box) (by decide +kernel) B1886.good B1887.good

noncomputable def parent1883 : Box := ⟨7901184,7905280,2785280,2789376,131072,137216⟩
theorem join1883 : RootGood parent1883 := RootGood.of_split (code := 'X') (left := parent1882) (right := B1888.box) (by decide +kernel) join1882 B1888.good

noncomputable def parent1884 : Box := ⟨7901184,7905280,2785280,2789376,131072,143360⟩
theorem join1884 : RootGood parent1884 := RootGood.of_split (code := 'T') (left := parent1883) (right := B1889.box) (by decide +kernel) join1883 B1889.good

noncomputable def parent1885 : Box := ⟨7902208,7903232,2789376,2791424,131072,134144⟩
theorem join1885 : RootGood parent1885 := RootGood.of_split (code := 'Y') (left := B1891.box) (right := B1892.box) (by decide +kernel) B1891.good B1892.good

noncomputable def parent1886 : Box := ⟨7901184,7903232,2789376,2791424,131072,134144⟩
theorem join1886 : RootGood parent1886 := RootGood.of_split (code := 'X') (left := B1890.box) (right := parent1885) (by decide +kernel) B1890.good join1885

noncomputable def parent1887 : Box := ⟨7901184,7903232,2789376,2791424,131072,137216⟩
theorem join1887 : RootGood parent1887 := RootGood.of_split (code := 'T') (left := parent1886) (right := B1893.box) (by decide +kernel) join1886 B1893.good

noncomputable def parent1888 : Box := ⟨7901184,7903232,2789376,2793472,131072,137216⟩
theorem join1888 : RootGood parent1888 := RootGood.of_split (code := 'Y') (left := parent1887) (right := B1894.box) (by decide +kernel) join1887 B1894.good

noncomputable def parent1889 : Box := ⟨7901184,7905280,2789376,2793472,131072,137216⟩
theorem join1889 : RootGood parent1889 := RootGood.of_split (code := 'X') (left := parent1888) (right := B1895.box) (by decide +kernel) join1888 B1895.good

noncomputable def parent1890 : Box := ⟨7903232,7905280,2789376,2791424,137216,143360⟩
theorem join1890 : RootGood parent1890 := RootGood.of_split (code := 'T') (left := B1897.box) (right := B1898.box) (by decide +kernel) B1897.good B1898.good

noncomputable def parent1891 : Box := ⟨7904256,7905280,2791424,2793472,137216,140288⟩
theorem join1891 : RootGood parent1891 := RootGood.of_split (code := 'Y') (left := B1900.box) (right := B1901.box) (by decide +kernel) B1900.good B1901.good

noncomputable def parent1892 : Box := ⟨7903232,7905280,2791424,2793472,137216,140288⟩
theorem join1892 : RootGood parent1892 := RootGood.of_split (code := 'X') (left := B1899.box) (right := parent1891) (by decide +kernel) B1899.good join1891

noncomputable def parent1893 : Box := ⟨7903232,7905280,2791424,2793472,137216,143360⟩
theorem join1893 : RootGood parent1893 := RootGood.of_split (code := 'T') (left := parent1892) (right := B1902.box) (by decide +kernel) join1892 B1902.good

noncomputable def parent1894 : Box := ⟨7903232,7905280,2789376,2793472,137216,143360⟩
theorem join1894 : RootGood parent1894 := RootGood.of_split (code := 'Y') (left := parent1890) (right := parent1893) (by decide +kernel) join1890 join1893

noncomputable def parent1895 : Box := ⟨7901184,7905280,2789376,2793472,137216,143360⟩
theorem join1895 : RootGood parent1895 := RootGood.of_split (code := 'X') (left := B1896.box) (right := parent1894) (by decide +kernel) B1896.good join1894

noncomputable def parent1896 : Box := ⟨7901184,7905280,2789376,2793472,131072,143360⟩
theorem join1896 : RootGood parent1896 := RootGood.of_split (code := 'T') (left := parent1889) (right := parent1895) (by decide +kernel) join1889 join1895

noncomputable def parent1897 : Box := ⟨7901184,7905280,2785280,2793472,131072,143360⟩
theorem join1897 : RootGood parent1897 := RootGood.of_split (code := 'Y') (left := parent1884) (right := parent1896) (by decide +kernel) join1884 join1896

noncomputable def parent1898 : Box := ⟨7897088,7905280,2785280,2793472,131072,143360⟩
theorem join1898 : RootGood parent1898 := RootGood.of_split (code := 'X') (left := B1885.box) (right := parent1897) (by decide +kernel) B1885.good join1897

noncomputable def parent1899 : Box := ⟨7897088,7905280,2785280,2793472,131072,155648⟩
theorem join1899 : RootGood parent1899 := RootGood.of_split (code := 'T') (left := parent1898) (right := B1903.box) (by decide +kernel) join1898 B1903.good

noncomputable def parent1900 : Box := ⟨7901184,7905280,2793472,2797568,131072,137216⟩
theorem join1900 : RootGood parent1900 := RootGood.of_split (code := 'X') (left := B1905.box) (right := B1906.box) (by decide +kernel) B1905.good B1906.good

noncomputable def parent1901 : Box := ⟨7904256,7905280,2794496,2795520,137216,140288⟩
theorem join1901 : RootGood parent1901 := RootGood.of_split (code := 'T') (left := B1910.box) (right := B1911.box) (by decide +kernel) B1910.good B1911.good

noncomputable def parent1902 : Box := ⟨7904256,7905280,2793472,2795520,137216,140288⟩
theorem join1902 : RootGood parent1902 := RootGood.of_split (code := 'Y') (left := B1909.box) (right := parent1901) (by decide +kernel) B1909.good join1901

noncomputable def parent1903 : Box := ⟨7903232,7905280,2793472,2795520,137216,140288⟩
theorem join1903 : RootGood parent1903 := RootGood.of_split (code := 'X') (left := B1908.box) (right := parent1902) (by decide +kernel) B1908.good join1902

noncomputable def parent1904 : Box := ⟨7903232,7905280,2793472,2795520,137216,143360⟩
theorem join1904 : RootGood parent1904 := RootGood.of_split (code := 'T') (left := parent1903) (right := B1912.box) (by decide +kernel) join1903 B1912.good

noncomputable def parent1905 : Box := ⟨7904256,7905280,2795520,2797568,137216,140288⟩
theorem join1905 : RootGood parent1905 := RootGood.of_split (code := 'Y') (left := B1914.box) (right := B1915.box) (by decide +kernel) B1914.good B1915.good

noncomputable def parent1906 : Box := ⟨7903232,7905280,2795520,2797568,137216,140288⟩
theorem join1906 : RootGood parent1906 := RootGood.of_split (code := 'X') (left := B1913.box) (right := parent1905) (by decide +kernel) B1913.good join1905

noncomputable def parent1907 : Box := ⟨7903232,7905280,2795520,2797568,137216,143360⟩
theorem join1907 : RootGood parent1907 := RootGood.of_split (code := 'T') (left := parent1906) (right := B1916.box) (by decide +kernel) join1906 B1916.good

noncomputable def parent1908 : Box := ⟨7903232,7905280,2793472,2797568,137216,143360⟩
theorem join1908 : RootGood parent1908 := RootGood.of_split (code := 'Y') (left := parent1904) (right := parent1907) (by decide +kernel) join1904 join1907

noncomputable def parent1909 : Box := ⟨7901184,7905280,2793472,2797568,137216,143360⟩
theorem join1909 : RootGood parent1909 := RootGood.of_split (code := 'X') (left := B1907.box) (right := parent1908) (by decide +kernel) B1907.good join1908

noncomputable def parent1910 : Box := ⟨7901184,7905280,2793472,2797568,131072,143360⟩
theorem join1910 : RootGood parent1910 := RootGood.of_split (code := 'T') (left := parent1900) (right := parent1909) (by decide +kernel) join1900 join1909

noncomputable def parent1911 : Box := ⟨7903232,7904256,2797568,2799616,134144,137216⟩
theorem join1911 : RootGood parent1911 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := B1920.box) (by decide +kernel) B1919.good B1920.good

noncomputable def parent1912 : Box := ⟨7903232,7905280,2797568,2799616,134144,137216⟩
theorem join1912 : RootGood parent1912 := RootGood.of_split (code := 'X') (left := parent1911) (right := B1921.box) (by decide +kernel) join1911 B1921.good

noncomputable def parent1913 : Box := ⟨7903232,7905280,2797568,2799616,131072,137216⟩
theorem join1913 : RootGood parent1913 := RootGood.of_split (code := 'T') (left := B1918.box) (right := parent1912) (by decide +kernel) B1918.good join1912

noncomputable def parent1914 : Box := ⟨7903232,7904256,2800640,2801664,134144,137216⟩
theorem join1914 : RootGood parent1914 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1915 : Box := ⟨7903232,7904256,2799616,2801664,134144,137216⟩
theorem join1915 : RootGood parent1915 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := parent1914) (by decide +kernel) B1923.good join1914

noncomputable def parent1916 : Box := ⟨7903232,7905280,2799616,2801664,134144,137216⟩
theorem join1916 : RootGood parent1916 := RootGood.of_split (code := 'X') (left := parent1915) (right := B1926.box) (by decide +kernel) join1915 B1926.good

noncomputable def parent1917 : Box := ⟨7903232,7905280,2799616,2801664,131072,137216⟩
theorem join1917 : RootGood parent1917 := RootGood.of_split (code := 'T') (left := B1922.box) (right := parent1916) (by decide +kernel) B1922.good join1916

noncomputable def parent1918 : Box := ⟨7903232,7905280,2797568,2801664,131072,137216⟩
theorem join1918 : RootGood parent1918 := RootGood.of_split (code := 'Y') (left := parent1913) (right := parent1917) (by decide +kernel) join1913 join1917

noncomputable def parent1919 : Box := ⟨7901184,7905280,2797568,2801664,131072,137216⟩
theorem join1919 : RootGood parent1919 := RootGood.of_split (code := 'X') (left := B1917.box) (right := parent1918) (by decide +kernel) B1917.good join1918

#print axioms join1919

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J29

