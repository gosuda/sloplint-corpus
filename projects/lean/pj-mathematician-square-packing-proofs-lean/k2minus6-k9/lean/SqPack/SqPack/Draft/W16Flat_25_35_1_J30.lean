import SqPack.Draft.W16Flat_25_35_1_G80

import SqPack.Draft.W16Flat_25_35_1_G81

import SqPack.Draft.W16Flat_25_35_1_G82

import SqPack.Draft.W16Flat_25_35_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J30

noncomputable def parent1920 : Box := ⟨13598720,13615104,18382848,18415616,131072,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := J29.parent1919) (by decide +kernel) J29.join1917 J29.join1919

noncomputable def parent1921 : Box := ⟨13615104,13623296,18382848,18391040,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1922 : Box := ⟨13615104,13623296,18382848,18391040,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1929.box) (by decide +kernel) join1921 B1929.good

noncomputable def parent1923 : Box := ⟨13615104,13623296,18391040,18399232,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨13615104,13623296,18391040,18399232,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1930.box) (right := parent1923) (by decide +kernel) B1930.good join1923

noncomputable def parent1925 : Box := ⟨13615104,13623296,18382848,18399232,131072,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1924) (by decide +kernel) join1922 join1924

noncomputable def parent1926 : Box := ⟨13623296,13631488,18382848,18391040,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1927 : Box := ⟨13623296,13631488,18382848,18391040,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1926) (right := B1935.box) (by decide +kernel) join1926 B1935.good

noncomputable def parent1928 : Box := ⟨13623296,13631488,18391040,18399232,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1929 : Box := ⟨13623296,13631488,18382848,18399232,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1927) (right := parent1928) (by decide +kernel) join1927 join1928

noncomputable def parent1930 : Box := ⟨13615104,13631488,18382848,18399232,131072,155648⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1929) (by decide +kernel) join1925 join1929

noncomputable def parent1931 : Box := ⟨13615104,13623296,18382848,18399232,155648,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1932 : Box := ⟨13615104,13631488,18382848,18399232,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1931) (right := B1940.box) (by decide +kernel) join1931 B1940.good

noncomputable def parent1933 : Box := ⟨13615104,13631488,18382848,18399232,131072,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1932) (by decide +kernel) join1930 join1932

noncomputable def parent1934 : Box := ⟨13615104,13631488,18399232,18415616,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1935 : Box := ⟨13615104,13631488,18399232,18415616,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1941.box) (right := parent1934) (by decide +kernel) B1941.good join1934

noncomputable def parent1936 : Box := ⟨13615104,13631488,18382848,18415616,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1935) (by decide +kernel) join1933 join1935

noncomputable def parent1937 : Box := ⟨13598720,13631488,18382848,18415616,131072,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1920) (right := parent1936) (by decide +kernel) join1920 join1936

noncomputable def parent1938 : Box := ⟨13598720,13615104,18399232,18415616,180224,204800⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1939 : Box := ⟨13598720,13615104,18399232,18415616,204800,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1940 : Box := ⟨13598720,13615104,18399232,18415616,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨13598720,13615104,18382848,18415616,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := parent1940) (by decide +kernel) B1944.good join1940

noncomputable def parent1942 : Box := ⟨13615104,13631488,18399232,18415616,180224,204800⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1943 : Box := ⟨13615104,13631488,18399232,18415616,204800,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1944 : Box := ⟨13615104,13631488,18399232,18415616,180224,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨13615104,13631488,18382848,18415616,180224,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := parent1944) (by decide +kernel) B1949.good join1944

noncomputable def parent1946 : Box := ⟨13598720,13631488,18382848,18415616,180224,229376⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1945) (by decide +kernel) join1941 join1945

noncomputable def parent1947 : Box := ⟨13598720,13631488,18382848,18415616,131072,229376⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1937) (right := parent1946) (by decide +kernel) join1937 join1946

noncomputable def parent1948 : Box := ⟨13598720,13631488,18350080,18415616,131072,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := J29.parent1908) (right := parent1947) (by decide +kernel) J29.join1908 join1947

noncomputable def parent1949 : Box := ⟨13565952,13631488,18350080,18415616,131072,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := J29.parent1902) (right := parent1948) (by decide +kernel) J29.join1902 join1948

