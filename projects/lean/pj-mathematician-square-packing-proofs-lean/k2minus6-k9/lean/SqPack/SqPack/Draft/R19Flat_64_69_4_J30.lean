import SqPack.Draft.R19Flat_64_69_4_G80

import SqPack.Draft.R19Flat_64_69_4_G81

import SqPack.Draft.R19Flat_64_69_4_G82

import SqPack.Draft.R19Flat_64_69_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J30

noncomputable def parent1920 : Box := ⟨33816576,33947648,36175872,36438016,4980736,5373952⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1904) (right := J29.parent1919) (by decide +kernel) J29.join1904 J29.join1919

noncomputable def parent1921 : Box := ⟨33947648,34013184,36175872,36241408,4980736,5177344⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1922 : Box := ⟨33947648,34013184,36241408,36306944,5079040,5177344⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1923 : Box := ⟨33947648,34013184,36241408,36306944,4980736,5177344⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1926.box) (right := parent1922) (by decide +kernel) B1926.good join1922

noncomputable def parent1924 : Box := ⟨33947648,34013184,36175872,36306944,4980736,5177344⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := parent1921) (right := parent1923) (by decide +kernel) join1921 join1923

noncomputable def parent1925 : Box := ⟨33947648,34078720,36175872,36306944,4980736,5177344⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := parent1924) (right := B1929.box) (by decide +kernel) join1924 B1929.good

noncomputable def parent1926 : Box := ⟨33947648,34013184,36175872,36241408,5177344,5275648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1927 : Box := ⟨33947648,34013184,36175872,36241408,5275648,5373952⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1928 : Box := ⟨33947648,34013184,36175872,36241408,5177344,5373952⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨33947648,34013184,36241408,36306944,5177344,5275648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1930 : Box := ⟨33947648,34013184,36241408,36306944,5275648,5373952⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1931 : Box := ⟨33947648,34013184,36241408,36306944,5177344,5373952⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨33947648,34013184,36175872,36306944,5177344,5373952⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1931) (by decide +kernel) join1928 join1931

noncomputable def parent1933 : Box := ⟨33947648,34078720,36175872,36306944,5177344,5373952⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := parent1932) (right := B1938.box) (by decide +kernel) join1932 B1938.good

noncomputable def parent1934 : Box := ⟨33947648,34078720,36175872,36306944,4980736,5373952⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1933) (by decide +kernel) join1925 join1933

noncomputable def parent1935 : Box := ⟨33947648,34013184,36306944,36372480,5079040,5177344⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1936 : Box := ⟨33947648,34013184,36306944,36372480,4980736,5177344⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1939.box) (right := parent1935) (by decide +kernel) B1939.good join1935

noncomputable def parent1937 : Box := ⟨33947648,34013184,36372480,36438016,4980736,5177344⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1938 : Box := ⟨33947648,34013184,36306944,36438016,4980736,5177344⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨33947648,34078720,36306944,36438016,4980736,5177344⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1938) (right := B1944.box) (by decide +kernel) join1938 B1944.good

noncomputable def parent1940 : Box := ⟨33947648,34013184,36306944,36372480,5177344,5275648⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1941 : Box := ⟨33947648,34013184,36306944,36372480,5275648,5373952⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨33947648,34013184,36306944,36372480,5177344,5373952⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨33947648,34013184,36372480,36438016,5177344,5275648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1944 : Box := ⟨33947648,34013184,36372480,36438016,5275648,5373952⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1945 : Box := ⟨33947648,34013184,36372480,36438016,5177344,5373952⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1943) (right := parent1944) (by decide +kernel) join1943 join1944

noncomputable def parent1946 : Box := ⟨33947648,34013184,36306944,36438016,5177344,5373952⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1945) (by decide +kernel) join1942 join1945

noncomputable def parent1947 : Box := ⟨33947648,34078720,36306944,36438016,5177344,5373952⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1946) (right := B1953.box) (by decide +kernel) join1946 B1953.good

noncomputable def parent1948 : Box := ⟨33947648,34078720,36306944,36438016,4980736,5373952⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1947) (by decide +kernel) join1939 join1947

noncomputable def parent1949 : Box := ⟨33947648,34078720,36175872,36438016,4980736,5373952⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1948) (by decide +kernel) join1934 join1948

