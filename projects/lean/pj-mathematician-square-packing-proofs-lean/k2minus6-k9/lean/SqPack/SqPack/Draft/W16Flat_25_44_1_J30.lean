import SqPack.Draft.W16Flat_25_44_1_G66

import SqPack.Draft.W16Flat_25_44_1_G75

import SqPack.Draft.W16Flat_25_44_1_G80

import SqPack.Draft.W16Flat_25_44_1_G81

import SqPack.Draft.W16Flat_25_44_1_G82

import SqPack.Draft.W16Flat_25_44_1_J25

import SqPack.Draft.W16Flat_25_44_1_J28

import SqPack.Draft.W16Flat_25_44_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J30

noncomputable def parent1920 : Box := ⟨13598720,13631488,23527424,23560192,131072,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1916) (right := J29.parent1919) (by decide +kernel) J29.join1916 J29.join1919

noncomputable def parent1921 : Box := ⟨13598720,13615104,23560192,23576576,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨13598720,13615104,23560192,23576576,131072,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨13598720,13615104,23576576,23592960,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1924 : Box := ⟨13598720,13615104,23576576,23592960,155648,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1925 : Box := ⟨13598720,13615104,23576576,23592960,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨13598720,13615104,23560192,23592960,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1925) (by decide +kernel) join1922 join1925

noncomputable def parent1927 : Box := ⟨13615104,13631488,23560192,23576576,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1928 : Box := ⟨13615104,13631488,23560192,23576576,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1938.box) (by decide +kernel) join1927 B1938.good

noncomputable def parent1929 : Box := ⟨13615104,13631488,23576576,23592960,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1930 : Box := ⟨13615104,13631488,23576576,23592960,155648,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1931 : Box := ⟨13615104,13631488,23576576,23592960,131072,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨13615104,13631488,23560192,23592960,131072,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1931) (by decide +kernel) join1928 join1931

noncomputable def parent1933 : Box := ⟨13598720,13631488,23560192,23592960,131072,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1932) (by decide +kernel) join1926 join1932

noncomputable def parent1934 : Box := ⟨13598720,13615104,23576576,23592960,180224,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1935 : Box := ⟨13598720,13615104,23560192,23592960,180224,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := parent1934) (by decide +kernel) B1943.good join1934

noncomputable def parent1936 : Box := ⟨13615104,13631488,23576576,23592960,180224,229376⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1937 : Box := ⟨13615104,13631488,23560192,23592960,180224,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := parent1936) (by decide +kernel) B1946.good join1936

noncomputable def parent1938 : Box := ⟨13598720,13631488,23560192,23592960,180224,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨13598720,13631488,23560192,23592960,131072,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1938) (by decide +kernel) join1933 join1938

noncomputable def parent1940 : Box := ⟨13598720,13631488,23527424,23592960,131072,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1939) (by decide +kernel) join1920 join1939

noncomputable def parent1941 : Box := ⟨13565952,13631488,23527424,23592960,131072,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := J29.parent1910) (right := parent1940) (by decide +kernel) J29.join1910 join1940

noncomputable def parent1942 : Box := ⟨13565952,13598720,23527424,23560192,229376,278528⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1943 : Box := ⟨13565952,13598720,23527424,23560192,229376,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1942) (right := B1951.box) (by decide +kernel) join1942 B1951.good

noncomputable def parent1944 : Box := ⟨13565952,13598720,23560192,23592960,278528,327680⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1945 : Box := ⟨13565952,13598720,23560192,23592960,229376,327680⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := B1952.box) (right := parent1944) (by decide +kernel) B1952.good join1944

noncomputable def parent1946 : Box := ⟨13565952,13598720,23527424,23592960,229376,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1945) (by decide +kernel) join1943 join1945

noncomputable def parent1947 : Box := ⟨13598720,13631488,23527424,23560192,229376,278528⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1948 : Box := ⟨13598720,13631488,23527424,23560192,229376,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1947) (right := B1957.box) (by decide +kernel) join1947 B1957.good

noncomputable def parent1949 : Box := ⟨13598720,13631488,23560192,23592960,278528,327680⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1950 : Box := ⟨13598720,13631488,23560192,23592960,229376,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1958.box) (right := parent1949) (by decide +kernel) B1958.good join1949

