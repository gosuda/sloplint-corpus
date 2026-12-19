import SqPack.Draft.W16Flat_55_35_1_G80

import SqPack.Draft.W16Flat_55_35_1_G81

import SqPack.Draft.W16Flat_55_35_1_G82

import SqPack.Draft.W16Flat_55_35_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J30

noncomputable def parent1920 : Box := ⟨29278208,29286400,18399232,18415616,155648,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := B1928.box) (by decide +kernel) J29.join1919 B1928.good

noncomputable def parent1921 : Box := ⟨29286400,29294592,18399232,18407424,155648,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨29286400,29294592,18399232,18415616,155648,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨29278208,29294592,18399232,18415616,155648,180224⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1920) (right := parent1922) (by decide +kernel) join1920 join1922

noncomputable def parent1924 : Box := ⟨29278208,29294592,18399232,18415616,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1925.box) (right := parent1923) (by decide +kernel) B1925.good join1923

noncomputable def parent1925 : Box := ⟨29278208,29294592,18382848,18415616,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := parent1924) (by decide +kernel) J29.join1918 join1924

noncomputable def parent1926 : Box := ⟨29261824,29294592,18382848,18415616,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1903) (right := parent1925) (by decide +kernel) J29.join1903 join1925

noncomputable def parent1927 : Box := ⟨29261824,29278208,18382848,18399232,180224,204800⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1928 : Box := ⟨29261824,29278208,18382848,18399232,180224,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1934.box) (by decide +kernel) join1927 B1934.good

noncomputable def parent1929 : Box := ⟨29261824,29278208,18399232,18415616,180224,204800⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1930 : Box := ⟨29261824,29278208,18399232,18415616,204800,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1931 : Box := ⟨29261824,29278208,18399232,18415616,180224,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨29261824,29278208,18382848,18415616,180224,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1931) (by decide +kernel) join1928 join1931

noncomputable def parent1933 : Box := ⟨29278208,29294592,18382848,18399232,180224,204800⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1934 : Box := ⟨29278208,29294592,18382848,18399232,180224,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1941.box) (by decide +kernel) join1933 B1941.good

noncomputable def parent1935 : Box := ⟨29286400,29294592,18399232,18415616,180224,204800⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1936 : Box := ⟨29278208,29294592,18399232,18415616,180224,204800⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1942.box) (right := parent1935) (by decide +kernel) B1942.good join1935

noncomputable def parent1937 : Box := ⟨29278208,29286400,18399232,18415616,204800,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨29286400,29294592,18399232,18415616,204800,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1939 : Box := ⟨29278208,29294592,18399232,18415616,204800,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨29278208,29294592,18399232,18415616,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1939) (by decide +kernel) join1936 join1939

noncomputable def parent1941 : Box := ⟨29278208,29294592,18382848,18415616,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1940) (by decide +kernel) join1934 join1940

noncomputable def parent1942 : Box := ⟨29261824,29294592,18382848,18415616,180224,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1941) (by decide +kernel) join1932 join1941

noncomputable def parent1943 : Box := ⟨29261824,29294592,18382848,18415616,131072,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1942) (by decide +kernel) join1926 join1942

noncomputable def parent1944 : Box := ⟨29261824,29294592,18350080,18415616,131072,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := J29.parent1881) (right := parent1943) (by decide +kernel) J29.join1881 join1943

noncomputable def parent1945 : Box := ⟨29229056,29294592,18350080,18415616,131072,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := J29.parent1864) (right := parent1944) (by decide +kernel) J29.join1864 join1944

noncomputable def parent1946 : Box := ⟨29229056,29261824,18350080,18382848,229376,278528⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1947 : Box := ⟨29229056,29261824,18350080,18382848,229376,327680⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1946) (right := B1951.box) (by decide +kernel) join1946 B1951.good

noncomputable def parent1948 : Box := ⟨29229056,29245440,18382848,18415616,229376,278528⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1949 : Box := ⟨29245440,29261824,18399232,18415616,229376,278528⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1950 : Box := ⟨29245440,29261824,18382848,18415616,229376,278528⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1949) (by decide +kernel) B1954.good join1949

