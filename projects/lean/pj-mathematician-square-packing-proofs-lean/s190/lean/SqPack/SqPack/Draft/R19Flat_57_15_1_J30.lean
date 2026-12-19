import SqPack.Draft.R19Flat_57_15_1_G80

import SqPack.Draft.R19Flat_57_15_1_G81

import SqPack.Draft.R19Flat_57_15_1_G82

import SqPack.Draft.R19Flat_57_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J30

noncomputable def parent1920 : Box := ⟨30375936,30380032,7892992,7897088,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1921 : Box := ⟨30375936,30380032,7888896,7897088,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1920) (by decide +kernel) J29.join1919 join1920

noncomputable def parent1922 : Box := ⟨30380032,30384128,7888896,7892992,131072,137216⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1923 : Box := ⟨30380032,30384128,7888896,7892992,137216,143360⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨30380032,30384128,7888896,7892992,131072,143360⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1923) (by decide +kernel) join1922 join1923

noncomputable def parent1925 : Box := ⟨30380032,30384128,7892992,7897088,131072,137216⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1926 : Box := ⟨30380032,30384128,7892992,7897088,137216,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1927 : Box := ⟨30380032,30384128,7892992,7897088,131072,143360⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1926) (by decide +kernel) join1925 join1926

noncomputable def parent1928 : Box := ⟨30380032,30384128,7888896,7897088,131072,143360⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1927) (by decide +kernel) join1924 join1927

noncomputable def parent1929 : Box := ⟨30375936,30384128,7888896,7897088,131072,143360⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1928) (by decide +kernel) join1921 join1928

noncomputable def parent1930 : Box := ⟨30375936,30380032,7888896,7892992,143360,149504⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1931 : Box := ⟨30375936,30380032,7888896,7892992,149504,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1932 : Box := ⟨30375936,30380032,7888896,7892992,143360,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1931) (by decide +kernel) join1930 join1931

noncomputable def parent1933 : Box := ⟨30375936,30380032,7892992,7897088,143360,149504⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1934 : Box := ⟨30375936,30380032,7892992,7897088,149504,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1935 : Box := ⟨30375936,30380032,7892992,7897088,143360,155648⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨30375936,30380032,7888896,7897088,143360,155648⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1935) (by decide +kernel) join1932 join1935

noncomputable def parent1937 : Box := ⟨30380032,30384128,7888896,7892992,143360,149504⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨30380032,30384128,7888896,7892992,149504,155648⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1939 : Box := ⟨30380032,30384128,7888896,7892992,143360,155648⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨30380032,30384128,7892992,7897088,143360,149504⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1941 : Box := ⟨30380032,30384128,7892992,7897088,149504,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1942 : Box := ⟨30380032,30384128,7892992,7897088,143360,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨30380032,30384128,7888896,7897088,143360,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1939) (right := parent1942) (by decide +kernel) join1939 join1942

noncomputable def parent1944 : Box := ⟨30375936,30384128,7888896,7897088,143360,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1943) (by decide +kernel) join1936 join1943

noncomputable def parent1945 : Box := ⟨30375936,30384128,7888896,7897088,131072,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1944) (by decide +kernel) join1929 join1944

noncomputable def parent1946 : Box := ⟨30375936,30384128,7880704,7897088,131072,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := parent1945) (by decide +kernel) J29.join1916 join1945

noncomputable def parent1947 : Box := ⟨30384128,30388224,7884800,7888896,131072,137216⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1948 : Box := ⟨30384128,30388224,7884800,7888896,131072,143360⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1947) (right := B1956.box) (by decide +kernel) join1947 B1956.good

noncomputable def parent1949 : Box := ⟨30384128,30388224,7880704,7888896,131072,143360⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := parent1948) (by decide +kernel) B1953.good join1948

noncomputable def parent1950 : Box := ⟨30384128,30392320,7880704,7888896,131072,143360⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1949) (right := B1957.box) (by decide +kernel) join1949 B1957.good

