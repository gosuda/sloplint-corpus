import SqPack.Draft.R19Flat_64_66_4_G80

import SqPack.Draft.R19Flat_64_66_4_G81

import SqPack.Draft.R19Flat_64_66_4_G82

import SqPack.Draft.R19Flat_64_66_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J30

noncomputable def parent1920 : Box := ⟨33816576,33882112,34734080,34865152,5570560,5767168⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1921 : Box := ⟨33882112,33947648,34734080,34799616,5570560,5668864⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1922 : Box := ⟨33882112,33947648,34734080,34799616,5570560,5767168⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1929.box) (by decide +kernel) join1921 B1929.good

noncomputable def parent1923 : Box := ⟨33882112,33947648,34799616,34865152,5570560,5668864⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1924 : Box := ⟨33882112,33947648,34799616,34865152,5668864,5767168⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1925 : Box := ⟨33882112,33947648,34799616,34865152,5570560,5767168⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨33882112,33947648,34734080,34865152,5570560,5767168⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1925) (by decide +kernel) join1922 join1925

noncomputable def parent1927 : Box := ⟨33816576,33947648,34734080,34865152,5570560,5767168⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1920) (right := parent1926) (by decide +kernel) join1920 join1926

noncomputable def parent1928 : Box := ⟨33816576,33947648,34734080,34865152,5373952,5767168⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1927) (by decide +kernel) J29.join1919 join1927

noncomputable def parent1929 : Box := ⟨33816576,33947648,34603008,34865152,5373952,5767168⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := J29.parent1906) (right := parent1928) (by decide +kernel) J29.join1906 join1928

noncomputable def parent1930 : Box := ⟨33980416,34013184,34603008,34635776,5373952,5472256⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1931 : Box := ⟨33980416,34013184,34635776,34668544,5373952,5472256⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1932 : Box := ⟨33980416,34013184,34603008,34668544,5373952,5472256⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1930) (right := parent1931) (by decide +kernel) join1930 join1931

noncomputable def parent1933 : Box := ⟨33947648,34013184,34603008,34668544,5373952,5472256⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1934.box) (right := parent1932) (by decide +kernel) B1934.good join1932

noncomputable def parent1934 : Box := ⟨33980416,34013184,34635776,34668544,5472256,5570560⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1935 : Box := ⟨33980416,34013184,34603008,34668544,5472256,5570560⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := parent1934) (by decide +kernel) B1940.good join1934

noncomputable def parent1936 : Box := ⟨33947648,34013184,34603008,34668544,5472256,5570560⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1939.box) (right := parent1935) (by decide +kernel) B1939.good join1935

noncomputable def parent1937 : Box := ⟨33947648,34013184,34603008,34668544,5373952,5570560⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1936) (by decide +kernel) join1933 join1936

noncomputable def parent1938 : Box := ⟨33980416,34013184,34668544,34701312,5373952,5472256⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1939 : Box := ⟨33980416,34013184,34701312,34734080,5373952,5472256⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1940 : Box := ⟨33980416,34013184,34668544,34734080,5373952,5472256⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨33947648,34013184,34668544,34734080,5373952,5472256⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1940) (by decide +kernel) B1943.good join1940

noncomputable def parent1942 : Box := ⟨33980416,34013184,34668544,34701312,5472256,5570560⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1943 : Box := ⟨33980416,34013184,34701312,34734080,5472256,5570560⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1944 : Box := ⟨33980416,34013184,34668544,34734080,5472256,5570560⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨33947648,34013184,34668544,34734080,5472256,5570560⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1948.box) (right := parent1944) (by decide +kernel) B1948.good join1944

noncomputable def parent1946 : Box := ⟨33947648,34013184,34668544,34734080,5373952,5570560⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1945) (by decide +kernel) join1941 join1945

noncomputable def parent1947 : Box := ⟨33947648,34013184,34603008,34734080,5373952,5570560⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1937) (right := parent1946) (by decide +kernel) join1937 join1946

noncomputable def parent1948 : Box := ⟨33947648,34078720,34603008,34734080,5373952,5570560⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1947) (right := B1953.box) (by decide +kernel) join1947 B1953.good

