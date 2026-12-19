import SqPack.Draft.R19Flat_55_5_1_G79

import SqPack.Draft.R19Flat_55_5_1_G80

import SqPack.Draft.R19Flat_55_5_1_G81

import SqPack.Draft.R19Flat_55_5_1_G82

import SqPack.Draft.R19Flat_55_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J30

noncomputable def parent1920 : Box := ⟨28901376,28917760,2981888,3014656,278528,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1921 : Box := ⟨28901376,28934144,2981888,3014656,278528,327680⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := parent1920) (right := B1928.box) (by decide +kernel) join1920 B1928.good

noncomputable def parent1922 : Box := ⟨28901376,28934144,2981888,3014656,229376,327680⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨28901376,28934144,2949120,3014656,229376,327680⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := parent1922) (by decide +kernel) J29.join1917 join1922

noncomputable def parent1924 : Box := ⟨28901376,28966912,2949120,3014656,229376,327680⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := parent1923) (right := B1929.box) (by decide +kernel) join1923 B1929.good

noncomputable def parent1925 : Box := ⟨28901376,28966912,2949120,3014656,131072,327680⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1913.box) (right := parent1924) (by decide +kernel) B1913.good join1924

noncomputable def parent1926 : Box := ⟨28901376,28966912,2883584,3014656,131072,327680⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := J29.parent1909) (right := parent1925) (by decide +kernel) J29.join1909 join1925

noncomputable def parent1927 : Box := ⟨28835840,28966912,2883584,3014656,131072,327680⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := J29.parent1885) (right := parent1926) (by decide +kernel) J29.join1885 join1926

noncomputable def parent1928 : Box := ⟨28835840,28901376,2883584,3014656,327680,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1929 : Box := ⟨28917760,28934144,2883584,2916352,327680,376832⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1930 : Box := ⟨28901376,28934144,2883584,2916352,327680,376832⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1932.box) (right := parent1929) (by decide +kernel) B1932.good join1929

noncomputable def parent1931 : Box := ⟨28901376,28934144,2883584,2916352,327680,425984⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1930) (right := B1935.box) (by decide +kernel) join1930 B1935.good

noncomputable def parent1932 : Box := ⟨28917760,28934144,2916352,2949120,327680,376832⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1933 : Box := ⟨28901376,28934144,2916352,2949120,327680,376832⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1936.box) (right := parent1932) (by decide +kernel) B1936.good join1932

noncomputable def parent1934 : Box := ⟨28901376,28934144,2916352,2949120,327680,425984⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1939.box) (by decide +kernel) join1933 B1939.good

noncomputable def parent1935 : Box := ⟨28901376,28934144,2883584,2949120,327680,425984⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1934) (by decide +kernel) join1931 join1934

noncomputable def parent1936 : Box := ⟨28934144,28950528,2883584,2916352,327680,376832⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1937 : Box := ⟨28934144,28966912,2883584,2916352,327680,376832⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1942.box) (by decide +kernel) join1936 B1942.good

noncomputable def parent1938 : Box := ⟨28934144,28966912,2883584,2916352,327680,425984⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1937) (right := B1943.box) (by decide +kernel) join1937 B1943.good

noncomputable def parent1939 : Box := ⟨28934144,28966912,2916352,2949120,327680,425984⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨28934144,28966912,2883584,2949120,327680,425984⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨28901376,28966912,2883584,2949120,327680,425984⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1940) (by decide +kernel) join1935 join1940

noncomputable def parent1942 : Box := ⟨28934144,28966912,2883584,2916352,425984,524288⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1943 : Box := ⟨28934144,28966912,2916352,2949120,425984,475136⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1944 : Box := ⟨28934144,28966912,2916352,2949120,425984,524288⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1951.box) (by decide +kernel) join1943 B1951.good

noncomputable def parent1945 : Box := ⟨28934144,28966912,2883584,2949120,425984,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1944) (by decide +kernel) join1942 join1944

noncomputable def parent1946 : Box := ⟨28901376,28966912,2883584,2949120,425984,524288⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1946.box) (right := parent1945) (by decide +kernel) B1946.good join1945

noncomputable def parent1947 : Box := ⟨28901376,28966912,2883584,2949120,327680,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1946) (by decide +kernel) join1941 join1946

noncomputable def parent1948 : Box := ⟨28901376,28934144,2949120,2981888,327680,376832⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1949 : Box := ⟨28901376,28934144,2949120,2981888,327680,425984⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1948) (right := B1954.box) (by decide +kernel) join1948 B1954.good

