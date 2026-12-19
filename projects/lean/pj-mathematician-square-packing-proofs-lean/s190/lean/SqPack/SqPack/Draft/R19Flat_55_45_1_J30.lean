import SqPack.Draft.R19Flat_55_45_1_G80

import SqPack.Draft.R19Flat_55_45_1_G81

import SqPack.Draft.R19Flat_55_45_1_G82

import SqPack.Draft.R19Flat_55_45_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J30

noncomputable def parent1920 : Box := ⟨29081600,29097984,23625728,23658496,180224,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := J29.parent1919) (by decide +kernel) B1924.good J29.join1919

noncomputable def parent1921 : Box := ⟨29065216,29097984,23625728,23658496,180224,229376⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := parent1920) (by decide +kernel) J29.join1917 join1920

noncomputable def parent1922 : Box := ⟨29065216,29097984,23625728,23658496,131072,229376⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1914) (right := parent1921) (by decide +kernel) J29.join1914 join1921

noncomputable def parent1923 : Box := ⟨29065216,29097984,23592960,23658496,131072,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1901) (right := parent1922) (by decide +kernel) J29.join1901 join1922

noncomputable def parent1924 : Box := ⟨29032448,29097984,23592960,23658496,131072,229376⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := J29.parent1895) (right := parent1923) (by decide +kernel) J29.join1895 join1923

noncomputable def parent1925 : Box := ⟨29032448,29065216,23625728,23658496,229376,278528⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1926 : Box := ⟨29032448,29065216,23625728,23658496,229376,327680⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1925) (right := B1931.box) (by decide +kernel) join1925 B1931.good

noncomputable def parent1927 : Box := ⟨29032448,29065216,23592960,23658496,229376,327680⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := parent1926) (by decide +kernel) B1928.good join1926

noncomputable def parent1928 : Box := ⟨29065216,29097984,23625728,23658496,229376,278528⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1929 : Box := ⟨29065216,29097984,23625728,23658496,229376,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := parent1928) (right := B1935.box) (by decide +kernel) join1928 B1935.good

noncomputable def parent1930 : Box := ⟨29065216,29097984,23592960,23658496,229376,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1932.box) (right := parent1929) (by decide +kernel) B1932.good join1929

noncomputable def parent1931 : Box := ⟨29032448,29097984,23592960,23658496,229376,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1930) (by decide +kernel) join1927 join1930

noncomputable def parent1932 : Box := ⟨29032448,29097984,23592960,23658496,131072,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1931) (by decide +kernel) join1924 join1931

noncomputable def parent1933 : Box := ⟨29032448,29097984,23658496,23724032,131072,229376⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1934 : Box := ⟨29032448,29065216,23658496,23691264,278528,327680⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1935 : Box := ⟨29032448,29065216,23658496,23691264,229376,327680⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1938.box) (right := parent1934) (by decide +kernel) B1938.good join1934

noncomputable def parent1936 : Box := ⟨29032448,29065216,23658496,23724032,229376,327680⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1935) (right := B1941.box) (by decide +kernel) join1935 B1941.good

noncomputable def parent1937 : Box := ⟨29065216,29081600,23658496,23691264,278528,327680⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1938 : Box := ⟨29065216,29097984,23658496,23691264,278528,327680⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1937) (right := B1945.box) (by decide +kernel) join1937 B1945.good

noncomputable def parent1939 : Box := ⟨29065216,29097984,23658496,23691264,229376,327680⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1938) (by decide +kernel) B1942.good join1938

noncomputable def parent1940 : Box := ⟨29065216,29097984,23658496,23724032,229376,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1939) (right := B1946.box) (by decide +kernel) join1939 B1946.good

noncomputable def parent1941 : Box := ⟨29032448,29097984,23658496,23724032,229376,327680⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1940) (by decide +kernel) join1936 join1940

noncomputable def parent1942 : Box := ⟨29032448,29097984,23658496,23724032,131072,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1941) (by decide +kernel) join1933 join1941

noncomputable def parent1943 : Box := ⟨29032448,29097984,23592960,23724032,131072,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1942) (by decide +kernel) join1932 join1942

noncomputable def parent1944 : Box := ⟨28966912,29097984,23592960,23724032,131072,327680⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := J29.parent1868) (right := parent1943) (by decide +kernel) J29.join1868 join1943

noncomputable def parent1945 : Box := ⟨28966912,28999680,23592960,23658496,425984,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1946 : Box := ⟨28966912,29032448,23592960,23658496,425984,524288⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1945) (right := B1950.box) (by decide +kernel) join1945 B1950.good

noncomputable def parent1947 : Box := ⟨28966912,29032448,23592960,23658496,327680,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1947.box) (right := parent1946) (by decide +kernel) B1947.good join1946

