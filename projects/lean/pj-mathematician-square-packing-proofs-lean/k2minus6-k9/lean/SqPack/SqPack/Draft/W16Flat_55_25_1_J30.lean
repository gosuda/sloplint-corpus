import SqPack.Draft.W16Flat_55_25_1_G80

import SqPack.Draft.W16Flat_55_25_1_G81

import SqPack.Draft.W16Flat_55_25_1_J18

import SqPack.Draft.W16Flat_55_25_1_J22

import SqPack.Draft.W16Flat_55_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J30

noncomputable def parent1920 : Box := ⟨29327360,29360128,13172736,13238272,327680,425984⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1915) (right := J29.parent1919) (by decide +kernel) J29.join1915 J29.join1919

noncomputable def parent1921 : Box := ⟨29294592,29360128,13172736,13238272,327680,425984⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1911) (right := parent1920) (by decide +kernel) J29.join1911 join1920

noncomputable def parent1922 : Box := ⟨29294592,29327360,13172736,13205504,425984,475136⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1923 : Box := ⟨29294592,29327360,13172736,13205504,425984,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1930.box) (by decide +kernel) join1922 B1930.good

noncomputable def parent1924 : Box := ⟨29294592,29327360,13205504,13238272,425984,475136⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1925 : Box := ⟨29294592,29327360,13205504,13238272,475136,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1926 : Box := ⟨29294592,29327360,13205504,13238272,425984,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨29294592,29327360,13172736,13238272,425984,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨29327360,29360128,13172736,13205504,425984,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1929 : Box := ⟨29327360,29360128,13205504,13238272,425984,475136⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨29327360,29360128,13205504,13238272,425984,524288⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1939.box) (by decide +kernel) join1929 B1939.good

noncomputable def parent1931 : Box := ⟨29327360,29360128,13172736,13238272,425984,524288⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨29294592,29360128,13172736,13238272,425984,524288⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1931) (by decide +kernel) join1927 join1931

noncomputable def parent1933 : Box := ⟨29294592,29360128,13172736,13238272,327680,524288⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1932) (by decide +kernel) join1921 join1932

noncomputable def parent1934 : Box := ⟨29294592,29360128,13107200,13238272,327680,524288⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := J29.parent1902) (right := parent1933) (by decide +kernel) J29.join1902 join1933

noncomputable def parent1935 : Box := ⟨29229056,29360128,13107200,13238272,327680,524288⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := J29.parent1894) (right := parent1934) (by decide +kernel) J29.join1894 join1934

noncomputable def parent1936 : Box := ⟨29229056,29360128,13107200,13238272,131072,524288⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := J29.parent1859) (right := parent1935) (by decide +kernel) J29.join1859 join1935

noncomputable def parent1937 : Box := ⟨29261824,29294592,13238272,13271040,425984,524288⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1938 : Box := ⟨29261824,29294592,13238272,13303808,425984,524288⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1945.box) (by decide +kernel) join1937 B1945.good

noncomputable def parent1939 : Box := ⟨29229056,29294592,13238272,13303808,425984,524288⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1942.box) (right := parent1938) (by decide +kernel) B1942.good join1938

noncomputable def parent1940 : Box := ⟨29229056,29294592,13238272,13303808,327680,524288⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1941.box) (right := parent1939) (by decide +kernel) B1941.good join1939

noncomputable def parent1941 : Box := ⟨29229056,29294592,13238272,13369344,327680,524288⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1946.box) (by decide +kernel) join1940 B1946.good

noncomputable def parent1942 : Box := ⟨29294592,29327360,13238272,13271040,475136,524288⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1943 : Box := ⟨29294592,29327360,13238272,13271040,425984,524288⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1942) (by decide +kernel) B1948.good join1942

noncomputable def parent1944 : Box := ⟨29294592,29327360,13238272,13303808,425984,524288⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1943) (right := B1951.box) (by decide +kernel) join1943 B1951.good

noncomputable def parent1945 : Box := ⟨29294592,29360128,13238272,13303808,425984,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1944) (right := B1952.box) (by decide +kernel) join1944 B1952.good

noncomputable def parent1946 : Box := ⟨29294592,29360128,13238272,13303808,327680,524288⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1947.box) (right := parent1945) (by decide +kernel) B1947.good join1945

noncomputable def parent1947 : Box := ⟨29294592,29360128,13238272,13369344,327680,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1946) (right := B1953.box) (by decide +kernel) join1946 B1953.good

noncomputable def parent1948 : Box := ⟨29229056,29360128,13238272,13369344,327680,524288⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1947) (by decide +kernel) join1941 join1947

noncomputable def parent1949 : Box := ⟨29229056,29360128,13238272,13369344,131072,524288⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1940.box) (right := parent1948) (by decide +kernel) B1940.good join1948

noncomputable def parent1950 : Box := ⟨29229056,29360128,13107200,13369344,131072,524288⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1949) (by decide +kernel) join1936 join1949

noncomputable def parent1951 : Box := ⟨29097984,29360128,13107200,13369344,131072,524288⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := J22.parent1458) (right := parent1950) (by decide +kernel) J22.join1458 join1950

noncomputable def parent1952 : Box := ⟨29097984,29360128,13107200,13631488,131072,524288⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1951) (right := B1954.box) (by decide +kernel) join1951 B1954.good

noncomputable def parent1953 : Box := ⟨28835840,29360128,13107200,13631488,131072,524288⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := J18.parent1161) (right := parent1952) (by decide +kernel) J18.join1161 join1952

#print axioms join1953

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J30

