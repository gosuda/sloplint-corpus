import SqPack.Draft.R19Flat_55_35_1_G80

import SqPack.Draft.R19Flat_55_35_1_G81

import SqPack.Draft.R19Flat_55_35_1_G82

import SqPack.Draft.R19Flat_55_35_1_J20

import SqPack.Draft.R19Flat_55_35_1_J25

import SqPack.Draft.R19Flat_55_35_1_J27

import SqPack.Draft.R19Flat_55_35_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J30

noncomputable def parent1920 : Box := ⟨29294592,29360128,18350080,18481152,131072,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1891) (right := J29.parent1919) (by decide +kernel) J29.join1891 J29.join1919

noncomputable def parent1921 : Box := ⟨29229056,29360128,18350080,18481152,131072,327680⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J27.parent1776) (right := parent1920) (by decide +kernel) J27.join1776 join1920

noncomputable def parent1922 : Box := ⟨29229056,29294592,18350080,18415616,327680,425984⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1923 : Box := ⟨29229056,29294592,18350080,18415616,327680,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1927.box) (by decide +kernel) join1922 B1927.good

noncomputable def parent1924 : Box := ⟨29229056,29261824,18415616,18448384,327680,376832⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1925 : Box := ⟨29229056,29261824,18415616,18448384,327680,425984⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1930.box) (by decide +kernel) join1924 B1930.good

noncomputable def parent1926 : Box := ⟨29229056,29261824,18448384,18481152,327680,376832⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1927 : Box := ⟨29229056,29261824,18448384,18481152,376832,425984⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1928 : Box := ⟨29229056,29261824,18448384,18481152,327680,425984⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨29229056,29261824,18415616,18481152,327680,425984⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1928) (by decide +kernel) join1925 join1928

noncomputable def parent1930 : Box := ⟨29261824,29294592,18415616,18448384,327680,376832⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1931 : Box := ⟨29261824,29294592,18415616,18448384,327680,425984⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1930) (right := B1937.box) (by decide +kernel) join1930 B1937.good

noncomputable def parent1932 : Box := ⟨29261824,29294592,18448384,18481152,327680,376832⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1933 : Box := ⟨29261824,29294592,18448384,18481152,376832,425984⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨29261824,29294592,18448384,18481152,327680,425984⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨29261824,29294592,18415616,18481152,327680,425984⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1934) (by decide +kernel) join1931 join1934

noncomputable def parent1936 : Box := ⟨29229056,29294592,18415616,18481152,327680,425984⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1929) (right := parent1935) (by decide +kernel) join1929 join1935

noncomputable def parent1937 : Box := ⟨29261824,29294592,18415616,18481152,425984,524288⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1938 : Box := ⟨29229056,29294592,18415616,18481152,425984,524288⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1942.box) (right := parent1937) (by decide +kernel) B1942.good join1937

noncomputable def parent1939 : Box := ⟨29229056,29294592,18415616,18481152,327680,524288⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1938) (by decide +kernel) join1936 join1938

noncomputable def parent1940 : Box := ⟨29229056,29294592,18350080,18481152,327680,524288⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1939) (by decide +kernel) join1923 join1939

noncomputable def parent1941 : Box := ⟨29294592,29360128,18350080,18415616,327680,425984⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1942 : Box := ⟨29294592,29360128,18350080,18415616,327680,524288⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1941) (right := B1947.box) (by decide +kernel) join1941 B1947.good

noncomputable def parent1943 : Box := ⟨29294592,29327360,18415616,18448384,327680,376832⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1944 : Box := ⟨29294592,29327360,18415616,18448384,327680,425984⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1950.box) (by decide +kernel) join1943 B1950.good

noncomputable def parent1945 : Box := ⟨29294592,29327360,18448384,18481152,327680,376832⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1946 : Box := ⟨29294592,29310976,18448384,18481152,376832,425984⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1947 : Box := ⟨29294592,29327360,18448384,18481152,376832,425984⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1946) (right := B1955.box) (by decide +kernel) join1946 B1955.good

noncomputable def parent1948 : Box := ⟨29294592,29327360,18448384,18481152,327680,425984⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1947) (by decide +kernel) join1945 join1947

noncomputable def parent1949 : Box := ⟨29294592,29327360,18415616,18481152,327680,425984⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1948) (by decide +kernel) join1944 join1948

noncomputable def parent1950 : Box := ⟨29327360,29360128,18415616,18448384,327680,425984⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨29327360,29360128,18448384,18481152,327680,425984⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1952 : Box := ⟨29327360,29360128,18415616,18481152,327680,425984⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨29294592,29360128,18415616,18481152,327680,425984⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1952) (by decide +kernel) join1949 join1952

noncomputable def parent1954 : Box := ⟨29294592,29327360,18415616,18481152,425984,524288⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1955 : Box := ⟨29294592,29360128,18415616,18481152,425984,524288⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1954) (right := B1962.box) (by decide +kernel) join1954 B1962.good

noncomputable def parent1956 : Box := ⟨29294592,29360128,18415616,18481152,327680,524288⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1955) (by decide +kernel) join1953 join1955

noncomputable def parent1957 : Box := ⟨29294592,29360128,18350080,18481152,327680,524288⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1956) (by decide +kernel) join1942 join1956

noncomputable def parent1958 : Box := ⟨29229056,29360128,18350080,18481152,327680,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1957) (by decide +kernel) join1940 join1957

noncomputable def parent1959 : Box := ⟨29229056,29360128,18350080,18481152,131072,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1958) (by decide +kernel) join1921 join1958

noncomputable def parent1960 : Box := ⟨29229056,29294592,18481152,18546688,425984,524288⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1961 : Box := ⟨29229056,29294592,18481152,18546688,327680,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := B1964.box) (right := parent1960) (by decide +kernel) B1964.good join1960

noncomputable def parent1962 : Box := ⟨29229056,29294592,18481152,18612224,327680,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1961) (right := B1967.box) (by decide +kernel) join1961 B1967.good

noncomputable def parent1963 : Box := ⟨29294592,29360128,18481152,18546688,425984,524288⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1964 : Box := ⟨29294592,29360128,18481152,18546688,327680,524288⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1968.box) (right := parent1963) (by decide +kernel) B1968.good join1963

noncomputable def parent1965 : Box := ⟨29294592,29360128,18481152,18612224,327680,524288⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1964) (right := B1971.box) (by decide +kernel) join1964 B1971.good

noncomputable def parent1966 : Box := ⟨29229056,29360128,18481152,18612224,327680,524288⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := parent1962) (right := parent1965) (by decide +kernel) join1962 join1965

noncomputable def parent1967 : Box := ⟨29229056,29360128,18481152,18612224,131072,524288⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1963.box) (right := parent1966) (by decide +kernel) B1963.good join1966

noncomputable def parent1968 : Box := ⟨29229056,29360128,18350080,18612224,131072,524288⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1959) (right := parent1967) (by decide +kernel) join1959 join1967

noncomputable def parent1969 : Box := ⟨29097984,29360128,18350080,18612224,131072,524288⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := J25.parent1605) (right := parent1968) (by decide +kernel) J25.join1605 join1968

noncomputable def parent1970 : Box := ⟨29097984,29360128,18350080,18874368,131072,524288⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1972.box) (by decide +kernel) join1969 B1972.good

noncomputable def parent1971 : Box := ⟨28835840,29360128,18350080,18874368,131072,524288⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1970) (by decide +kernel) J20.join1337 join1970

#print axioms join1971

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J30

