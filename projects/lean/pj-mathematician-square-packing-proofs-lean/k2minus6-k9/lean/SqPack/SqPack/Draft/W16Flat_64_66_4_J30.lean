import SqPack.Draft.W16Flat_64_66_4_G80

import SqPack.Draft.W16Flat_64_66_4_G81

import SqPack.Draft.W16Flat_64_66_4_G82

import SqPack.Draft.W16Flat_64_66_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J30

noncomputable def parent1920 : Box := ⟨33931264,33947648,34865152,34897920,4489216,4538368⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := J29.parent1919) (by decide +kernel) J29.join1916 J29.join1919

noncomputable def parent1921 : Box := ⟨33914880,33947648,34865152,34897920,4489216,4538368⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1913) (right := parent1920) (by decide +kernel) J29.join1913 join1920

noncomputable def parent1922 : Box := ⟨33914880,33931264,34865152,34897920,4538368,4587520⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1923 : Box := ⟨33931264,33947648,34865152,34881536,4538368,4562944⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨33931264,33947648,34865152,34881536,4562944,4587520⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1925 : Box := ⟨33931264,33947648,34865152,34881536,4538368,4587520⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨33931264,33947648,34881536,34897920,4538368,4562944⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1927 : Box := ⟨33931264,33947648,34881536,34897920,4562944,4587520⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1928 : Box := ⟨33931264,33947648,34881536,34897920,4538368,4587520⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨33931264,33947648,34865152,34897920,4538368,4587520⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1928) (by decide +kernel) join1925 join1928

noncomputable def parent1930 : Box := ⟨33914880,33947648,34865152,34897920,4538368,4587520⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1929) (by decide +kernel) join1922 join1929

noncomputable def parent1931 : Box := ⟨33914880,33947648,34865152,34897920,4489216,4587520⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1930) (by decide +kernel) join1921 join1930

noncomputable def parent1932 : Box := ⟨33914880,33931264,34897920,34930688,4489216,4538368⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1933 : Box := ⟨33931264,33939456,34897920,34914304,4489216,4513792⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1934 : Box := ⟨33931264,33947648,34897920,34914304,4489216,4513792⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1943.box) (by decide +kernel) join1933 B1943.good

noncomputable def parent1935 : Box := ⟨33931264,33947648,34897920,34914304,4489216,4538368⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1944.box) (by decide +kernel) join1934 B1944.good

noncomputable def parent1936 : Box := ⟨33931264,33939456,34914304,34930688,4489216,4513792⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1937 : Box := ⟨33931264,33947648,34914304,34930688,4489216,4513792⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1947.box) (by decide +kernel) join1936 B1947.good

noncomputable def parent1938 : Box := ⟨33931264,33947648,34914304,34930688,4489216,4538368⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1937) (right := B1948.box) (by decide +kernel) join1937 B1948.good

noncomputable def parent1939 : Box := ⟨33931264,33947648,34897920,34930688,4489216,4538368⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1938) (by decide +kernel) join1935 join1938

noncomputable def parent1940 : Box := ⟨33914880,33947648,34897920,34930688,4489216,4538368⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1939) (by decide +kernel) join1932 join1939

noncomputable def parent1941 : Box := ⟨33914880,33931264,34897920,34930688,4538368,4587520⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1942 : Box := ⟨33931264,33947648,34897920,34914304,4538368,4562944⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨33931264,33947648,34897920,34914304,4562944,4587520⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1944 : Box := ⟨33931264,33947648,34897920,34914304,4538368,4587520⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨33931264,33947648,34914304,34930688,4538368,4562944⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1946 : Box := ⟨33939456,33947648,34914304,34930688,4562944,4587520⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1947 : Box := ⟨33931264,33947648,34914304,34930688,4562944,4587520⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1957.box) (right := parent1946) (by decide +kernel) B1957.good join1946

noncomputable def parent1948 : Box := ⟨33931264,33947648,34914304,34930688,4538368,4587520⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1947) (by decide +kernel) join1945 join1947

noncomputable def parent1949 : Box := ⟨33931264,33947648,34897920,34930688,4538368,4587520⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1948) (by decide +kernel) join1944 join1948

noncomputable def parent1950 : Box := ⟨33914880,33947648,34897920,34930688,4538368,4587520⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1949) (by decide +kernel) join1941 join1949