noncomputable def parent1948 : Box := ⟨28966912,28999680,23658496,23724032,327680,425984⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1949 : Box := ⟨28999680,29032448,23691264,23724032,327680,425984⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1950 : Box := ⟨28999680,29032448,23658496,23724032,327680,425984⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := parent1949) (by decide +kernel) B1953.good join1949

noncomputable def parent1951 : Box := ⟨28966912,29032448,23658496,23724032,327680,425984⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1950) (by decide +kernel) join1948 join1950

noncomputable def parent1952 : Box := ⟨28966912,28999680,23658496,23691264,475136,524288⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1953 : Box := ⟨28966912,28999680,23658496,23691264,425984,524288⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1956.box) (right := parent1952) (by decide +kernel) B1956.good join1952

noncomputable def parent1954 : Box := ⟨28966912,28983296,23707648,23724032,450560,475136⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1955 : Box := ⟨28966912,28983296,23707648,23724032,425984,475136⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1960.box) (right := parent1954) (by decide +kernel) B1960.good join1954

noncomputable def parent1956 : Box := ⟨28966912,28983296,23691264,23724032,425984,475136⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := parent1955) (by decide +kernel) B1959.good join1955

noncomputable def parent1957 : Box := ⟨28966912,28999680,23691264,23724032,425984,475136⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1956) (right := B1963.box) (by decide +kernel) join1956 B1963.good

noncomputable def parent1958 : Box := ⟨28966912,28983296,23691264,23724032,475136,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1959 : Box := ⟨28966912,28999680,23691264,23724032,475136,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1958) (right := B1966.box) (by decide +kernel) join1958 B1966.good

noncomputable def parent1960 : Box := ⟨28966912,28999680,23691264,23724032,425984,524288⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1959) (by decide +kernel) join1957 join1959

noncomputable def parent1961 : Box := ⟨28966912,28999680,23658496,23724032,425984,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1953) (right := parent1960) (by decide +kernel) join1953 join1960

noncomputable def parent1962 : Box := ⟨28966912,29032448,23658496,23724032,425984,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1961) (right := B1967.box) (by decide +kernel) join1961 B1967.good

noncomputable def parent1963 : Box := ⟨28966912,29032448,23658496,23724032,327680,524288⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1962) (by decide +kernel) join1951 join1962

noncomputable def parent1964 : Box := ⟨28966912,29032448,23592960,23724032,327680,524288⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1963) (by decide +kernel) join1947 join1963

noncomputable def parent1965 : Box := ⟨29032448,29065216,23658496,23724032,327680,425984⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1966 : Box := ⟨29065216,29097984,23691264,23724032,327680,425984⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨29065216,29097984,23658496,23724032,327680,425984⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := parent1966) (by decide +kernel) B1971.good join1966

noncomputable def parent1968 : Box := ⟨29032448,29097984,23658496,23724032,327680,425984⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1967) (by decide +kernel) join1965 join1967

noncomputable def parent1969 : Box := ⟨29032448,29097984,23658496,23724032,425984,524288⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1970 : Box := ⟨29032448,29097984,23658496,23724032,327680,524288⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨29032448,29097984,23592960,23724032,327680,524288⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := parent1970) (by decide +kernel) B1968.good join1970

noncomputable def parent1972 : Box := ⟨28966912,29097984,23592960,23724032,327680,524288⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1971) (by decide +kernel) join1964 join1971

noncomputable def parent1973 : Box := ⟨28966912,29097984,23592960,23724032,131072,524288⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1972) (by decide +kernel) join1944 join1972

noncomputable def parent1974 : Box := ⟨28966912,28975104,23724032,23740416,450560,475136⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1975 : Box := ⟨28966912,28983296,23724032,23740416,450560,475136⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1974) (right := B1981.box) (by decide +kernel) join1974 B1981.good

noncomputable def parent1976 : Box := ⟨28966912,28983296,23724032,23740416,425984,475136⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1978.box) (right := parent1975) (by decide +kernel) B1978.good join1975

noncomputable def parent1977 : Box := ⟨28966912,28983296,23724032,23756800,425984,475136⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1976) (right := B1982.box) (by decide +kernel) join1976 B1982.good

noncomputable def parent1978 : Box := ⟨28966912,28999680,23724032,23756800,425984,475136⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1977) (right := B1983.box) (by decide +kernel) join1977 B1983.good

noncomputable def parent1979 : Box := ⟨28975104,28983296,23724032,23740416,475136,499712⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1980 : Box := ⟨28966912,28983296,23724032,23740416,475136,499712⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1979) (by decide +kernel) B1984.good join1979

noncomputable def parent1981 : Box := ⟨28966912,28983296,23724032,23740416,499712,524288⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨28966912,28983296,23724032,23740416,475136,524288⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨28966912,28983296,23740416,23756800,475136,499712⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J30

