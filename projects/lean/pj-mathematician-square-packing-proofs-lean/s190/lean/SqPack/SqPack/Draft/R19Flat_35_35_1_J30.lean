import SqPack.Draft.R19Flat_35_35_1_G80

import SqPack.Draft.R19Flat_35_35_1_G81

import SqPack.Draft.R19Flat_35_35_1_G82

import SqPack.Draft.R19Flat_35_35_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J30

noncomputable def parent1920 : Box := ⟨18694144,18710528,18382848,18415616,131072,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := B1925.box) (by decide +kernel) J29.join1919 B1925.good

noncomputable def parent1921 : Box := ⟨18677760,18710528,18382848,18415616,131072,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨18677760,18694144,18382848,18415616,180224,229376⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1923 : Box := ⟨18677760,18710528,18382848,18415616,180224,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1922) (right := B1928.box) (by decide +kernel) join1922 B1928.good

noncomputable def parent1924 : Box := ⟨18677760,18710528,18382848,18415616,131072,229376⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1923) (by decide +kernel) join1921 join1923

noncomputable def parent1925 : Box := ⟨18677760,18710528,18350080,18415616,131072,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := parent1924) (by decide +kernel) J29.join1916 join1924

noncomputable def parent1926 : Box := ⟨18710528,18726912,18382848,18415616,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1927 : Box := ⟨18726912,18743296,18382848,18415616,131072,180224⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1928 : Box := ⟨18710528,18743296,18382848,18415616,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨18710528,18743296,18382848,18415616,180224,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1930 : Box := ⟨18710528,18743296,18382848,18415616,131072,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨18710528,18743296,18350080,18415616,131072,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := parent1930) (by decide +kernel) B1929.good join1930

noncomputable def parent1932 : Box := ⟨18677760,18743296,18350080,18415616,131072,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1931) (by decide +kernel) join1925 join1931

noncomputable def parent1933 : Box := ⟨18677760,18743296,18350080,18415616,229376,327680⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1934 : Box := ⟨18677760,18743296,18350080,18415616,131072,327680⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨18677760,18710528,18415616,18448384,229376,327680⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1936 : Box := ⟨18677760,18710528,18415616,18481152,229376,327680⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1935) (right := B1941.box) (by decide +kernel) join1935 B1941.good

noncomputable def parent1937 : Box := ⟨18710528,18743296,18415616,18448384,229376,327680⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1938 : Box := ⟨18710528,18743296,18415616,18481152,229376,327680⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1944.box) (by decide +kernel) join1937 B1944.good

noncomputable def parent1939 : Box := ⟨18677760,18743296,18415616,18481152,229376,327680⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1938) (by decide +kernel) join1936 join1938

noncomputable def parent1940 : Box := ⟨18677760,18743296,18415616,18481152,131072,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1938.box) (right := parent1939) (by decide +kernel) B1938.good join1939

noncomputable def parent1941 : Box := ⟨18677760,18743296,18350080,18481152,131072,327680⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1940) (by decide +kernel) join1934 join1940

noncomputable def parent1942 : Box := ⟨18612224,18743296,18350080,18481152,131072,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1941) (by decide +kernel) J29.join1915 join1941

noncomputable def parent1943 : Box := ⟨18612224,18677760,18415616,18481152,327680,425984⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1944 : Box := ⟨18612224,18677760,18415616,18481152,327680,524288⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1948.box) (by decide +kernel) join1943 B1948.good

noncomputable def parent1945 : Box := ⟨18612224,18677760,18350080,18481152,327680,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := parent1944) (by decide +kernel) B1945.good join1944

noncomputable def parent1946 : Box := ⟨18677760,18743296,18415616,18481152,327680,425984⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1947 : Box := ⟨18677760,18743296,18415616,18481152,327680,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1946) (right := B1952.box) (by decide +kernel) join1946 B1952.good

noncomputable def parent1948 : Box := ⟨18677760,18743296,18350080,18481152,327680,524288⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := parent1947) (by decide +kernel) B1949.good join1947

noncomputable def parent1949 : Box := ⟨18612224,18743296,18350080,18481152,327680,524288⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1945) (right := parent1948) (by decide +kernel) join1945 join1948