noncomputable def parent1951 : Box := ⟨30384128,30392320,7880704,7888896,143360,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1952 : Box := ⟨30384128,30392320,7880704,7888896,131072,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨30384128,30388224,7888896,7892992,131072,137216⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1954 : Box := ⟨30384128,30388224,7888896,7892992,131072,143360⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1962.box) (by decide +kernel) join1953 B1962.good

noncomputable def parent1955 : Box := ⟨30384128,30388224,7892992,7897088,131072,137216⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨30384128,30388224,7892992,7897088,131072,143360⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1955) (right := B1965.box) (by decide +kernel) join1955 B1965.good

noncomputable def parent1957 : Box := ⟨30384128,30388224,7888896,7897088,131072,143360⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1954) (right := parent1956) (by decide +kernel) join1954 join1956

noncomputable def parent1958 : Box := ⟨30384128,30392320,7888896,7897088,131072,143360⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1957) (right := B1966.box) (by decide +kernel) join1957 B1966.good

noncomputable def parent1959 : Box := ⟨30384128,30388224,7888896,7897088,143360,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1960 : Box := ⟨30384128,30392320,7888896,7897088,143360,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1959) (right := B1969.box) (by decide +kernel) join1959 B1969.good

noncomputable def parent1961 : Box := ⟨30384128,30392320,7888896,7897088,131072,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1958) (right := parent1960) (by decide +kernel) join1958 join1960

noncomputable def parent1962 : Box := ⟨30384128,30392320,7880704,7897088,131072,155648⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1961) (by decide +kernel) join1952 join1961

noncomputable def parent1963 : Box := ⟨30375936,30392320,7880704,7897088,131072,155648⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1962) (by decide +kernel) join1946 join1962

noncomputable def parent1964 : Box := ⟨30375936,30380032,7880704,7888896,155648,167936⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨30375936,30384128,7880704,7888896,155648,167936⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1972.box) (by decide +kernel) join1964 B1972.good

noncomputable def parent1966 : Box := ⟨30375936,30384128,7880704,7888896,167936,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨30375936,30384128,7880704,7888896,155648,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨30375936,30380032,7888896,7892992,155648,161792⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1969 : Box := ⟨30375936,30380032,7888896,7892992,161792,167936⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨30375936,30380032,7888896,7892992,155648,167936⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨30375936,30380032,7892992,7897088,155648,161792⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1972 : Box := ⟨30375936,30380032,7892992,7897088,161792,167936⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1973 : Box := ⟨30375936,30380032,7892992,7897088,155648,167936⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1972) (by decide +kernel) join1971 join1972

noncomputable def parent1974 : Box := ⟨30375936,30380032,7888896,7897088,155648,167936⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1973) (by decide +kernel) join1970 join1973

noncomputable def parent1975 : Box := ⟨30380032,30384128,7892992,7897088,155648,161792⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1976 : Box := ⟨30380032,30384128,7892992,7897088,155648,167936⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1986.box) (by decide +kernel) join1975 B1986.good

noncomputable def parent1977 : Box := ⟨30380032,30384128,7888896,7897088,155648,167936⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := parent1976) (by decide +kernel) B1983.good join1976

noncomputable def parent1978 : Box := ⟨30375936,30384128,7888896,7897088,155648,167936⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1974) (right := parent1977) (by decide +kernel) join1974 join1977

noncomputable def parent1979 : Box := ⟨30375936,30380032,7892992,7897088,167936,174080⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1980 : Box := ⟨30375936,30380032,7892992,7897088,167936,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1990.box) (by decide +kernel) join1979 B1990.good

noncomputable def parent1981 : Box := ⟨30375936,30380032,7888896,7897088,167936,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := parent1980) (by decide +kernel) B1987.good join1980

noncomputable def parent1982 : Box := ⟨30375936,30384128,7888896,7897088,167936,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1981) (right := B1991.box) (by decide +kernel) join1981 B1991.good

noncomputable def parent1983 : Box := ⟨30375936,30384128,7888896,7897088,155648,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1982) (by decide +kernel) join1978 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J30

