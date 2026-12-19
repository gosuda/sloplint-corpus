import SqPack.Draft.W16Flat_65_5_1_G79

import SqPack.Draft.W16Flat_65_5_1_G80

import SqPack.Draft.W16Flat_65_5_1_G81

import SqPack.Draft.W16Flat_65_5_1_G82

import SqPack.Draft.W16Flat_65_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J30

noncomputable def parent1920 : Box := ⟨34275328,34291712,2670592,2686976,131072,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1923.box) (right := J29.parent1919) (by decide +kernel) B1923.good J29.join1919

noncomputable def parent1921 : Box := ⟨34275328,34291712,2654208,2686976,131072,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨34291712,34299904,2654208,2670592,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1923 : Box := ⟨34299904,34308096,2654208,2670592,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1924 : Box := ⟨34291712,34308096,2654208,2670592,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1923) (by decide +kernel) join1922 join1923

noncomputable def parent1925 : Box := ⟨34291712,34308096,2654208,2670592,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1930.box) (by decide +kernel) join1924 B1930.good

noncomputable def parent1926 : Box := ⟨34291712,34308096,2670592,2686976,155648,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1927 : Box := ⟨34291712,34308096,2670592,2686976,131072,180224⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1931.box) (right := parent1926) (by decide +kernel) B1931.good join1926

noncomputable def parent1928 : Box := ⟨34291712,34308096,2654208,2686976,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1927) (by decide +kernel) join1925 join1927

noncomputable def parent1929 : Box := ⟨34275328,34308096,2654208,2686976,131072,180224⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1928) (by decide +kernel) join1921 join1928

noncomputable def parent1930 : Box := ⟨34275328,34308096,2654208,2686976,180224,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1931 : Box := ⟨34275328,34308096,2654208,2686976,131072,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨34275328,34308096,2621440,2686976,131072,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1917.box) (right := parent1931) (by decide +kernel) B1917.good join1931

noncomputable def parent1933 : Box := ⟨34308096,34316288,2654208,2670592,131072,155648⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1934 : Box := ⟨34316288,34324480,2654208,2670592,131072,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1935 : Box := ⟨34308096,34324480,2654208,2670592,131072,155648⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨34308096,34324480,2654208,2670592,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1935) (right := B1941.box) (by decide +kernel) join1935 B1941.good

noncomputable def parent1937 : Box := ⟨34308096,34324480,2670592,2686976,155648,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1938 : Box := ⟨34308096,34324480,2670592,2686976,131072,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1937) (by decide +kernel) B1942.good join1937

noncomputable def parent1939 : Box := ⟨34308096,34324480,2654208,2686976,131072,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1938) (by decide +kernel) join1936 join1938

noncomputable def parent1940 : Box := ⟨34324480,34332672,2654208,2670592,131072,155648⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1941 : Box := ⟨34332672,34340864,2654208,2670592,131072,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨34324480,34340864,2654208,2670592,131072,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨34324480,34340864,2654208,2670592,131072,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1942) (right := B1949.box) (by decide +kernel) join1942 B1949.good

noncomputable def parent1944 : Box := ⟨34324480,34340864,2670592,2686976,155648,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1945 : Box := ⟨34324480,34340864,2670592,2686976,131072,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := B1950.box) (right := parent1944) (by decide +kernel) B1950.good join1944

noncomputable def parent1946 : Box := ⟨34324480,34340864,2654208,2686976,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1945) (by decide +kernel) join1943 join1945

noncomputable def parent1947 : Box := ⟨34308096,34340864,2654208,2686976,131072,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1939) (right := parent1946) (by decide +kernel) join1939 join1946

noncomputable def parent1948 : Box := ⟨34308096,34340864,2654208,2686976,180224,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1949 : Box := ⟨34308096,34340864,2654208,2686976,131072,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1947) (right := parent1948) (by decide +kernel) join1947 join1948

noncomputable def parent1950 : Box := ⟨34308096,34340864,2621440,2686976,131072,229376⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := parent1949) (by decide +kernel) B1936.good join1949

noncomputable def parent1951 : Box := ⟨34275328,34340864,2621440,2686976,131072,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1950) (by decide +kernel) join1932 join1950

noncomputable def parent1952 : Box := ⟨34275328,34340864,2621440,2686976,131072,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1951) (right := B1955.box) (by decide +kernel) join1951 B1955.good