noncomputable def parent1951 : Box := ⟨29229056,29261824,18382848,18415616,229376,278528⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1950) (by decide +kernel) join1948 join1950

noncomputable def parent1952 : Box := ⟨29229056,29261824,18382848,18415616,278528,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1953 : Box := ⟨29229056,29261824,18382848,18415616,229376,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨29229056,29261824,18350080,18415616,229376,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1953) (by decide +kernel) join1947 join1953

noncomputable def parent1955 : Box := ⟨29261824,29294592,18350080,18382848,229376,278528⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1956 : Box := ⟨29261824,29294592,18350080,18382848,229376,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1955) (right := B1961.box) (by decide +kernel) join1955 B1961.good

noncomputable def parent1957 : Box := ⟨29261824,29278208,18382848,18415616,229376,278528⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1958 : Box := ⟨29278208,29294592,18382848,18415616,229376,278528⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1959 : Box := ⟨29261824,29294592,18382848,18415616,229376,278528⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨29261824,29294592,18382848,18415616,278528,327680⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨29261824,29294592,18382848,18415616,229376,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨29261824,29294592,18350080,18415616,229376,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1961) (by decide +kernel) join1956 join1961

noncomputable def parent1963 : Box := ⟨29229056,29294592,18350080,18415616,229376,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1962) (by decide +kernel) join1954 join1962

noncomputable def parent1964 : Box := ⟨29229056,29294592,18350080,18415616,131072,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1963) (by decide +kernel) join1945 join1963

noncomputable def parent1965 : Box := ⟨29229056,29261824,18415616,18448384,180224,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1966 : Box := ⟨29229056,29261824,18415616,18448384,131072,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1968.box) (right := parent1965) (by decide +kernel) B1968.good join1965

noncomputable def parent1967 : Box := ⟨29229056,29261824,18415616,18481152,131072,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1966) (right := B1971.box) (by decide +kernel) join1966 B1971.good

noncomputable def parent1968 : Box := ⟨29261824,29294592,18415616,18448384,180224,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1969 : Box := ⟨29261824,29294592,18415616,18448384,131072,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1972.box) (right := parent1968) (by decide +kernel) B1972.good join1968

noncomputable def parent1970 : Box := ⟨29261824,29294592,18415616,18481152,131072,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1975.box) (by decide +kernel) join1969 B1975.good

noncomputable def parent1971 : Box := ⟨29229056,29294592,18415616,18481152,131072,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1967) (right := parent1970) (by decide +kernel) join1967 join1970

noncomputable def parent1972 : Box := ⟨29229056,29245440,18415616,18432000,229376,253952⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1973 : Box := ⟨29229056,29245440,18415616,18432000,229376,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1978.box) (by decide +kernel) join1972 B1978.good

noncomputable def parent1974 : Box := ⟨29229056,29245440,18415616,18448384,229376,278528⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1979.box) (by decide +kernel) join1973 B1979.good

noncomputable def parent1975 : Box := ⟨29245440,29261824,18415616,18432000,229376,253952⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1976 : Box := ⟨29245440,29261824,18415616,18432000,229376,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1982.box) (by decide +kernel) join1975 B1982.good

noncomputable def parent1977 : Box := ⟨29245440,29261824,18415616,18448384,229376,278528⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1976) (right := B1983.box) (by decide +kernel) join1976 B1983.good

noncomputable def parent1978 : Box := ⟨29229056,29261824,18415616,18448384,229376,278528⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1974) (right := parent1977) (by decide +kernel) join1974 join1977

noncomputable def parent1979 : Box := ⟨29229056,29245440,18415616,18448384,278528,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1980 : Box := ⟨29245440,29261824,18415616,18448384,278528,327680⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1981 : Box := ⟨29229056,29261824,18415616,18448384,278528,327680⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1979) (right := parent1980) (by decide +kernel) join1979 join1980

noncomputable def parent1982 : Box := ⟨29229056,29261824,18415616,18448384,229376,327680⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1981) (by decide +kernel) join1978 join1981

noncomputable def parent1983 : Box := ⟨29229056,29261824,18415616,18481152,229376,327680⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1982) (right := B1988.box) (by decide +kernel) join1982 B1988.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J30