noncomputable def parent1950 : Box := ⟨13565952,13598720,18382848,18415616,229376,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨13565952,13598720,18350080,18415616,229376,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1950) (by decide +kernel) B1954.good join1950

noncomputable def parent1952 : Box := ⟨13598720,13631488,18382848,18415616,229376,278528⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1953 : Box := ⟨13598720,13631488,18382848,18415616,229376,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1952) (right := B1960.box) (by decide +kernel) join1952 B1960.good

noncomputable def parent1954 : Box := ⟨13598720,13631488,18350080,18415616,229376,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := parent1953) (by decide +kernel) B1957.good join1953

noncomputable def parent1955 : Box := ⟨13565952,13631488,18350080,18415616,229376,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1954) (by decide +kernel) join1951 join1954

noncomputable def parent1956 : Box := ⟨13565952,13631488,18350080,18415616,131072,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1955) (by decide +kernel) join1949 join1955

noncomputable def parent1957 : Box := ⟨13598720,13631488,18415616,18448384,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1958 : Box := ⟨13598720,13631488,18415616,18448384,131072,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1962.box) (right := parent1957) (by decide +kernel) B1962.good join1957

noncomputable def parent1959 : Box := ⟨13598720,13631488,18415616,18481152,131072,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1965.box) (by decide +kernel) join1958 B1965.good

noncomputable def parent1960 : Box := ⟨13565952,13631488,18415616,18481152,131072,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1961.box) (right := parent1959) (by decide +kernel) B1961.good join1959

noncomputable def parent1961 : Box := ⟨13565952,13582336,18415616,18432000,229376,278528⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1962 : Box := ⟨13565952,13582336,18415616,18448384,229376,278528⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1961) (right := B1968.box) (by decide +kernel) join1961 B1968.good

noncomputable def parent1963 : Box := ⟨13582336,13598720,18415616,18432000,229376,278528⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1964 : Box := ⟨13582336,13598720,18415616,18448384,229376,278528⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1963) (right := B1971.box) (by decide +kernel) join1963 B1971.good

noncomputable def parent1965 : Box := ⟨13565952,13598720,18415616,18448384,229376,278528⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨13565952,13582336,18415616,18448384,278528,327680⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨13582336,13598720,18415616,18448384,278528,327680⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨13565952,13598720,18415616,18448384,278528,327680⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨13565952,13598720,18415616,18448384,229376,327680⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1968) (by decide +kernel) join1965 join1968

noncomputable def parent1970 : Box := ⟨13565952,13598720,18415616,18481152,229376,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1976.box) (by decide +kernel) join1969 B1976.good

noncomputable def parent1971 : Box := ⟨13598720,13615104,18415616,18432000,229376,253952⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1972 : Box := ⟨13598720,13615104,18415616,18432000,229376,278528⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1979.box) (by decide +kernel) join1971 B1979.good

noncomputable def parent1973 : Box := ⟨13598720,13615104,18415616,18448384,229376,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1972) (right := B1980.box) (by decide +kernel) join1972 B1980.good

noncomputable def parent1974 : Box := ⟨13615104,13631488,18415616,18432000,229376,253952⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1975 : Box := ⟨13615104,13631488,18415616,18432000,229376,278528⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1974) (right := B1983.box) (by decide +kernel) join1974 B1983.good

noncomputable def parent1976 : Box := ⟨13615104,13631488,18415616,18448384,229376,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1975) (right := B1984.box) (by decide +kernel) join1975 B1984.good

noncomputable def parent1977 : Box := ⟨13598720,13631488,18415616,18448384,229376,278528⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1973) (right := parent1976) (by decide +kernel) join1973 join1976

noncomputable def parent1978 : Box := ⟨13598720,13615104,18415616,18448384,278528,327680⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1979 : Box := ⟨13615104,13631488,18415616,18448384,278528,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨13598720,13631488,18415616,18448384,278528,327680⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨13598720,13631488,18415616,18448384,229376,327680⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1980) (by decide +kernel) join1977 join1980

noncomputable def parent1982 : Box := ⟨13598720,13631488,18415616,18481152,229376,327680⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1981) (right := B1989.box) (by decide +kernel) join1981 B1989.good

noncomputable def parent1983 : Box := ⟨13565952,13631488,18415616,18481152,229376,327680⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1982) (by decide +kernel) join1970 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J30