noncomputable def parent1949 : Box := ⟨33947648,34013184,34603008,34668544,5570560,5668864⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1950 : Box := ⟨33947648,34013184,34603008,34668544,5668864,5767168⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨33947648,34013184,34603008,34668544,5570560,5767168⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨33980416,34013184,34668544,34701312,5570560,5668864⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1953 : Box := ⟨33980416,34013184,34701312,34734080,5619712,5668864⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨33980416,34013184,34701312,34734080,5570560,5668864⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1961.box) (right := parent1953) (by decide +kernel) B1961.good join1953

noncomputable def parent1955 : Box := ⟨33980416,34013184,34668544,34734080,5570560,5668864⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1954) (by decide +kernel) join1952 join1954

noncomputable def parent1956 : Box := ⟨33947648,34013184,34668544,34734080,5570560,5668864⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1958.box) (right := parent1955) (by decide +kernel) B1958.good join1955

noncomputable def parent1957 : Box := ⟨33947648,34013184,34668544,34734080,5668864,5767168⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1958 : Box := ⟨33947648,34013184,34668544,34734080,5570560,5767168⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1957) (by decide +kernel) join1956 join1957

noncomputable def parent1959 : Box := ⟨33947648,34013184,34603008,34734080,5570560,5767168⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1951) (right := parent1958) (by decide +kernel) join1951 join1958

noncomputable def parent1960 : Box := ⟨34013184,34078720,34603008,34734080,5570560,5767168⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨33947648,34078720,34603008,34734080,5570560,5767168⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨33947648,34078720,34603008,34734080,5373952,5767168⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1948) (right := parent1961) (by decide +kernel) join1948 join1961

noncomputable def parent1963 : Box := ⟨33980416,34013184,34734080,34766848,5373952,5472256⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1964 : Box := ⟨33980416,34013184,34766848,34799616,5373952,5472256⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1965 : Box := ⟨33980416,34013184,34734080,34799616,5373952,5472256⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨33947648,34013184,34734080,34799616,5373952,5472256⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1965) (by decide +kernel) B1968.good join1965

noncomputable def parent1967 : Box := ⟨33980416,34013184,34734080,34766848,5472256,5570560⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨33980416,34013184,34766848,34799616,5472256,5570560⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1969 : Box := ⟨33980416,34013184,34734080,34799616,5472256,5570560⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨33947648,34013184,34734080,34799616,5472256,5570560⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1973.box) (right := parent1969) (by decide +kernel) B1973.good join1969

noncomputable def parent1971 : Box := ⟨33947648,34013184,34734080,34799616,5373952,5570560⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1966) (right := parent1970) (by decide +kernel) join1966 join1970

noncomputable def parent1972 : Box := ⟨33980416,34013184,34799616,34832384,5373952,5472256⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1973 : Box := ⟨33980416,34013184,34832384,34865152,5373952,5472256⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨33980416,34013184,34799616,34865152,5373952,5472256⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨33947648,34013184,34799616,34865152,5373952,5472256⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1978.box) (right := parent1974) (by decide +kernel) B1978.good join1974

noncomputable def parent1976 : Box := ⟨33980416,34013184,34799616,34832384,5472256,5570560⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1977 : Box := ⟨33980416,34013184,34832384,34865152,5472256,5570560⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1978 : Box := ⟨33980416,34013184,34799616,34865152,5472256,5570560⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1976) (right := parent1977) (by decide +kernel) join1976 join1977

noncomputable def parent1979 : Box := ⟨33947648,34013184,34799616,34865152,5472256,5570560⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1983.box) (right := parent1978) (by decide +kernel) B1983.good join1978

noncomputable def parent1980 : Box := ⟨33947648,34013184,34799616,34865152,5373952,5570560⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1979) (by decide +kernel) join1975 join1979

noncomputable def parent1981 : Box := ⟨33947648,34013184,34734080,34865152,5373952,5570560⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1980) (by decide +kernel) join1971 join1980

noncomputable def parent1982 : Box := ⟨33947648,34078720,34734080,34865152,5373952,5570560⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1981) (right := B1988.box) (by decide +kernel) join1981 B1988.good

noncomputable def parent1983 : Box := ⟨33980416,34013184,34734080,34766848,5570560,5668864⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J30

