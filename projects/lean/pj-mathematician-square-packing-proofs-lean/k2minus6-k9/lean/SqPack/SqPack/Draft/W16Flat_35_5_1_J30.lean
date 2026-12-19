import SqPack.Draft.W16Flat_35_5_1_G80

import SqPack.Draft.W16Flat_35_5_1_G81

import SqPack.Draft.W16Flat_35_5_1_G82

import SqPack.Draft.W16Flat_35_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J30

noncomputable def parent1920 : Box := ⟨18386944,18391040,2899968,2908160,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := B1925.box) (by decide +kernel) B1924.good B1925.good

noncomputable def parent1921 : Box := ⟨18382848,18391040,2899968,2908160,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1923.box) (right := parent1920) (by decide +kernel) B1923.good join1920

noncomputable def parent1922 : Box := ⟨18386944,18391040,2899968,2908160,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1923 : Box := ⟨18382848,18391040,2899968,2908160,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1926.box) (right := parent1922) (by decide +kernel) B1926.good join1922

noncomputable def parent1924 : Box := ⟨18382848,18391040,2899968,2908160,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1923) (by decide +kernel) join1921 join1923

noncomputable def parent1925 : Box := ⟨18386944,18391040,2912256,2916352,131072,143360⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1926 : Box := ⟨18386944,18391040,2908160,2916352,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := parent1925) (by decide +kernel) B1930.good join1925

noncomputable def parent1927 : Box := ⟨18382848,18391040,2908160,2916352,131072,143360⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1929.box) (right := parent1926) (by decide +kernel) B1929.good join1926

noncomputable def parent1928 : Box := ⟨18386944,18391040,2908160,2916352,143360,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1929 : Box := ⟨18382848,18391040,2908160,2916352,143360,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1933.box) (right := parent1928) (by decide +kernel) B1933.good join1928

noncomputable def parent1930 : Box := ⟨18382848,18391040,2908160,2916352,131072,155648⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1929) (by decide +kernel) join1927 join1929

noncomputable def parent1931 : Box := ⟨18382848,18391040,2899968,2916352,131072,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1930) (by decide +kernel) join1924 join1930

noncomputable def parent1932 : Box := ⟨18391040,18399232,2899968,2916352,131072,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1933 : Box := ⟨18382848,18399232,2899968,2916352,131072,155648⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1932) (by decide +kernel) join1931 join1932

noncomputable def parent1934 : Box := ⟨18382848,18391040,2899968,2908160,155648,167936⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1935 : Box := ⟨18382848,18391040,2899968,2908160,155648,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1940.box) (by decide +kernel) join1934 B1940.good

noncomputable def parent1936 : Box := ⟨18382848,18391040,2908160,2916352,155648,167936⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1937 : Box := ⟨18382848,18391040,2908160,2916352,155648,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1936) (right := B1943.box) (by decide +kernel) join1936 B1943.good

noncomputable def parent1938 : Box := ⟨18382848,18391040,2899968,2916352,155648,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨18391040,18395136,2899968,2908160,155648,167936⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨18391040,18399232,2899968,2908160,155648,167936⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1939) (right := B1946.box) (by decide +kernel) join1939 B1946.good

noncomputable def parent1941 : Box := ⟨18391040,18399232,2899968,2908160,167936,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨18391040,18399232,2899968,2908160,155648,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨18391040,18395136,2908160,2916352,155648,167936⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1944 : Box := ⟨18391040,18399232,2908160,2916352,155648,167936⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1943) (right := B1951.box) (by decide +kernel) join1943 B1951.good

noncomputable def parent1945 : Box := ⟨18391040,18399232,2908160,2916352,167936,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1946 : Box := ⟨18391040,18399232,2908160,2916352,155648,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1945) (by decide +kernel) join1944 join1945

noncomputable def parent1947 : Box := ⟨18391040,18399232,2899968,2916352,155648,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1946) (by decide +kernel) join1942 join1946

noncomputable def parent1948 : Box := ⟨18382848,18399232,2899968,2916352,155648,180224⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1947) (by decide +kernel) join1938 join1947

noncomputable def parent1949 : Box := ⟨18382848,18399232,2899968,2916352,131072,180224⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1948) (by decide +kernel) join1933 join1948

noncomputable def parent1950 : Box := ⟨18382848,18399232,2883584,2916352,131072,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1949) (by decide +kernel) J29.join1919 join1949