noncomputable def parent1950 : Box := ⟨28917760,28934144,2981888,3014656,327680,376832⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨28901376,28934144,2981888,3014656,327680,376832⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1955.box) (right := parent1950) (by decide +kernel) B1955.good join1950

noncomputable def parent1952 : Box := ⟨28901376,28934144,2981888,3014656,327680,425984⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1951) (right := B1958.box) (by decide +kernel) join1951 B1958.good

noncomputable def parent1953 : Box := ⟨28901376,28934144,2949120,3014656,327680,425984⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := parent1949) (right := parent1952) (by decide +kernel) join1949 join1952

noncomputable def parent1954 : Box := ⟨28934144,28966912,2949120,2981888,327680,425984⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1955 : Box := ⟨28934144,28966912,2949120,3014656,327680,425984⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1954) (right := B1961.box) (by decide +kernel) join1954 B1961.good

noncomputable def parent1956 : Box := ⟨28901376,28966912,2949120,3014656,327680,425984⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1953) (right := parent1955) (by decide +kernel) join1953 join1955

noncomputable def parent1957 : Box := ⟨28934144,28966912,2949120,3014656,425984,524288⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1958 : Box := ⟨28901376,28966912,2949120,3014656,425984,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1962.box) (right := parent1957) (by decide +kernel) B1962.good join1957

noncomputable def parent1959 : Box := ⟨28901376,28966912,2949120,3014656,327680,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1958) (by decide +kernel) join1956 join1958

noncomputable def parent1960 : Box := ⟨28901376,28966912,2883584,3014656,327680,524288⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1959) (by decide +kernel) join1947 join1959

noncomputable def parent1961 : Box := ⟨28835840,28966912,2883584,3014656,327680,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1960) (by decide +kernel) join1928 join1960

noncomputable def parent1962 : Box := ⟨28835840,28966912,2883584,3014656,131072,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1961) (by decide +kernel) join1927 join1961

noncomputable def parent1963 : Box := ⟨28835840,28852224,3014656,3047424,131072,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1964 : Box := ⟨28860416,28868608,3014656,3022848,131072,143360⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1965 : Box := ⟨28860416,28868608,3014656,3022848,131072,155648⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1964) (right := B1970.box) (by decide +kernel) join1964 B1970.good

noncomputable def parent1966 : Box := ⟨28860416,28868608,3022848,3031040,131072,143360⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1967 : Box := ⟨28860416,28868608,3022848,3031040,131072,155648⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1973.box) (by decide +kernel) join1966 B1973.good

noncomputable def parent1968 : Box := ⟨28860416,28868608,3014656,3031040,131072,155648⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1965) (right := parent1967) (by decide +kernel) join1965 join1967

noncomputable def parent1969 : Box := ⟨28852224,28868608,3014656,3031040,131072,155648⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1967.box) (right := parent1968) (by decide +kernel) B1967.good join1968

noncomputable def parent1970 : Box := ⟨28852224,28868608,3014656,3031040,131072,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1974.box) (by decide +kernel) join1969 B1974.good

noncomputable def parent1971 : Box := ⟨28860416,28868608,3031040,3039232,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1972 : Box := ⟨28860416,28868608,3031040,3039232,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1978.box) (by decide +kernel) join1971 B1978.good

noncomputable def parent1973 : Box := ⟨28860416,28868608,3039232,3047424,131072,143360⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1974 : Box := ⟨28860416,28868608,3039232,3047424,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1973) (right := B1981.box) (by decide +kernel) join1973 B1981.good

noncomputable def parent1975 : Box := ⟨28860416,28868608,3031040,3047424,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨28852224,28868608,3031040,3047424,131072,155648⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1975.box) (right := parent1975) (by decide +kernel) B1975.good join1975

noncomputable def parent1977 : Box := ⟨28852224,28868608,3031040,3047424,131072,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1976) (right := B1982.box) (by decide +kernel) join1976 B1982.good

noncomputable def parent1978 : Box := ⟨28852224,28868608,3014656,3047424,131072,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1977) (by decide +kernel) join1970 join1977

noncomputable def parent1979 : Box := ⟨28835840,28868608,3014656,3047424,131072,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1978) (by decide +kernel) join1963 join1978

noncomputable def parent1980 : Box := ⟨28835840,28868608,3014656,3047424,131072,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1983.box) (by decide +kernel) join1979 B1983.good

noncomputable def parent1981 : Box := ⟨28860416,28868608,3047424,3055616,131072,143360⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1982 : Box := ⟨28860416,28868608,3047424,3055616,131072,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1981) (right := B1988.box) (by decide +kernel) join1981 B1988.good

noncomputable def parent1983 : Box := ⟨28860416,28868608,3055616,3063808,131072,143360⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J30