noncomputable def parent1951 : Box := ⟨13598720,13631488,23527424,23592960,229376,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1948) (right := parent1950) (by decide +kernel) join1948 join1950

noncomputable def parent1952 : Box := ⟨13565952,13631488,23527424,23592960,229376,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1951) (by decide +kernel) join1946 join1951

noncomputable def parent1953 : Box := ⟨13565952,13631488,23527424,23592960,131072,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1952) (by decide +kernel) join1941 join1952

noncomputable def parent1954 : Box := ⟨13565952,13631488,23461888,23592960,131072,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := J29.parent1884) (right := parent1953) (by decide +kernel) J29.join1884 join1953

noncomputable def parent1955 : Box := ⟨13500416,13631488,23461888,23592960,131072,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := J29.parent1878) (right := parent1954) (by decide +kernel) J29.join1878 join1954

noncomputable def parent1956 : Box := ⟨13533184,13565952,23461888,23527424,327680,425984⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1957 : Box := ⟨13500416,13565952,23461888,23527424,327680,425984⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1961.box) (right := parent1956) (by decide +kernel) B1961.good join1956

noncomputable def parent1958 : Box := ⟨13500416,13565952,23461888,23527424,327680,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1964.box) (by decide +kernel) join1957 B1964.good

noncomputable def parent1959 : Box := ⟨13500416,13533184,23527424,23592960,327680,425984⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1960 : Box := ⟨13533184,13565952,23527424,23592960,327680,425984⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1961 : Box := ⟨13500416,13565952,23527424,23592960,327680,425984⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨13500416,13565952,23527424,23592960,327680,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1961) (right := B1969.box) (by decide +kernel) join1961 B1969.good

noncomputable def parent1963 : Box := ⟨13500416,13565952,23461888,23592960,327680,524288⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1958) (right := parent1962) (by decide +kernel) join1958 join1962

noncomputable def parent1964 : Box := ⟨13565952,13598720,23461888,23527424,327680,425984⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨13598720,13631488,23461888,23527424,327680,425984⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1966 : Box := ⟨13565952,13631488,23461888,23527424,327680,425984⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨13565952,13631488,23461888,23527424,425984,524288⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨13565952,13631488,23461888,23527424,327680,524288⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨13565952,13598720,23527424,23592960,327680,425984⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1970 : Box := ⟨13598720,13631488,23560192,23592960,327680,425984⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1971 : Box := ⟨13598720,13631488,23527424,23592960,327680,425984⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1978.box) (right := parent1970) (by decide +kernel) B1978.good join1970

noncomputable def parent1972 : Box := ⟨13565952,13631488,23527424,23592960,327680,425984⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1971) (by decide +kernel) join1969 join1971

noncomputable def parent1973 : Box := ⟨13565952,13631488,23527424,23592960,327680,524288⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1981.box) (by decide +kernel) join1972 B1981.good

noncomputable def parent1974 : Box := ⟨13565952,13631488,23461888,23592960,327680,524288⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1968) (right := parent1973) (by decide +kernel) join1968 join1973

noncomputable def parent1975 : Box := ⟨13500416,13631488,23461888,23592960,327680,524288⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1974) (by decide +kernel) join1963 join1974

noncomputable def parent1976 : Box := ⟨13500416,13631488,23461888,23592960,131072,524288⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1975) (by decide +kernel) join1955 join1975

noncomputable def parent1977 : Box := ⟨13500416,13631488,23330816,23592960,131072,524288⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := parent1976) (by decide +kernel) B1813.good join1976

noncomputable def parent1978 : Box := ⟨13369344,13631488,23330816,23592960,131072,524288⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := J28.parent1809) (right := parent1977) (by decide +kernel) J28.join1809 join1977

noncomputable def parent1979 : Box := ⟨13369344,13631488,23068672,23592960,131072,524288⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := parent1978) (by decide +kernel) B1606.good join1978

noncomputable def parent1980 : Box := ⟨13107200,13631488,23068672,23592960,131072,524288⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := J25.parent1604) (right := parent1979) (by decide +kernel) J25.join1604 join1979

#print axioms join1980

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J30