noncomputable def parent1950 : Box := ⟨33816576,34078720,36175872,36438016,4980736,5373952⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1920) (right := parent1949) (by decide +kernel) join1920 join1949

noncomputable def parent1951 : Box := ⟨33882112,33947648,36241408,36306944,5373952,5570560⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1952 : Box := ⟨33882112,33947648,36175872,36306944,5373952,5570560⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := parent1951) (by decide +kernel) B1955.good join1951

noncomputable def parent1953 : Box := ⟨33816576,33947648,36175872,36306944,5373952,5570560⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1954.box) (right := parent1952) (by decide +kernel) B1954.good join1952

noncomputable def parent1954 : Box := ⟨33816576,33947648,36175872,36306944,5373952,5767168⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1958.box) (by decide +kernel) join1953 B1958.good

noncomputable def parent1955 : Box := ⟨33882112,33947648,36306944,36372480,5373952,5570560⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1956 : Box := ⟨33882112,33947648,36372480,36438016,5373952,5570560⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1957 : Box := ⟨33882112,33947648,36306944,36438016,5373952,5570560⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1955) (right := parent1956) (by decide +kernel) join1955 join1956

noncomputable def parent1958 : Box := ⟨33816576,33947648,36306944,36438016,5373952,5570560⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1959.box) (right := parent1957) (by decide +kernel) B1959.good join1957

noncomputable def parent1959 : Box := ⟨33882112,33947648,36372480,36438016,5570560,5767168⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1960 : Box := ⟨33882112,33947648,36306944,36438016,5570560,5767168⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := parent1959) (by decide +kernel) B1965.good join1959

noncomputable def parent1961 : Box := ⟨33816576,33947648,36306944,36438016,5570560,5767168⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1964.box) (right := parent1960) (by decide +kernel) B1964.good join1960

noncomputable def parent1962 : Box := ⟨33816576,33947648,36306944,36438016,5373952,5767168⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1958) (right := parent1961) (by decide +kernel) join1958 join1961

noncomputable def parent1963 : Box := ⟨33816576,33947648,36175872,36438016,5373952,5767168⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1954) (right := parent1962) (by decide +kernel) join1954 join1962

noncomputable def parent1964 : Box := ⟨33947648,34013184,36175872,36241408,5373952,5472256⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1965 : Box := ⟨33947648,34013184,36175872,36241408,5472256,5570560⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1966 : Box := ⟨33947648,34013184,36175872,36241408,5373952,5570560⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨33947648,34013184,36241408,36306944,5373952,5472256⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1968 : Box := ⟨33947648,34013184,36241408,36306944,5472256,5570560⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1969 : Box := ⟨33947648,34013184,36241408,36306944,5373952,5570560⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨33947648,34013184,36175872,36306944,5373952,5570560⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1969) (by decide +kernel) join1966 join1969

noncomputable def parent1971 : Box := ⟨33947648,34078720,36175872,36306944,5373952,5570560⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1970) (right := B1976.box) (by decide +kernel) join1970 B1976.good

noncomputable def parent1972 : Box := ⟨33947648,34013184,36175872,36241408,5570560,5767168⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1973 : Box := ⟨33947648,34013184,36241408,36306944,5570560,5668864⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1974 : Box := ⟨33947648,34013184,36241408,36306944,5570560,5767168⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1973) (right := B1981.box) (by decide +kernel) join1973 B1981.good

noncomputable def parent1975 : Box := ⟨33947648,34013184,36175872,36306944,5570560,5767168⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨33947648,34078720,36175872,36306944,5570560,5767168⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1975) (right := B1982.box) (by decide +kernel) join1975 B1982.good

noncomputable def parent1977 : Box := ⟨33947648,34078720,36175872,36306944,5373952,5767168⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1976) (by decide +kernel) join1971 join1976

noncomputable def parent1978 : Box := ⟨33947648,34013184,36306944,36372480,5373952,5472256⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1979 : Box := ⟨33947648,34013184,36306944,36372480,5472256,5570560⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1980 : Box := ⟨33947648,34013184,36306944,36372480,5373952,5570560⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨33947648,34013184,36372480,36438016,5373952,5472256⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨33947648,34013184,36372480,36438016,5472256,5570560⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨33947648,34013184,36372480,36438016,5373952,5570560⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J30

