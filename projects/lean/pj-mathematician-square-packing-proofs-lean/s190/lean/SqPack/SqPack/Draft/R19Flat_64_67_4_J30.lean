import SqPack.Draft.R19Flat_64_67_4_G80

import SqPack.Draft.R19Flat_64_67_4_G81

import SqPack.Draft.R19Flat_64_67_4_G82

import SqPack.Draft.R19Flat_64_67_4_G83

import SqPack.Draft.R19Flat_64_67_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J30

noncomputable def parent1920 : Box := ⟨33619968,33685504,35520512,35651584,5373952,5570560⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := J29.parent1919) (by decide +kernel) J29.join1916 J29.join1919

noncomputable def parent1921 : Box := ⟨33554432,33685504,35520512,35651584,5373952,5570560⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1913) (right := parent1920) (by decide +kernel) J29.join1913 join1920

noncomputable def parent1922 : Box := ⟨33554432,33619968,35520512,35586048,5570560,5668864⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1923 : Box := ⟨33554432,33619968,35520512,35586048,5668864,5767168⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1924 : Box := ⟨33554432,33619968,35520512,35586048,5570560,5767168⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1923) (by decide +kernel) join1922 join1923

noncomputable def parent1925 : Box := ⟨33554432,33619968,35586048,35651584,5570560,5668864⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1926 : Box := ⟨33554432,33619968,35586048,35651584,5668864,5767168⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1927 : Box := ⟨33554432,33619968,35586048,35651584,5570560,5767168⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1926) (by decide +kernel) join1925 join1926

noncomputable def parent1928 : Box := ⟨33554432,33619968,35520512,35651584,5570560,5767168⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1927) (by decide +kernel) join1924 join1927

noncomputable def parent1929 : Box := ⟨33619968,33685504,35520512,35586048,5570560,5668864⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1930 : Box := ⟨33619968,33685504,35520512,35586048,5668864,5767168⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1931 : Box := ⟨33619968,33685504,35520512,35586048,5570560,5767168⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨33619968,33685504,35586048,35651584,5570560,5668864⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1933 : Box := ⟨33619968,33685504,35586048,35651584,5668864,5767168⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1934 : Box := ⟨33619968,33685504,35586048,35651584,5570560,5767168⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨33619968,33685504,35520512,35651584,5570560,5767168⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1934) (by decide +kernel) join1931 join1934

noncomputable def parent1936 : Box := ⟨33554432,33685504,35520512,35651584,5570560,5767168⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1935) (by decide +kernel) join1928 join1935

noncomputable def parent1937 : Box := ⟨33554432,33685504,35520512,35651584,5373952,5767168⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1936) (by decide +kernel) join1921 join1936

noncomputable def parent1938 : Box := ⟨33554432,33685504,35389440,35651584,5373952,5767168⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := J29.parent1902) (right := parent1937) (by decide +kernel) J29.join1902 join1937

noncomputable def parent1939 : Box := ⟨33718272,33751040,35389440,35454976,5373952,5472256⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨33685504,33751040,35389440,35454976,5373952,5472256⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1939) (by decide +kernel) B1943.good join1939

noncomputable def parent1941 : Box := ⟨33718272,33751040,35389440,35454976,5472256,5570560⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨33685504,33751040,35389440,35454976,5472256,5570560⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1946.box) (right := parent1941) (by decide +kernel) B1946.good join1941

noncomputable def parent1943 : Box := ⟨33685504,33751040,35389440,35454976,5373952,5570560⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1942) (by decide +kernel) join1940 join1942

noncomputable def parent1944 : Box := ⟨33718272,33751040,35454976,35520512,5373952,5472256⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1945 : Box := ⟨33685504,33751040,35454976,35520512,5373952,5472256⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1949.box) (right := parent1944) (by decide +kernel) B1949.good join1944

noncomputable def parent1946 : Box := ⟨33718272,33751040,35454976,35520512,5472256,5570560⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1947 : Box := ⟨33685504,33751040,35454976,35520512,5472256,5570560⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1952.box) (right := parent1946) (by decide +kernel) B1952.good join1946

noncomputable def parent1948 : Box := ⟨33685504,33751040,35454976,35520512,5373952,5570560⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1947) (by decide +kernel) join1945 join1947

