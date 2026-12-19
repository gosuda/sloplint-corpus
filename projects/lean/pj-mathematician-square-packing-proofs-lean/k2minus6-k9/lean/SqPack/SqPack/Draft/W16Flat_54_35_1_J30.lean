import SqPack.Draft.W16Flat_54_35_1_G80

import SqPack.Draft.W16Flat_54_35_1_G81

import SqPack.Draft.W16Flat_54_35_1_G82

import SqPack.Draft.W16Flat_54_35_1_J29

import SqPack.Draft.W16Flat_54_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J30

noncomputable def parent1920 : Box := ⟨28704768,28770304,18546688,18612224,327680,425984⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1921 : Box := ⟨28704768,28770304,18546688,18612224,327680,524288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := parent1920) (right := B1927.box) (by decide +kernel) join1920 B1927.good

noncomputable def parent1922 : Box := ⟨28704768,28770304,18481152,18612224,327680,524288⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨28770304,28835840,18481152,18546688,425984,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1924 : Box := ⟨28770304,28835840,18481152,18546688,327680,524288⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1928.box) (right := parent1923) (by decide +kernel) B1928.good join1923

noncomputable def parent1925 : Box := ⟨28770304,28835840,18481152,18612224,327680,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1924) (right := B1931.box) (by decide +kernel) join1924 B1931.good

noncomputable def parent1926 : Box := ⟨28704768,28835840,18481152,18612224,327680,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1925) (by decide +kernel) join1922 join1925

noncomputable def parent1927 : Box := ⟨28704768,28835840,18481152,18612224,131072,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := J29.parent1906) (right := parent1926) (by decide +kernel) J29.join1906 join1926

noncomputable def parent1928 : Box := ⟨28704768,28835840,18350080,18612224,131072,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := J29.parent1859) (right := parent1927) (by decide +kernel) J29.join1859 join1927

noncomputable def parent1929 : Box := ⟨28573696,28835840,18350080,18612224,131072,524288⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent1928) (by decide +kernel) J7.join499 join1928

noncomputable def parent1930 : Box := ⟨28704768,28770304,18612224,18743296,131072,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1931 : Box := ⟨28786688,28803072,18612224,18644992,131072,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1932 : Box := ⟨28770304,28803072,18612224,18644992,131072,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1935.box) (right := parent1931) (by decide +kernel) B1935.good join1931

noncomputable def parent1933 : Box := ⟨28770304,28803072,18612224,18644992,180224,229376⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1934 : Box := ⟨28770304,28803072,18612224,18644992,131072,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨28770304,28803072,18644992,18677760,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1936 : Box := ⟨28770304,28803072,18644992,18677760,180224,229376⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1937 : Box := ⟨28770304,28803072,18644992,18677760,131072,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1935) (right := parent1936) (by decide +kernel) join1935 join1936

noncomputable def parent1938 : Box := ⟨28770304,28803072,18612224,18677760,131072,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1937) (by decide +kernel) join1934 join1937

noncomputable def parent1939 : Box := ⟨28803072,28835840,18612224,18644992,131072,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨28803072,28835840,18612224,18644992,131072,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1939) (right := B1946.box) (by decide +kernel) join1939 B1946.good

noncomputable def parent1941 : Box := ⟨28803072,28819456,18644992,18677760,131072,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨28803072,28835840,18644992,18677760,131072,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1941) (right := B1949.box) (by decide +kernel) join1941 B1949.good

noncomputable def parent1943 : Box := ⟨28803072,28835840,18644992,18677760,131072,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1942) (right := B1950.box) (by decide +kernel) join1942 B1950.good

noncomputable def parent1944 : Box := ⟨28803072,28835840,18612224,18677760,131072,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1943) (by decide +kernel) join1940 join1943

noncomputable def parent1945 : Box := ⟨28770304,28835840,18612224,18677760,131072,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1944) (by decide +kernel) join1938 join1944

noncomputable def parent1946 : Box := ⟨28770304,28803072,18612224,18677760,229376,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1947 : Box := ⟨28770304,28835840,18612224,18677760,229376,327680⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1946) (right := B1953.box) (by decide +kernel) join1946 B1953.good

