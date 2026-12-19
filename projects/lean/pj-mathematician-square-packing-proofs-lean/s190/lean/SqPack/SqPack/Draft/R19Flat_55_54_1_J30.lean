import SqPack.Draft.R19Flat_55_54_1_G80

import SqPack.Draft.R19Flat_55_54_1_G81

import SqPack.Draft.R19Flat_55_54_1_G82

import SqPack.Draft.R19Flat_55_54_1_G83

import SqPack.Draft.R19Flat_55_54_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J30

noncomputable def parent1920 : Box := ⟨29065216,29097984,28770304,28803072,180224,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := B1928.box) (by decide +kernel) J29.join1919 B1928.good

noncomputable def parent1921 : Box := ⟨29065216,29097984,28770304,28803072,131072,229376⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1925.box) (right := parent1920) (by decide +kernel) B1925.good join1920

noncomputable def parent1922 : Box := ⟨29065216,29073408,28811264,28819456,131072,143360⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1923 : Box := ⟨29065216,29073408,28811264,28819456,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1932.box) (by decide +kernel) join1922 B1932.good

noncomputable def parent1924 : Box := ⟨29065216,29073408,28803072,28819456,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := parent1923) (by decide +kernel) B1929.good join1923

noncomputable def parent1925 : Box := ⟨29073408,29081600,28811264,28819456,131072,143360⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1926 : Box := ⟨29073408,29081600,28811264,28819456,131072,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1925) (right := B1936.box) (by decide +kernel) join1925 B1936.good

noncomputable def parent1927 : Box := ⟨29073408,29081600,28803072,28819456,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1926) (by decide +kernel) B1933.good join1926

noncomputable def parent1928 : Box := ⟨29065216,29081600,28803072,28819456,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1924) (right := parent1927) (by decide +kernel) join1924 join1927

noncomputable def parent1929 : Box := ⟨29065216,29073408,28803072,28811264,155648,180224⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨29065216,29073408,28811264,28819456,155648,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1931 : Box := ⟨29065216,29073408,28803072,28819456,155648,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨29073408,29081600,28803072,28811264,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1933 : Box := ⟨29073408,29081600,28811264,28819456,155648,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1934 : Box := ⟨29073408,29081600,28803072,28819456,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨29065216,29081600,28803072,28819456,155648,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1934) (by decide +kernel) join1931 join1934

noncomputable def parent1936 : Box := ⟨29065216,29081600,28803072,28819456,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1935) (by decide +kernel) join1928 join1935

noncomputable def parent1937 : Box := ⟨29065216,29069312,28819456,28823552,131072,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨29065216,29069312,28819456,28827648,131072,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1947.box) (by decide +kernel) join1937 B1947.good

noncomputable def parent1939 : Box := ⟨29069312,29073408,28819456,28823552,131072,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1940 : Box := ⟨29069312,29073408,28819456,28827648,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1939) (right := B1950.box) (by decide +kernel) join1939 B1950.good

noncomputable def parent1941 : Box := ⟨29065216,29073408,28819456,28827648,131072,143360⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1940) (by decide +kernel) join1938 join1940

noncomputable def parent1942 : Box := ⟨29065216,29069312,28819456,28823552,143360,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨29065216,29069312,28819456,28827648,143360,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1942) (right := B1953.box) (by decide +kernel) join1942 B1953.good

noncomputable def parent1944 : Box := ⟨29069312,29073408,28819456,28823552,143360,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1945 : Box := ⟨29069312,29073408,28819456,28827648,143360,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1944) (right := B1956.box) (by decide +kernel) join1944 B1956.good

noncomputable def parent1946 : Box := ⟨29065216,29073408,28819456,28827648,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1943) (right := parent1945) (by decide +kernel) join1943 join1945

noncomputable def parent1947 : Box := ⟨29065216,29073408,28819456,28827648,131072,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1946) (by decide +kernel) join1941 join1946

noncomputable def parent1948 : Box := ⟨29065216,29073408,28819456,28835840,131072,155648⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1957.box) (by decide +kernel) join1947 B1957.good

noncomputable def parent1949 : Box := ⟨29073408,29077504,28819456,28823552,131072,143360⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1950 : Box := ⟨29073408,29077504,28819456,28827648,131072,143360⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1949) (right := B1960.box) (by decide +kernel) join1949 B1960.good

