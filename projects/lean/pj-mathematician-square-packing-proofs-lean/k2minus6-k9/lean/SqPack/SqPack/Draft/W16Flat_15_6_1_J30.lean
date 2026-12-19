import SqPack.Draft.W16Flat_15_6_1_G80

import SqPack.Draft.W16Flat_15_6_1_G81

import SqPack.Draft.W16Flat_15_6_1_G82

import SqPack.Draft.W16Flat_15_6_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J30

noncomputable def parent1920 : Box := ⟨7897088,7913472,3604480,3637248,131072,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1921 : Box := ⟨7897088,7929856,3604480,3637248,131072,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := parent1920) (right := B1926.box) (by decide +kernel) join1920 B1926.good

noncomputable def parent1922 : Box := ⟨7897088,7905280,3604480,3620864,180224,204800⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1923 : Box := ⟨7897088,7913472,3604480,3620864,180224,204800⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1922) (right := B1929.box) (by decide +kernel) join1922 B1929.good

noncomputable def parent1924 : Box := ⟨7897088,7913472,3604480,3620864,204800,229376⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1925 : Box := ⟨7897088,7913472,3604480,3620864,180224,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨7897088,7913472,3620864,3637248,204800,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1927 : Box := ⟨7897088,7913472,3620864,3637248,180224,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1932.box) (right := parent1926) (by decide +kernel) B1932.good join1926

noncomputable def parent1928 : Box := ⟨7897088,7913472,3604480,3637248,180224,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1927) (by decide +kernel) join1925 join1927

noncomputable def parent1929 : Box := ⟨7897088,7929856,3604480,3637248,180224,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1928) (right := B1935.box) (by decide +kernel) join1928 B1935.good

noncomputable def parent1930 : Box := ⟨7897088,7929856,3604480,3637248,131072,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1929) (by decide +kernel) join1921 join1929

noncomputable def parent1931 : Box := ⟨7897088,7913472,3637248,3670016,131072,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1932 : Box := ⟨7897088,7929856,3637248,3670016,131072,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1931) (right := B1938.box) (by decide +kernel) join1931 B1938.good

noncomputable def parent1933 : Box := ⟨7897088,7905280,3637248,3653632,180224,204800⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1934 : Box := ⟨7897088,7913472,3637248,3653632,180224,204800⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1941.box) (by decide +kernel) join1933 B1941.good

noncomputable def parent1935 : Box := ⟨7897088,7913472,3637248,3653632,180224,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1942.box) (by decide +kernel) join1934 B1942.good

noncomputable def parent1936 : Box := ⟨7897088,7905280,3653632,3670016,180224,204800⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1937 : Box := ⟨7897088,7913472,3653632,3670016,180224,204800⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1945.box) (by decide +kernel) join1936 B1945.good

noncomputable def parent1938 : Box := ⟨7897088,7913472,3653632,3670016,180224,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1937) (right := B1946.box) (by decide +kernel) join1937 B1946.good

noncomputable def parent1939 : Box := ⟨7897088,7913472,3637248,3670016,180224,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1938) (by decide +kernel) join1935 join1938

noncomputable def parent1940 : Box := ⟨7897088,7929856,3637248,3670016,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1939) (right := B1947.box) (by decide +kernel) join1939 B1947.good

noncomputable def parent1941 : Box := ⟨7897088,7929856,3637248,3670016,131072,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1940) (by decide +kernel) join1932 join1940

noncomputable def parent1942 : Box := ⟨7897088,7929856,3604480,3670016,131072,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1930) (right := parent1941) (by decide +kernel) join1930 join1941

noncomputable def parent1943 : Box := ⟨7864320,7929856,3604480,3670016,131072,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := parent1942) (by decide +kernel) J29.join1919 join1942

noncomputable def parent1944 : Box := ⟨7897088,7913472,3604480,3637248,229376,278528⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1945 : Box := ⟨7897088,7929856,3604480,3637248,229376,278528⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1944) (right := B1951.box) (by decide +kernel) join1944 B1951.good

noncomputable def parent1946 : Box := ⟨7913472,7929856,3620864,3637248,278528,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1947 : Box := ⟨7913472,7929856,3604480,3637248,278528,327680⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := parent1946) (by decide +kernel) B1953.good join1946

noncomputable def parent1948 : Box := ⟨7897088,7929856,3604480,3637248,278528,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1952.box) (right := parent1947) (by decide +kernel) B1952.good join1947

noncomputable def parent1949 : Box := ⟨7897088,7929856,3604480,3637248,229376,327680⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1948) (by decide +kernel) join1945 join1948

noncomputable def parent1950 : Box := ⟨7897088,7913472,3637248,3670016,229376,278528⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨7897088,7929856,3637248,3670016,229376,278528⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1958.box) (by decide +kernel) join1950 B1958.good