noncomputable def parent1951 : Box := ⟨18399232,18415616,2883584,2916352,131072,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1952 : Box := ⟨18382848,18415616,2883584,2916352,131072,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨18391040,18399232,2883584,2899968,180224,204800⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1954 : Box := ⟨18382848,18399232,2883584,2899968,180224,204800⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1956.box) (right := parent1953) (by decide +kernel) B1956.good join1953

noncomputable def parent1955 : Box := ⟨18382848,18399232,2883584,2899968,180224,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1959.box) (by decide +kernel) join1954 B1959.good

noncomputable def parent1956 : Box := ⟨18391040,18399232,2899968,2916352,180224,204800⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1957 : Box := ⟨18382848,18399232,2899968,2916352,180224,204800⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1960.box) (right := parent1956) (by decide +kernel) B1960.good join1956

noncomputable def parent1958 : Box := ⟨18382848,18399232,2899968,2916352,180224,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1963.box) (by decide +kernel) join1957 B1963.good

noncomputable def parent1959 : Box := ⟨18382848,18399232,2883584,2916352,180224,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1955) (right := parent1958) (by decide +kernel) join1955 join1958

noncomputable def parent1960 : Box := ⟨18399232,18407424,2883584,2891776,180224,204800⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1961 : Box := ⟨18399232,18403328,2891776,2899968,180224,192512⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1962 : Box := ⟨18399232,18407424,2891776,2899968,180224,192512⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1961) (right := B1968.box) (by decide +kernel) join1961 B1968.good

noncomputable def parent1963 : Box := ⟨18399232,18407424,2891776,2899968,180224,204800⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1969.box) (by decide +kernel) join1962 B1969.good

noncomputable def parent1964 : Box := ⟨18399232,18407424,2883584,2899968,180224,204800⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1960) (right := parent1963) (by decide +kernel) join1960 join1963

noncomputable def parent1965 : Box := ⟨18399232,18415616,2883584,2899968,180224,204800⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1970.box) (by decide +kernel) join1964 B1970.good

noncomputable def parent1966 : Box := ⟨18407424,18415616,2883584,2891776,204800,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨18407424,18415616,2891776,2899968,204800,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨18407424,18415616,2883584,2899968,204800,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨18399232,18415616,2883584,2899968,204800,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1971.box) (right := parent1968) (by decide +kernel) B1971.good join1968

noncomputable def parent1970 : Box := ⟨18399232,18415616,2883584,2899968,180224,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1969) (by decide +kernel) join1965 join1969

noncomputable def parent1971 : Box := ⟨18399232,18407424,2899968,2908160,180224,204800⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1972 : Box := ⟨18399232,18407424,2908160,2916352,180224,204800⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1973 : Box := ⟨18399232,18407424,2899968,2916352,180224,204800⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1972) (by decide +kernel) join1971 join1972

noncomputable def parent1974 : Box := ⟨18399232,18415616,2899968,2916352,180224,204800⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1973) (right := B1980.box) (by decide +kernel) join1973 B1980.good

noncomputable def parent1975 : Box := ⟨18407424,18415616,2908160,2916352,204800,229376⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1976 : Box := ⟨18407424,18415616,2899968,2916352,204800,229376⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := parent1975) (by decide +kernel) B1982.good join1975

noncomputable def parent1977 : Box := ⟨18399232,18415616,2899968,2916352,204800,229376⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1981.box) (right := parent1976) (by decide +kernel) B1981.good join1976

noncomputable def parent1978 : Box := ⟨18399232,18415616,2899968,2916352,180224,229376⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1974) (right := parent1977) (by decide +kernel) join1974 join1977

noncomputable def parent1979 : Box := ⟨18399232,18415616,2883584,2916352,180224,229376⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1978) (by decide +kernel) join1970 join1978

noncomputable def parent1980 : Box := ⟨18382848,18415616,2883584,2916352,180224,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1959) (right := parent1979) (by decide +kernel) join1959 join1979

noncomputable def parent1981 : Box := ⟨18382848,18415616,2883584,2916352,131072,229376⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1952) (right := parent1980) (by decide +kernel) join1952 join1980

noncomputable def parent1982 : Box := ⟨18382848,18386944,2916352,2924544,131072,143360⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1983 : Box := ⟨18386944,18391040,2916352,2920448,131072,143360⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J30

