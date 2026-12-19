import SqPack.Draft.R19Flat_69_64_4_G80

import SqPack.Draft.R19Flat_69_64_4_G81

import SqPack.Draft.R19Flat_69_64_4_G82

import SqPack.Draft.R19Flat_69_64_4_J28

import SqPack.Draft.R19Flat_69_64_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J30

noncomputable def parent1920 : Box := ⟨36175872,36306944,33947648,34078720,5373952,5767168⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1856) (right := J29.parent1919) (by decide +kernel) J29.join1856 J29.join1919

noncomputable def parent1921 : Box := ⟨36175872,36306944,33816576,34078720,5373952,5767168⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J28.parent1822) (right := parent1920) (by decide +kernel) J28.join1822 join1920

noncomputable def parent1922 : Box := ⟨36339712,36372480,33849344,33882112,5423104,5472256⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1923 : Box := ⟨36339712,36372480,33849344,33882112,5373952,5472256⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1928.box) (right := parent1922) (by decide +kernel) B1928.good join1922

noncomputable def parent1924 : Box := ⟨36339712,36372480,33816576,33882112,5373952,5472256⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := parent1923) (by decide +kernel) B1927.good join1923

noncomputable def parent1925 : Box := ⟨36306944,36372480,33816576,33882112,5373952,5472256⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1926.box) (right := parent1924) (by decide +kernel) B1926.good join1924

noncomputable def parent1926 : Box := ⟨36306944,36339712,33849344,33882112,5521408,5570560⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1927 : Box := ⟨36306944,36339712,33849344,33882112,5472256,5570560⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1932.box) (right := parent1926) (by decide +kernel) B1932.good join1926

noncomputable def parent1928 : Box := ⟨36306944,36339712,33816576,33882112,5472256,5570560⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1927) (by decide +kernel) B1931.good join1927

noncomputable def parent1929 : Box := ⟨36339712,36372480,33816576,33849344,5472256,5521408⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1930 : Box := ⟨36356096,36372480,33816576,33849344,5521408,5570560⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1931 : Box := ⟨36339712,36372480,33816576,33849344,5521408,5570560⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1937.box) (right := parent1930) (by decide +kernel) B1937.good join1930

noncomputable def parent1932 : Box := ⟨36339712,36372480,33816576,33849344,5472256,5570560⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1931) (by decide +kernel) join1929 join1931

noncomputable def parent1933 : Box := ⟨36339712,36372480,33849344,33882112,5472256,5521408⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨36339712,36372480,33849344,33882112,5521408,5570560⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1935 : Box := ⟨36339712,36372480,33849344,33882112,5472256,5570560⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨36339712,36372480,33816576,33882112,5472256,5570560⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1935) (by decide +kernel) join1932 join1935

noncomputable def parent1937 : Box := ⟨36306944,36372480,33816576,33882112,5472256,5570560⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1936) (by decide +kernel) join1928 join1936

noncomputable def parent1938 : Box := ⟨36306944,36372480,33816576,33882112,5373952,5570560⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1937) (by decide +kernel) join1925 join1937

noncomputable def parent1939 : Box := ⟨36306944,36339712,33914880,33947648,5423104,5472256⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1940 : Box := ⟨36306944,36339712,33914880,33947648,5373952,5472256⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1945.box) (right := parent1939) (by decide +kernel) B1945.good join1939

noncomputable def parent1941 : Box := ⟨36306944,36339712,33882112,33947648,5373952,5472256⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := parent1940) (by decide +kernel) B1944.good join1940

noncomputable def parent1942 : Box := ⟨36339712,36372480,33882112,33914880,5373952,5423104⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1943 : Box := ⟨36339712,36372480,33882112,33914880,5423104,5472256⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1944 : Box := ⟨36339712,36372480,33882112,33914880,5373952,5472256⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨36339712,36372480,33914880,33947648,5373952,5423104⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1946 : Box := ⟨36339712,36372480,33914880,33947648,5423104,5472256⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1947 : Box := ⟨36339712,36372480,33914880,33947648,5373952,5472256⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1946) (by decide +kernel) join1945 join1946

noncomputable def parent1948 : Box := ⟨36339712,36372480,33882112,33947648,5373952,5472256⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1947) (by decide +kernel) join1944 join1947