noncomputable def parent1952 : Box := ⟨7897088,7929856,3637248,3670016,278528,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1953 : Box := ⟨7897088,7929856,3637248,3670016,229376,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨7897088,7929856,3604480,3670016,229376,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1949) (right := parent1953) (by decide +kernel) join1949 join1953

noncomputable def parent1955 : Box := ⟨7864320,7929856,3604480,3670016,229376,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1948.box) (right := parent1954) (by decide +kernel) B1948.good join1954

noncomputable def parent1956 : Box := ⟨7864320,7929856,3604480,3670016,131072,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1943) (right := parent1955) (by decide +kernel) join1943 join1955

noncomputable def parent1957 : Box := ⟨7864320,7929856,3538944,3670016,131072,327680⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := J29.parent1887) (right := parent1956) (by decide +kernel) J29.join1887 join1956

noncomputable def parent1958 : Box := ⟨7864320,7995392,3538944,3670016,131072,327680⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1957) (right := B1961.box) (by decide +kernel) join1957 B1961.good

noncomputable def parent1959 : Box := ⟨7897088,7929856,3604480,3670016,327680,425984⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1960 : Box := ⟨7864320,7929856,3604480,3670016,327680,425984⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1963.box) (right := parent1959) (by decide +kernel) B1963.good join1959

noncomputable def parent1961 : Box := ⟨7864320,7929856,3604480,3670016,327680,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1960) (right := B1966.box) (by decide +kernel) join1960 B1966.good

noncomputable def parent1962 : Box := ⟨7864320,7929856,3538944,3670016,327680,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := parent1961) (by decide +kernel) B1962.good join1961

noncomputable def parent1963 : Box := ⟨7929856,7946240,3538944,3571712,327680,376832⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1964 : Box := ⟨7929856,7962624,3538944,3571712,327680,376832⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1963) (right := B1969.box) (by decide +kernel) join1963 B1969.good

noncomputable def parent1965 : Box := ⟨7929856,7962624,3538944,3571712,327680,425984⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1964) (right := B1970.box) (by decide +kernel) join1964 B1970.good

noncomputable def parent1966 : Box := ⟨7929856,7946240,3571712,3604480,327680,376832⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1967 : Box := ⟨7929856,7962624,3571712,3604480,327680,376832⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1966) (right := B1973.box) (by decide +kernel) join1966 B1973.good

noncomputable def parent1968 : Box := ⟨7929856,7962624,3571712,3604480,327680,425984⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1967) (right := B1974.box) (by decide +kernel) join1967 B1974.good

noncomputable def parent1969 : Box := ⟨7929856,7962624,3538944,3604480,327680,425984⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1965) (right := parent1968) (by decide +kernel) join1965 join1968

noncomputable def parent1970 : Box := ⟨7929856,7995392,3538944,3604480,327680,425984⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := parent1969) (right := B1975.box) (by decide +kernel) join1969 B1975.good

noncomputable def parent1971 : Box := ⟨7946240,7962624,3538944,3571712,425984,475136⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1972 : Box := ⟨7929856,7962624,3538944,3571712,425984,475136⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1976.box) (right := parent1971) (by decide +kernel) B1976.good join1971

noncomputable def parent1973 : Box := ⟨7929856,7962624,3538944,3571712,425984,524288⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1979.box) (by decide +kernel) join1972 B1979.good

noncomputable def parent1974 : Box := ⟨7929856,7962624,3538944,3604480,425984,524288⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1980.box) (by decide +kernel) join1973 B1980.good

noncomputable def parent1975 : Box := ⟨7929856,7995392,3538944,3604480,425984,524288⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1974) (right := B1981.box) (by decide +kernel) join1974 B1981.good

noncomputable def parent1976 : Box := ⟨7929856,7995392,3538944,3604480,327680,524288⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1970) (right := parent1975) (by decide +kernel) join1970 join1975

noncomputable def parent1977 : Box := ⟨7929856,7962624,3604480,3637248,327680,425984⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1978 : Box := ⟨7929856,7962624,3637248,3670016,327680,425984⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1979 : Box := ⟨7929856,7962624,3604480,3670016,327680,425984⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨7929856,7995392,3604480,3670016,327680,425984⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1979) (right := B1986.box) (by decide +kernel) join1979 B1986.good

noncomputable def parent1981 : Box := ⟨7929856,7962624,3604480,3637248,425984,524288⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨7929856,7962624,3604480,3670016,425984,524288⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1981) (right := B1989.box) (by decide +kernel) join1981 B1989.good

noncomputable def parent1983 : Box := ⟨7929856,7995392,3604480,3670016,425984,524288⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1982) (right := B1990.box) (by decide +kernel) join1982 B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J30