noncomputable def parent1951 : Box := ⟨33914880,33947648,34897920,34930688,4489216,4587520⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1950) (by decide +kernel) join1940 join1950

noncomputable def parent1952 : Box := ⟨33914880,33947648,34865152,34930688,4489216,4587520⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1951) (by decide +kernel) join1931 join1951

noncomputable def parent1953 : Box := ⟨33882112,33947648,34865152,34930688,4489216,4587520⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := J29.parent1912) (right := parent1952) (by decide +kernel) J29.join1912 join1952

noncomputable def parent1954 : Box := ⟨33882112,33947648,34865152,34930688,4390912,4587520⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := J29.parent1903) (right := parent1953) (by decide +kernel) J29.join1903 join1953

noncomputable def parent1955 : Box := ⟨33898496,33914880,34930688,34963456,4390912,4440064⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1956 : Box := ⟨33882112,33914880,34930688,34963456,4390912,4440064⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1960.box) (right := parent1955) (by decide +kernel) B1960.good join1955

noncomputable def parent1957 : Box := ⟨33882112,33898496,34930688,34963456,4440064,4489216⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1958 : Box := ⟨33898496,33914880,34930688,34963456,4440064,4489216⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨33882112,33914880,34930688,34963456,4440064,4489216⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨33882112,33914880,34930688,34963456,4390912,4489216⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1959) (by decide +kernel) join1956 join1959

noncomputable def parent1961 : Box := ⟨33898496,33914880,34963456,34996224,4390912,4440064⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1962 : Box := ⟨33882112,33914880,34963456,34996224,4390912,4440064⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1967.box) (right := parent1961) (by decide +kernel) B1967.good join1961

noncomputable def parent1963 : Box := ⟨33898496,33914880,34963456,34996224,4440064,4489216⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1964 : Box := ⟨33882112,33914880,34963456,34996224,4440064,4489216⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1970.box) (right := parent1963) (by decide +kernel) B1970.good join1963

noncomputable def parent1965 : Box := ⟨33882112,33914880,34963456,34996224,4390912,4489216⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨33882112,33914880,34930688,34996224,4390912,4489216⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1960) (right := parent1965) (by decide +kernel) join1960 join1965

noncomputable def parent1967 : Box := ⟨33914880,33931264,34930688,34947072,4390912,4415488⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1968 : Box := ⟨33914880,33931264,34930688,34947072,4390912,4440064⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1967) (right := B1975.box) (by decide +kernel) join1967 B1975.good

noncomputable def parent1969 : Box := ⟨33914880,33931264,34947072,34963456,4390912,4415488⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1970 : Box := ⟨33914880,33931264,34947072,34963456,4390912,4440064⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1978.box) (by decide +kernel) join1969 B1978.good

noncomputable def parent1971 : Box := ⟨33914880,33931264,34930688,34963456,4390912,4440064⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1968) (right := parent1970) (by decide +kernel) join1968 join1970

noncomputable def parent1972 : Box := ⟨33914880,33947648,34930688,34963456,4390912,4440064⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1971) (right := B1979.box) (by decide +kernel) join1971 B1979.good

noncomputable def parent1973 : Box := ⟨33914880,33931264,34930688,34947072,4440064,4489216⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1974 : Box := ⟨33914880,33931264,34947072,34963456,4440064,4489216⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1975 : Box := ⟨33914880,33931264,34930688,34963456,4440064,4489216⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨33931264,33947648,34930688,34947072,4440064,4489216⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1977 : Box := ⟨33931264,33947648,34947072,34963456,4440064,4489216⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1978 : Box := ⟨33931264,33947648,34930688,34963456,4440064,4489216⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1976) (right := parent1977) (by decide +kernel) join1976 join1977

noncomputable def parent1979 : Box := ⟨33914880,33947648,34930688,34963456,4440064,4489216⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1975) (right := parent1978) (by decide +kernel) join1975 join1978

noncomputable def parent1980 : Box := ⟨33914880,33947648,34930688,34963456,4390912,4489216⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1979) (by decide +kernel) join1972 join1979

noncomputable def parent1981 : Box := ⟨33914880,33931264,34963456,34979840,4390912,4415488⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1982 : Box := ⟨33914880,33931264,34963456,34979840,4415488,4440064⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1983 : Box := ⟨33914880,33931264,34963456,34979840,4390912,4440064⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J30

