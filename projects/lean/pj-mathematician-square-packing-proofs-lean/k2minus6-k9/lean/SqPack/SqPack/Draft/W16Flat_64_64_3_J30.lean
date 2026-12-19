import SqPack.Draft.W16Flat_64_64_3_G80

import SqPack.Draft.W16Flat_64_64_3_G81

import SqPack.Draft.W16Flat_64_64_3_G82

import SqPack.Draft.W16Flat_64_64_3_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J30

noncomputable def parent1920 : Box := ⟨33882112,33914880,33751040,33816576,3407872,3473408⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := J29.parent1919) (by decide +kernel) B1925.good J29.join1919

noncomputable def parent1921 : Box := ⟨33914880,33947648,33783808,33816576,3407872,3473408⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨33914880,33947648,33751040,33816576,3407872,3473408⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := parent1921) (by decide +kernel) B1928.good join1921

noncomputable def parent1923 : Box := ⟨33882112,33947648,33751040,33816576,3407872,3473408⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1920) (right := parent1922) (by decide +kernel) join1920 join1922

noncomputable def parent1924 : Box := ⟨33882112,33947648,33751040,33816576,3473408,3538944⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1925 : Box := ⟨33882112,33947648,33751040,33816576,3407872,3538944⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨33882112,33947648,33685504,33816576,3407872,3538944⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := parent1925) (by decide +kernel) B1924.good join1925

noncomputable def parent1927 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3538944⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent1926) (by decide +kernel) J29.join1918 join1926

noncomputable def parent1928 : Box := ⟨33816576,33882112,33751040,33816576,3538944,3604480⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1929 : Box := ⟨33816576,33882112,33751040,33816576,3538944,3670016⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := parent1928) (right := B1936.box) (by decide +kernel) join1928 B1936.good

noncomputable def parent1930 : Box := ⟨33816576,33882112,33685504,33816576,3538944,3670016⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1929) (by decide +kernel) B1933.good join1929

noncomputable def parent1931 : Box := ⟨33882112,33947648,33751040,33816576,3538944,3604480⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1932 : Box := ⟨33882112,33947648,33751040,33816576,3604480,3670016⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1933 : Box := ⟨33882112,33947648,33751040,33816576,3538944,3670016⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1931) (right := parent1932) (by decide +kernel) join1931 join1932

noncomputable def parent1934 : Box := ⟨33882112,33947648,33685504,33816576,3538944,3670016⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := parent1933) (by decide +kernel) B1937.good join1933

noncomputable def parent1935 : Box := ⟨33816576,33947648,33685504,33816576,3538944,3670016⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1930) (right := parent1934) (by decide +kernel) join1930 join1934

noncomputable def parent1936 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3670016⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1935) (by decide +kernel) join1927 join1935

noncomputable def parent1937 : Box := ⟨33816576,33947648,33554432,33816576,3407872,3670016⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := J29.parent1911) (right := parent1936) (by decide +kernel) J29.join1911 join1936

noncomputable def parent1938 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3538944⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1939 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3670016⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1938) (right := B1944.box) (by decide +kernel) join1938 B1944.good

noncomputable def parent1940 : Box := ⟨33947648,33980416,33783808,33816576,3407872,3473408⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1941 : Box := ⟨33947648,33980416,33751040,33816576,3407872,3473408⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := parent1940) (by decide +kernel) B1946.good join1940

noncomputable def parent1942 : Box := ⟨33980416,34013184,33783808,33816576,3407872,3473408⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1943 : Box := ⟨33980416,34013184,33751040,33816576,3407872,3473408⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := parent1942) (by decide +kernel) B1949.good join1942

noncomputable def parent1944 : Box := ⟨33947648,34013184,33751040,33816576,3407872,3473408⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1943) (by decide +kernel) join1941 join1943

noncomputable def parent1945 : Box := ⟨33947648,34013184,33751040,33816576,3473408,3538944⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1946 : Box := ⟨33947648,34013184,33751040,33816576,3407872,3538944⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1945) (by decide +kernel) join1944 join1945

noncomputable def parent1947 : Box := ⟨33947648,34013184,33685504,33816576,3407872,3538944⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := parent1946) (by decide +kernel) B1945.good join1946

noncomputable def parent1948 : Box := ⟨34013184,34045952,33783808,33816576,3407872,3473408⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1949 : Box := ⟨34013184,34045952,33751040,33816576,3407872,3473408⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := parent1948) (by decide +kernel) B1955.good join1948

