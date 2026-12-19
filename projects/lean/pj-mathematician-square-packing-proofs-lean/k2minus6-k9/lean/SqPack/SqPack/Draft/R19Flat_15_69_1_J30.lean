import SqPack.Draft.R19Flat_15_69_1_G79

import SqPack.Draft.R19Flat_15_69_1_G80

import SqPack.Draft.R19Flat_15_69_1_G81

import SqPack.Draft.R19Flat_15_69_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J30

noncomputable def parent1920 : Box := ⟨8159232,8192000,36634624,36700160,131072,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := B1926.box) (by decide +kernel) J29.join1919 B1926.good

noncomputable def parent1921 : Box := ⟨8126464,8192000,36634624,36700160,131072,229376⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := parent1920) (by decide +kernel) J29.join1917 join1920

noncomputable def parent1922 : Box := ⟨8126464,8192000,36634624,36700160,131072,327680⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1927.box) (by decide +kernel) join1921 B1927.good

noncomputable def parent1923 : Box := ⟨8126464,8192000,36569088,36700160,131072,327680⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1914) (right := parent1922) (by decide +kernel) J29.join1914 join1922

noncomputable def parent1924 : Box := ⟨8192000,8224768,36634624,36667392,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1925 : Box := ⟨8192000,8224768,36634624,36667392,131072,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1931.box) (by decide +kernel) join1924 B1931.good

noncomputable def parent1926 : Box := ⟨8192000,8224768,36634624,36700160,131072,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1925) (right := B1932.box) (by decide +kernel) join1925 B1932.good

noncomputable def parent1927 : Box := ⟨8224768,8257536,36634624,36667392,131072,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1928 : Box := ⟨8224768,8257536,36634624,36700160,131072,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1927) (right := B1935.box) (by decide +kernel) join1927 B1935.good

noncomputable def parent1929 : Box := ⟨8192000,8257536,36634624,36700160,131072,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1928) (by decide +kernel) join1926 join1928

noncomputable def parent1930 : Box := ⟨8192000,8257536,36634624,36700160,131072,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1936.box) (by decide +kernel) join1929 B1936.good

noncomputable def parent1931 : Box := ⟨8192000,8257536,36569088,36700160,131072,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := parent1930) (by decide +kernel) B1928.good join1930

noncomputable def parent1932 : Box := ⟨8126464,8257536,36569088,36700160,131072,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1931) (by decide +kernel) join1923 join1931

noncomputable def parent1933 : Box := ⟨8126464,8257536,36569088,36700160,327680,524288⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1934 : Box := ⟨8126464,8257536,36569088,36700160,131072,524288⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨8126464,8257536,36438016,36700160,131072,524288⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1915.box) (right := parent1934) (by decide +kernel) B1915.good join1934

noncomputable def parent1936 : Box := ⟨8257536,8290304,36634624,36700160,131072,229376⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1937 : Box := ⟨8290304,8323072,36634624,36700160,131072,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1938 : Box := ⟨8257536,8323072,36634624,36700160,131072,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨8257536,8323072,36634624,36700160,131072,327680⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1938) (right := B1945.box) (by decide +kernel) join1938 B1945.good

noncomputable def parent1940 : Box := ⟨8257536,8323072,36569088,36700160,131072,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := parent1939) (by decide +kernel) B1940.good join1939

noncomputable def parent1941 : Box := ⟨8323072,8388608,36634624,36700160,131072,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨8323072,8388608,36634624,36700160,131072,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1941) (right := B1949.box) (by decide +kernel) join1941 B1949.good

noncomputable def parent1943 : Box := ⟨8323072,8388608,36569088,36700160,131072,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := parent1942) (by decide +kernel) B1946.good join1942

noncomputable def parent1944 : Box := ⟨8257536,8388608,36569088,36700160,131072,327680⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1943) (by decide +kernel) join1940 join1943

noncomputable def parent1945 : Box := ⟨8257536,8388608,36569088,36700160,131072,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1944) (right := B1950.box) (by decide +kernel) join1944 B1950.good

noncomputable def parent1946 : Box := ⟨8257536,8388608,36438016,36700160,131072,524288⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := parent1945) (by decide +kernel) B1939.good join1945

noncomputable def parent1947 : Box := ⟨8126464,8388608,36438016,36700160,131072,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1946) (by decide +kernel) join1935 join1946

noncomputable def parent1948 : Box := ⟨8126464,8388608,36175872,36700160,131072,524288⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := J29.parent1912) (right := parent1947) (by decide +kernel) J29.join1912 join1947

noncomputable def parent1949 : Box := ⟨7864320,8388608,36175872,36700160,131072,524288⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := J29.parent1911) (right := parent1948) (by decide +kernel) J29.join1911 join1948

#print axioms join1949

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J30