noncomputable def parent1951 : Box := ⟨29077504,29081600,28819456,28823552,131072,143360⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1952 : Box := ⟨29077504,29081600,28819456,28827648,131072,143360⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1951) (right := B1963.box) (by decide +kernel) join1951 B1963.good

noncomputable def parent1953 : Box := ⟨29073408,29081600,28819456,28827648,131072,143360⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1950) (right := parent1952) (by decide +kernel) join1950 join1952

noncomputable def parent1954 : Box := ⟨29073408,29077504,28819456,28823552,143360,155648⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1955 : Box := ⟨29073408,29077504,28819456,28827648,143360,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1954) (right := B1966.box) (by decide +kernel) join1954 B1966.good

noncomputable def parent1956 : Box := ⟨29077504,29081600,28819456,28823552,143360,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1957 : Box := ⟨29077504,29081600,28819456,28827648,143360,155648⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1956) (right := B1969.box) (by decide +kernel) join1956 B1969.good

noncomputable def parent1958 : Box := ⟨29073408,29081600,28819456,28827648,143360,155648⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1955) (right := parent1957) (by decide +kernel) join1955 join1957

noncomputable def parent1959 : Box := ⟨29073408,29081600,28819456,28827648,131072,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1958) (by decide +kernel) join1953 join1958

noncomputable def parent1960 : Box := ⟨29073408,29081600,28819456,28835840,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1959) (right := B1970.box) (by decide +kernel) join1959 B1970.good

noncomputable def parent1961 : Box := ⟨29065216,29081600,28819456,28835840,131072,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1960) (by decide +kernel) join1948 join1960

noncomputable def parent1962 : Box := ⟨29065216,29073408,28819456,28827648,155648,167936⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1963 : Box := ⟨29065216,29073408,28819456,28827648,155648,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1973.box) (by decide +kernel) join1962 B1973.good

noncomputable def parent1964 : Box := ⟨29065216,29073408,28819456,28835840,155648,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1963) (right := B1974.box) (by decide +kernel) join1963 B1974.good

noncomputable def parent1965 : Box := ⟨29073408,29081600,28819456,28827648,155648,167936⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1966 : Box := ⟨29073408,29081600,28819456,28827648,155648,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1965) (right := B1977.box) (by decide +kernel) join1965 B1977.good

noncomputable def parent1967 : Box := ⟨29073408,29081600,28819456,28835840,155648,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1966) (right := B1978.box) (by decide +kernel) join1966 B1978.good

noncomputable def parent1968 : Box := ⟨29065216,29081600,28819456,28835840,155648,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1967) (by decide +kernel) join1964 join1967

noncomputable def parent1969 : Box := ⟨29065216,29081600,28819456,28835840,131072,180224⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1968) (by decide +kernel) join1961 join1968

noncomputable def parent1970 : Box := ⟨29065216,29081600,28803072,28835840,131072,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1969) (by decide +kernel) join1936 join1969

noncomputable def parent1971 : Box := ⟨29081600,29089792,28811264,28819456,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1972 : Box := ⟨29081600,29089792,28811264,28819456,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1982.box) (by decide +kernel) join1971 B1982.good

noncomputable def parent1973 : Box := ⟨29081600,29089792,28803072,28819456,131072,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := parent1972) (by decide +kernel) B1979.good join1972

noncomputable def parent1974 : Box := ⟨29089792,29097984,28811264,28819456,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1975 : Box := ⟨29089792,29097984,28803072,28819456,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := parent1974) (by decide +kernel) B1983.good join1974

noncomputable def parent1976 : Box := ⟨29081600,29097984,28803072,28819456,131072,155648⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1973) (right := parent1975) (by decide +kernel) join1973 join1975

noncomputable def parent1977 : Box := ⟨29081600,29089792,28803072,28811264,155648,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1978 : Box := ⟨29081600,29089792,28811264,28819456,155648,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1979 : Box := ⟨29081600,29089792,28803072,28819456,155648,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨29089792,29097984,28811264,28819456,155648,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1981 : Box := ⟨29089792,29097984,28803072,28819456,155648,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := parent1980) (by decide +kernel) B1990.good join1980

noncomputable def parent1982 : Box := ⟨29081600,29097984,28803072,28819456,155648,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1979) (right := parent1981) (by decide +kernel) join1979 join1981

noncomputable def parent1983 : Box := ⟨29081600,29097984,28803072,28819456,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1976) (right := parent1982) (by decide +kernel) join1976 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J30