noncomputable def parent1953 : Box := ⟨34275328,34340864,2686976,2752512,131072,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1954 : Box := ⟨34275328,34308096,2686976,2719744,229376,278528⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1955 : Box := ⟨34275328,34308096,2686976,2719744,229376,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1960.box) (by decide +kernel) join1954 B1960.good

noncomputable def parent1956 : Box := ⟨34275328,34308096,2686976,2752512,229376,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1961.box) (by decide +kernel) join1955 B1961.good

noncomputable def parent1957 : Box := ⟨34308096,34340864,2686976,2719744,229376,278528⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1958 : Box := ⟨34308096,34340864,2686976,2719744,229376,327680⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1964.box) (by decide +kernel) join1957 B1964.good

noncomputable def parent1959 : Box := ⟨34308096,34340864,2686976,2752512,229376,327680⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1965.box) (by decide +kernel) join1958 B1965.good

noncomputable def parent1960 : Box := ⟨34275328,34340864,2686976,2752512,229376,327680⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1956) (right := parent1959) (by decide +kernel) join1956 join1959

noncomputable def parent1961 : Box := ⟨34275328,34340864,2686976,2752512,131072,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1960) (by decide +kernel) join1953 join1960

noncomputable def parent1962 : Box := ⟨34275328,34340864,2621440,2752512,131072,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1961) (by decide +kernel) join1952 join1961

noncomputable def parent1963 : Box := ⟨34209792,34340864,2621440,2752512,131072,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := J29.parent1914) (right := parent1962) (by decide +kernel) J29.join1914 join1962

noncomputable def parent1964 : Box := ⟨34209792,34275328,2686976,2752512,327680,425984⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1965 : Box := ⟨34209792,34275328,2686976,2752512,327680,524288⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1964) (right := B1969.box) (by decide +kernel) join1964 B1969.good

noncomputable def parent1966 : Box := ⟨34209792,34275328,2621440,2752512,327680,524288⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := parent1965) (by decide +kernel) B1966.good join1965

noncomputable def parent1967 : Box := ⟨34275328,34340864,2686976,2752512,327680,425984⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1968 : Box := ⟨34275328,34340864,2686976,2752512,327680,524288⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1967) (right := B1973.box) (by decide +kernel) join1967 B1973.good

noncomputable def parent1969 : Box := ⟨34275328,34340864,2621440,2752512,327680,524288⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := parent1968) (by decide +kernel) B1970.good join1968

noncomputable def parent1970 : Box := ⟨34209792,34340864,2621440,2752512,327680,524288⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := parent1966) (right := parent1969) (by decide +kernel) join1966 join1969

noncomputable def parent1971 : Box := ⟨34209792,34340864,2621440,2752512,131072,524288⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1970) (by decide +kernel) join1963 join1970

noncomputable def parent1972 : Box := ⟨34209792,34242560,2752512,2785280,425984,524288⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1973 : Box := ⟨34209792,34242560,2785280,2818048,475136,524288⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1974 : Box := ⟨34209792,34242560,2785280,2818048,425984,524288⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1978.box) (right := parent1973) (by decide +kernel) B1978.good join1973

noncomputable def parent1975 : Box := ⟨34209792,34242560,2752512,2818048,425984,524288⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨34209792,34275328,2752512,2818048,425984,524288⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1975) (right := B1981.box) (by decide +kernel) join1975 B1981.good

noncomputable def parent1977 : Box := ⟨34209792,34275328,2752512,2818048,327680,524288⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1975.box) (right := parent1976) (by decide +kernel) B1975.good join1976

noncomputable def parent1978 : Box := ⟨34209792,34242560,2818048,2883584,425984,524288⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1979 : Box := ⟨34209792,34275328,2818048,2883584,425984,524288⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1978) (right := B1985.box) (by decide +kernel) join1978 B1985.good

noncomputable def parent1980 : Box := ⟨34209792,34275328,2818048,2883584,327680,524288⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := B1982.box) (right := parent1979) (by decide +kernel) B1982.good join1979

noncomputable def parent1981 : Box := ⟨34209792,34275328,2752512,2883584,327680,524288⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1980) (by decide +kernel) join1977 join1980

noncomputable def parent1982 : Box := ⟨34209792,34340864,2752512,2883584,327680,524288⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1981) (right := B1986.box) (by decide +kernel) join1981 B1986.good

noncomputable def parent1983 : Box := ⟨34209792,34340864,2752512,2883584,131072,524288⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1974.box) (right := parent1982) (by decide +kernel) B1974.good join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J30