noncomputable def parent1949 : Box := ⟨36306944,36372480,33882112,33947648,5373952,5472256⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1948) (by decide +kernel) join1941 join1948

noncomputable def parent1950 : Box := ⟨36306944,36339712,33882112,33914880,5472256,5521408⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨36306944,36339712,33882112,33914880,5521408,5570560⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1952 : Box := ⟨36306944,36339712,33882112,33914880,5472256,5570560⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨36306944,36339712,33914880,33947648,5472256,5521408⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1954 : Box := ⟨36306944,36339712,33914880,33947648,5521408,5570560⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1955 : Box := ⟨36306944,36339712,33914880,33947648,5472256,5570560⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1954) (by decide +kernel) join1953 join1954

noncomputable def parent1956 : Box := ⟨36306944,36339712,33882112,33947648,5472256,5570560⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1955) (by decide +kernel) join1952 join1955

noncomputable def parent1957 : Box := ⟨36339712,36372480,33882112,33914880,5472256,5521408⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1958 : Box := ⟨36339712,36372480,33882112,33914880,5521408,5570560⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1959 : Box := ⟨36339712,36372480,33882112,33914880,5472256,5570560⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨36339712,36372480,33914880,33947648,5472256,5521408⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1961 : Box := ⟨36339712,36372480,33914880,33947648,5521408,5570560⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1962 : Box := ⟨36339712,36372480,33914880,33947648,5472256,5570560⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨36339712,36372480,33882112,33947648,5472256,5570560⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1959) (right := parent1962) (by decide +kernel) join1959 join1962

noncomputable def parent1964 : Box := ⟨36306944,36372480,33882112,33947648,5472256,5570560⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1956) (right := parent1963) (by decide +kernel) join1956 join1963

noncomputable def parent1965 : Box := ⟨36306944,36372480,33882112,33947648,5373952,5570560⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1964) (by decide +kernel) join1949 join1964

noncomputable def parent1966 : Box := ⟨36306944,36372480,33816576,33947648,5373952,5570560⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1965) (by decide +kernel) join1938 join1965

noncomputable def parent1967 : Box := ⟨36372480,36405248,33816576,33849344,5373952,5423104⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1968 : Box := ⟨36372480,36405248,33816576,33849344,5423104,5472256⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1969 : Box := ⟨36372480,36405248,33816576,33849344,5373952,5472256⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨36372480,36405248,33849344,33882112,5373952,5423104⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1971 : Box := ⟨36372480,36405248,33849344,33882112,5423104,5472256⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1972 : Box := ⟨36372480,36405248,33849344,33882112,5373952,5472256⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨36372480,36405248,33816576,33882112,5373952,5472256⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1969) (right := parent1972) (by decide +kernel) join1969 join1972

noncomputable def parent1974 : Box := ⟨36421632,36438016,33816576,33832960,5373952,5423104⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1975 : Box := ⟨36421632,36438016,33816576,33849344,5373952,5423104⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1974) (right := B1983.box) (by decide +kernel) join1974 B1983.good

noncomputable def parent1976 : Box := ⟨36405248,36438016,33816576,33849344,5373952,5423104⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1980.box) (right := parent1975) (by decide +kernel) B1980.good join1975

noncomputable def parent1977 : Box := ⟨36405248,36421632,33816576,33832960,5423104,5447680⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1978 : Box := ⟨36405248,36421632,33816576,33832960,5423104,5472256⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1977) (right := B1986.box) (by decide +kernel) join1977 B1986.good

noncomputable def parent1979 : Box := ⟨36405248,36421632,33816576,33849344,5423104,5472256⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1978) (right := B1987.box) (by decide +kernel) join1978 B1987.good

noncomputable def parent1980 : Box := ⟨36421632,36438016,33816576,33849344,5423104,5472256⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1981 : Box := ⟨36405248,36438016,33816576,33849344,5423104,5472256⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1979) (right := parent1980) (by decide +kernel) join1979 join1980

noncomputable def parent1982 : Box := ⟨36405248,36438016,33816576,33849344,5373952,5472256⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1976) (right := parent1981) (by decide +kernel) join1976 join1981

noncomputable def parent1983 : Box := ⟨36405248,36438016,33849344,33882112,5373952,5423104⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J30