noncomputable def parent1950 : Box := ⟨34045952,34078720,33783808,33816576,3407872,3473408⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1951 : Box := ⟨34045952,34078720,33751040,33816576,3407872,3473408⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1950) (by decide +kernel) B1958.good join1950

noncomputable def parent1952 : Box := ⟨34013184,34078720,33751040,33816576,3407872,3473408⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1951) (by decide +kernel) join1949 join1951

noncomputable def parent1953 : Box := ⟨34013184,34078720,33751040,33816576,3473408,3538944⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1954 : Box := ⟨34013184,34078720,33751040,33816576,3407872,3538944⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1952) (right := parent1953) (by decide +kernel) join1952 join1953

noncomputable def parent1955 : Box := ⟨34013184,34078720,33685504,33816576,3407872,3538944⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1954) (by decide +kernel) B1954.good join1954

noncomputable def parent1956 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3538944⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1947) (right := parent1955) (by decide +kernel) join1947 join1955

noncomputable def parent1957 : Box := ⟨33947648,34013184,33751040,33816576,3538944,3604480⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1958 : Box := ⟨33947648,34013184,33751040,33816576,3604480,3670016⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1959 : Box := ⟨33947648,34013184,33751040,33816576,3538944,3670016⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨33947648,34013184,33685504,33816576,3538944,3670016⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := parent1959) (by decide +kernel) B1963.good join1959

noncomputable def parent1961 : Box := ⟨34013184,34078720,33751040,33816576,3538944,3604480⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1962 : Box := ⟨34013184,34078720,33751040,33816576,3604480,3670016⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1963 : Box := ⟨34013184,34078720,33751040,33816576,3538944,3670016⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨34013184,34078720,33685504,33816576,3538944,3670016⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := parent1963) (by decide +kernel) B1968.good join1963

noncomputable def parent1965 : Box := ⟨33947648,34078720,33685504,33816576,3538944,3670016⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1964) (by decide +kernel) join1960 join1964

noncomputable def parent1966 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3670016⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1965) (by decide +kernel) join1956 join1965

noncomputable def parent1967 : Box := ⟨33947648,34078720,33554432,33816576,3407872,3670016⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1939) (right := parent1966) (by decide +kernel) join1939 join1966

noncomputable def parent1968 : Box := ⟨33816576,34078720,33554432,33816576,3407872,3670016⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1967) (by decide +kernel) join1937 join1967

noncomputable def parent1969 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3670016⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := J29.parent1909) (right := parent1968) (by decide +kernel) J29.join1909 join1968

noncomputable def parent1970 : Box := ⟨33816576,33882112,33816576,33882112,3473408,3538944⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1971 : Box := ⟨33816576,33882112,33816576,33882112,3407872,3538944⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1974.box) (right := parent1970) (by decide +kernel) B1974.good join1970

noncomputable def parent1972 : Box := ⟨33816576,33882112,33816576,33947648,3407872,3538944⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1971) (right := B1977.box) (by decide +kernel) join1971 B1977.good

noncomputable def parent1973 : Box := ⟨33882112,33947648,33816576,33882112,3473408,3538944⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1974 : Box := ⟨33882112,33947648,33816576,33882112,3407872,3538944⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1978.box) (right := parent1973) (by decide +kernel) B1978.good join1973

noncomputable def parent1975 : Box := ⟨33882112,33947648,33816576,33947648,3407872,3538944⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1974) (right := B1981.box) (by decide +kernel) join1974 B1981.good

noncomputable def parent1976 : Box := ⟨33816576,33947648,33816576,33947648,3407872,3538944⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1972) (right := parent1975) (by decide +kernel) join1972 join1975

noncomputable def parent1977 : Box := ⟨33816576,33849344,33816576,33882112,3538944,3604480⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1978 : Box := ⟨33849344,33882112,33816576,33849344,3538944,3604480⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1979 : Box := ⟨33849344,33882112,33816576,33882112,3538944,3604480⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1978) (right := B1986.box) (by decide +kernel) join1978 B1986.good

noncomputable def parent1980 : Box := ⟨33816576,33882112,33816576,33882112,3538944,3604480⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1979) (by decide +kernel) join1977 join1979

noncomputable def parent1981 : Box := ⟨33816576,33882112,33816576,33882112,3604480,3670016⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨33816576,33882112,33816576,33882112,3538944,3670016⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨33816576,33849344,33882112,33914880,3538944,3604480⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J30