noncomputable def parent1948 : Box := ⟨28770304,28835840,18612224,18677760,131072,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1947) (by decide +kernel) join1945 join1947

noncomputable def parent1949 : Box := ⟨28770304,28803072,18677760,18710528,131072,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1950 : Box := ⟨28770304,28803072,18710528,18743296,131072,229376⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨28770304,28803072,18677760,18743296,131072,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨28803072,28835840,18677760,18710528,131072,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1953 : Box := ⟨28803072,28835840,18710528,18743296,131072,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1954 : Box := ⟨28803072,28835840,18677760,18743296,131072,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1953) (by decide +kernel) join1952 join1953

noncomputable def parent1955 : Box := ⟨28770304,28835840,18677760,18743296,131072,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1954) (by decide +kernel) join1951 join1954

noncomputable def parent1956 : Box := ⟨28770304,28835840,18677760,18743296,229376,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1957 : Box := ⟨28770304,28835840,18677760,18743296,131072,327680⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1956) (by decide +kernel) join1955 join1956

noncomputable def parent1958 : Box := ⟨28770304,28835840,18612224,18743296,131072,327680⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1948) (right := parent1957) (by decide +kernel) join1948 join1957

noncomputable def parent1959 : Box := ⟨28704768,28835840,18612224,18743296,131072,327680⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1930) (right := parent1958) (by decide +kernel) join1930 join1958

noncomputable def parent1960 : Box := ⟨28704768,28770304,18612224,18677760,327680,425984⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1961 : Box := ⟨28704768,28770304,18612224,18677760,327680,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1960) (right := B1966.box) (by decide +kernel) join1960 B1966.good

noncomputable def parent1962 : Box := ⟨28704768,28770304,18612224,18743296,327680,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1961) (right := B1967.box) (by decide +kernel) join1961 B1967.good

noncomputable def parent1963 : Box := ⟨28770304,28835840,18612224,18743296,327680,524288⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1964 : Box := ⟨28704768,28835840,18612224,18743296,327680,524288⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1962) (right := parent1963) (by decide +kernel) join1962 join1963

noncomputable def parent1965 : Box := ⟨28704768,28835840,18612224,18743296,131072,524288⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1964) (by decide +kernel) join1959 join1964

noncomputable def parent1966 : Box := ⟨28704768,28770304,18743296,18874368,131072,327680⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1967 : Box := ⟨28770304,28803072,18743296,18776064,131072,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1968 : Box := ⟨28770304,28803072,18776064,18808832,131072,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1969 : Box := ⟨28770304,28803072,18743296,18808832,131072,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨28803072,28835840,18743296,18776064,131072,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1971 : Box := ⟨28803072,28835840,18776064,18808832,131072,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1972 : Box := ⟨28803072,28835840,18743296,18808832,131072,229376⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨28770304,28835840,18743296,18808832,131072,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1972) (by decide +kernel) join1969 join1972

noncomputable def parent1974 : Box := ⟨28770304,28835840,18743296,18808832,131072,327680⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1973) (right := B1980.box) (by decide +kernel) join1973 B1980.good

noncomputable def parent1975 : Box := ⟨28770304,28803072,18808832,18841600,131072,229376⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1976 : Box := ⟨28786688,28803072,18841600,18874368,131072,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1977 : Box := ⟨28770304,28803072,18841600,18874368,131072,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1983.box) (right := parent1976) (by decide +kernel) B1983.good join1976

noncomputable def parent1978 : Box := ⟨28770304,28803072,18841600,18874368,131072,229376⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1977) (right := B1986.box) (by decide +kernel) join1977 B1986.good

noncomputable def parent1979 : Box := ⟨28770304,28803072,18808832,18874368,131072,229376⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1978) (by decide +kernel) join1975 join1978

noncomputable def parent1980 : Box := ⟨28803072,28835840,18808832,18841600,131072,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1981 : Box := ⟨28803072,28835840,18841600,18874368,131072,229376⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1982 : Box := ⟨28803072,28835840,18808832,18874368,131072,229376⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨28770304,28835840,18808832,18874368,131072,229376⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1979) (right := parent1982) (by decide +kernel) join1979 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J30

