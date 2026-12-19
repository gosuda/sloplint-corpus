import SqPack.Draft.R19Flat_5_64_1_G79

import SqPack.Draft.R19Flat_5_64_1_G80

import SqPack.Draft.R19Flat_5_64_1_G81

import SqPack.Draft.R19Flat_5_64_1_G82

import SqPack.Draft.R19Flat_5_64_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J30

noncomputable def parent1920 : Box := ⟨2768896,2785280,34013184,34029568,131072,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1907.box) (right := J29.parent1919) (by decide +kernel) B1907.good J29.join1919

noncomputable def parent1921 : Box := ⟨2768896,2777088,34029568,34037760,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1922 : Box := ⟨2768896,2772992,34033664,34037760,143360,149504⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1923 : Box := ⟨2768896,2772992,34033664,34037760,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1932.box) (by decide +kernel) join1922 B1932.good

noncomputable def parent1924 : Box := ⟨2768896,2772992,34029568,34037760,143360,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := parent1923) (by decide +kernel) B1929.good join1923

noncomputable def parent1925 : Box := ⟨2772992,2777088,34033664,34037760,143360,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1926 : Box := ⟨2772992,2777088,34029568,34037760,143360,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1925) (by decide +kernel) B1933.good join1925

noncomputable def parent1927 : Box := ⟨2768896,2777088,34029568,34037760,143360,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1924) (right := parent1926) (by decide +kernel) join1924 join1926

noncomputable def parent1928 : Box := ⟨2768896,2777088,34029568,34037760,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1927) (by decide +kernel) join1921 join1927

noncomputable def parent1929 : Box := ⟨2768896,2772992,34037760,34041856,131072,137216⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1930 : Box := ⟨2768896,2772992,34037760,34041856,131072,143360⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1938.box) (by decide +kernel) join1929 B1938.good

noncomputable def parent1931 : Box := ⟨2768896,2772992,34037760,34045952,131072,143360⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1930) (right := B1939.box) (by decide +kernel) join1930 B1939.good

noncomputable def parent1932 : Box := ⟨2772992,2777088,34037760,34041856,131072,137216⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1933 : Box := ⟨2772992,2777088,34037760,34041856,137216,143360⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨2772992,2777088,34037760,34041856,131072,143360⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨2772992,2777088,34037760,34045952,131072,143360⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1944.box) (by decide +kernel) join1934 B1944.good

noncomputable def parent1936 : Box := ⟨2768896,2777088,34037760,34045952,131072,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1935) (by decide +kernel) join1931 join1935

noncomputable def parent1937 : Box := ⟨2768896,2772992,34037760,34045952,143360,155648⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨2772992,2777088,34037760,34045952,143360,155648⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1939 : Box := ⟨2768896,2777088,34037760,34045952,143360,155648⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨2768896,2777088,34037760,34045952,131072,155648⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1939) (by decide +kernel) join1936 join1939

noncomputable def parent1941 : Box := ⟨2768896,2777088,34029568,34045952,131072,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1940) (by decide +kernel) join1928 join1940

noncomputable def parent1942 : Box := ⟨2777088,2785280,34029568,34037760,131072,143360⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1943 : Box := ⟨2777088,2781184,34033664,34037760,143360,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1944 : Box := ⟨2777088,2781184,34029568,34037760,143360,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := parent1943) (by decide +kernel) B1951.good join1943

noncomputable def parent1945 : Box := ⟨2781184,2785280,34033664,34037760,143360,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1946 : Box := ⟨2781184,2785280,34029568,34037760,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1945) (by decide +kernel) B1954.good join1945

noncomputable def parent1947 : Box := ⟨2777088,2785280,34029568,34037760,143360,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1944) (right := parent1946) (by decide +kernel) join1944 join1946

noncomputable def parent1948 : Box := ⟨2777088,2785280,34029568,34037760,131072,155648⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1947) (by decide +kernel) join1942 join1947

noncomputable def parent1949 : Box := ⟨2777088,2781184,34037760,34041856,131072,143360⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1950 : Box := ⟨2777088,2781184,34037760,34045952,131072,143360⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1949) (right := B1959.box) (by decide +kernel) join1949 B1959.good