noncomputable def parent1949 : Box := ⟨33685504,33751040,35389440,35520512,5373952,5570560⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1948) (by decide +kernel) join1943 join1948

noncomputable def parent1950 : Box := ⟨33751040,33767424,35389440,35422208,5373952,5423104⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨33751040,33783808,35389440,35422208,5373952,5423104⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1957.box) (by decide +kernel) join1950 B1957.good

noncomputable def parent1952 : Box := ⟨33751040,33783808,35389440,35422208,5423104,5472256⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1953 : Box := ⟨33751040,33783808,35389440,35422208,5373952,5472256⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨33751040,33783808,35422208,35454976,5373952,5423104⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1955 : Box := ⟨33751040,33783808,35422208,35454976,5423104,5472256⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1956 : Box := ⟨33751040,33783808,35422208,35454976,5373952,5472256⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨33751040,33783808,35389440,35454976,5373952,5472256⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1953) (right := parent1956) (by decide +kernel) join1953 join1956

noncomputable def parent1958 : Box := ⟨33800192,33816576,35389440,35405824,5373952,5423104⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨33800192,33816576,35389440,35422208,5373952,5423104⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1967.box) (by decide +kernel) join1958 B1967.good

noncomputable def parent1960 : Box := ⟨33783808,33816576,35389440,35422208,5373952,5423104⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1964.box) (right := parent1959) (by decide +kernel) B1964.good join1959

noncomputable def parent1961 : Box := ⟨33800192,33816576,35389440,35422208,5423104,5472256⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1962 : Box := ⟨33783808,33816576,35389440,35422208,5423104,5472256⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1961) (by decide +kernel) B1968.good join1961

noncomputable def parent1963 : Box := ⟨33783808,33816576,35389440,35422208,5373952,5472256⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1962) (by decide +kernel) join1960 join1962

noncomputable def parent1964 : Box := ⟨33783808,33816576,35422208,35454976,5373952,5423104⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1965 : Box := ⟨33800192,33816576,35422208,35454976,5423104,5472256⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1966 : Box := ⟨33783808,33816576,35422208,35454976,5423104,5472256⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := parent1965) (by decide +kernel) B1973.good join1965

noncomputable def parent1967 : Box := ⟨33783808,33816576,35422208,35454976,5373952,5472256⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1966) (by decide +kernel) join1964 join1966

noncomputable def parent1968 : Box := ⟨33783808,33816576,35389440,35454976,5373952,5472256⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1963) (right := parent1967) (by decide +kernel) join1963 join1967

noncomputable def parent1969 : Box := ⟨33751040,33816576,35389440,35454976,5373952,5472256⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1968) (by decide +kernel) join1957 join1968

noncomputable def parent1970 : Box := ⟨33751040,33783808,35389440,35422208,5472256,5521408⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1971 : Box := ⟨33751040,33783808,35389440,35422208,5521408,5570560⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1972 : Box := ⟨33751040,33783808,35389440,35422208,5472256,5570560⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨33751040,33783808,35422208,35454976,5472256,5521408⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1974 : Box := ⟨33751040,33783808,35422208,35454976,5521408,5570560⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1975 : Box := ⟨33751040,33783808,35422208,35454976,5472256,5570560⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨33751040,33783808,35389440,35454976,5472256,5570560⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1972) (right := parent1975) (by decide +kernel) join1972 join1975

noncomputable def parent1977 : Box := ⟨33783808,33816576,35389440,35422208,5472256,5521408⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1978 : Box := ⟨33783808,33816576,35389440,35422208,5521408,5570560⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨33783808,33816576,35389440,35422208,5472256,5570560⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨33800192,33816576,35422208,35454976,5472256,5521408⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1981 : Box := ⟨33783808,33816576,35422208,35454976,5472256,5521408⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1988.box) (right := parent1980) (by decide +kernel) B1988.good join1980

noncomputable def parent1982 : Box := ⟨33800192,33816576,35422208,35454976,5521408,5570560⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1983 : Box := ⟨33783808,33816576,35422208,35454976,5521408,5570560⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1991.box) (right := parent1982) (by decide +kernel) B1991.good join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J30