noncomputable def parent1950 : Box := ⟨18612224,18743296,18350080,18481152,131072,524288⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1949) (by decide +kernel) join1942 join1949

noncomputable def parent1951 : Box := ⟨18612224,18743296,18350080,18612224,131072,524288⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1950) (right := B1953.box) (by decide +kernel) join1950 B1953.good

noncomputable def parent1952 : Box := ⟨18743296,18776064,18350080,18382848,131072,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1953 : Box := ⟨18743296,18776064,18382848,18415616,131072,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1954 : Box := ⟨18743296,18776064,18382848,18415616,131072,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1958.box) (by decide +kernel) join1953 B1958.good

noncomputable def parent1955 : Box := ⟨18743296,18776064,18350080,18415616,131072,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1954) (by decide +kernel) join1952 join1954

noncomputable def parent1956 : Box := ⟨18776064,18808832,18350080,18382848,131072,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1957 : Box := ⟨18776064,18808832,18382848,18415616,131072,180224⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1958 : Box := ⟨18776064,18808832,18382848,18415616,131072,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1963.box) (by decide +kernel) join1957 B1963.good

noncomputable def parent1959 : Box := ⟨18776064,18808832,18350080,18415616,131072,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1958) (by decide +kernel) join1956 join1958

noncomputable def parent1960 : Box := ⟨18743296,18808832,18350080,18415616,131072,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1955) (right := parent1959) (by decide +kernel) join1955 join1959

noncomputable def parent1961 : Box := ⟨18743296,18808832,18350080,18415616,229376,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1962 : Box := ⟨18743296,18808832,18350080,18415616,131072,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨18743296,18808832,18415616,18481152,229376,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1964 : Box := ⟨18743296,18808832,18415616,18481152,131072,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1966.box) (right := parent1963) (by decide +kernel) B1966.good join1963

noncomputable def parent1965 : Box := ⟨18743296,18808832,18350080,18481152,131072,327680⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨18808832,18841600,18382848,18415616,131072,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1967 : Box := ⟨18808832,18841600,18382848,18415616,131072,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1972.box) (by decide +kernel) join1966 B1972.good

noncomputable def parent1968 : Box := ⟨18808832,18841600,18350080,18415616,131072,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := parent1967) (by decide +kernel) B1969.good join1967

noncomputable def parent1969 : Box := ⟨18841600,18874368,18350080,18382848,131072,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1970 : Box := ⟨18841600,18874368,18382848,18415616,131072,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1971 : Box := ⟨18841600,18874368,18382848,18415616,131072,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1970) (right := B1977.box) (by decide +kernel) join1970 B1977.good

noncomputable def parent1972 : Box := ⟨18841600,18874368,18350080,18415616,131072,229376⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1969) (right := parent1971) (by decide +kernel) join1969 join1971

noncomputable def parent1973 : Box := ⟨18808832,18874368,18350080,18415616,131072,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1972) (by decide +kernel) join1968 join1972

noncomputable def parent1974 : Box := ⟨18808832,18874368,18350080,18415616,229376,327680⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨18808832,18874368,18350080,18415616,131072,327680⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨18808832,18874368,18415616,18481152,229376,327680⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1977 : Box := ⟨18808832,18874368,18415616,18481152,131072,327680⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1980.box) (right := parent1976) (by decide +kernel) B1980.good join1976

noncomputable def parent1978 : Box := ⟨18808832,18874368,18350080,18481152,131072,327680⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1977) (by decide +kernel) join1975 join1977

noncomputable def parent1979 : Box := ⟨18743296,18874368,18350080,18481152,131072,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1978) (by decide +kernel) join1965 join1978

noncomputable def parent1980 : Box := ⟨18776064,18808832,18415616,18481152,327680,425984⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1981 : Box := ⟨18743296,18808832,18415616,18481152,327680,425984⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1980) (by decide +kernel) B1984.good join1980

noncomputable def parent1982 : Box := ⟨18743296,18808832,18415616,18481152,327680,524288⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1981) (right := B1987.box) (by decide +kernel) join1981 B1987.good

noncomputable def parent1983 : Box := ⟨18743296,18808832,18350080,18481152,327680,524288⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := parent1982) (by decide +kernel) B1983.good join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J30