noncomputable def parent1951 : Box := ⟨2781184,2785280,34037760,34041856,131072,137216⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1952 : Box := ⟨2781184,2785280,34037760,34041856,131072,143360⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1951) (right := B1962.box) (by decide +kernel) join1951 B1962.good

noncomputable def parent1953 : Box := ⟨2781184,2785280,34037760,34045952,131072,143360⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := parent1952) (right := B1963.box) (by decide +kernel) join1952 B1963.good

noncomputable def parent1954 : Box := ⟨2777088,2785280,34037760,34045952,131072,143360⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := parent1950) (right := parent1953) (by decide +kernel) join1950 join1953

noncomputable def parent1955 : Box := ⟨2777088,2781184,34037760,34045952,143360,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1956 : Box := ⟨2781184,2785280,34037760,34045952,143360,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1957 : Box := ⟨2777088,2785280,34037760,34045952,143360,155648⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1955) (right := parent1956) (by decide +kernel) join1955 join1956

noncomputable def parent1958 : Box := ⟨2777088,2785280,34037760,34045952,131072,155648⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1957) (by decide +kernel) join1954 join1957

noncomputable def parent1959 : Box := ⟨2777088,2785280,34029568,34045952,131072,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1948) (right := parent1958) (by decide +kernel) join1948 join1958

noncomputable def parent1960 : Box := ⟨2768896,2785280,34029568,34045952,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1959) (by decide +kernel) join1941 join1959

noncomputable def parent1961 : Box := ⟨2768896,2772992,34029568,34037760,155648,167936⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1962 : Box := ⟨2772992,2777088,34029568,34037760,155648,167936⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1963 : Box := ⟨2768896,2777088,34029568,34037760,155648,167936⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨2768896,2777088,34029568,34037760,167936,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1965 : Box := ⟨2768896,2777088,34029568,34037760,155648,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨2768896,2777088,34037760,34045952,155648,167936⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1967 : Box := ⟨2768896,2777088,34037760,34045952,155648,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1976.box) (by decide +kernel) join1966 B1976.good

noncomputable def parent1968 : Box := ⟨2768896,2777088,34029568,34045952,155648,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1965) (right := parent1967) (by decide +kernel) join1965 join1967

noncomputable def parent1969 : Box := ⟨2777088,2781184,34029568,34037760,155648,167936⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨2781184,2785280,34029568,34033664,155648,167936⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1971 : Box := ⟨2781184,2785280,34029568,34037760,155648,167936⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1970) (right := B1981.box) (by decide +kernel) join1970 B1981.good

noncomputable def parent1972 : Box := ⟨2777088,2785280,34029568,34037760,155648,167936⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1971) (by decide +kernel) join1969 join1971

noncomputable def parent1973 : Box := ⟨2777088,2785280,34029568,34037760,167936,180224⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1974 : Box := ⟨2777088,2785280,34029568,34037760,155648,180224⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨2777088,2785280,34037760,34045952,155648,167936⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1976 : Box := ⟨2777088,2785280,34037760,34045952,155648,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1986.box) (by decide +kernel) join1975 B1986.good

noncomputable def parent1977 : Box := ⟨2777088,2785280,34029568,34045952,155648,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1974) (right := parent1976) (by decide +kernel) join1974 join1976

noncomputable def parent1978 : Box := ⟨2768896,2785280,34029568,34045952,155648,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1977) (by decide +kernel) join1968 join1977

noncomputable def parent1979 : Box := ⟨2768896,2785280,34029568,34045952,131072,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1978) (by decide +kernel) join1960 join1978

noncomputable def parent1980 : Box := ⟨2768896,2785280,34013184,34045952,131072,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1979) (by decide +kernel) join1920 join1979

noncomputable def parent1981 : Box := ⟨2752512,2785280,34013184,34045952,131072,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := J29.parent1901) (right := parent1980) (by decide +kernel) J29.join1901 join1980

noncomputable def parent1982 : Box := ⟨2752512,2760704,34013184,34021376,192512,204800⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1983 : Box := ⟨2752512,2760704,34013184,34021376,180224,204800⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1987.box) (right := parent1982) (by decide +kernel) B1987.good join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J30

