import SqPack.Draft.R19Flat_65_5_1_G80

import SqPack.Draft.R19Flat_65_5_1_G81

import SqPack.Draft.R19Flat_65_5_1_G82

import SqPack.Draft.R19Flat_65_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J30

noncomputable def parent1920 : Box := ⟨34111488,34119680,2891776,2899968,143360,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1923.box) (right := J29.parent1919) (by decide +kernel) B1923.good J29.join1919

noncomputable def parent1921 : Box := ⟨34111488,34119680,2891776,2899968,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨34111488,34119680,2883584,2899968,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := parent1921) (by decide +kernel) J29.join1916 join1921

noncomputable def parent1923 : Box := ⟨34119680,34123776,2883584,2891776,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1924 : Box := ⟨34119680,34127872,2883584,2891776,143360,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := parent1923) (right := B1929.box) (by decide +kernel) join1923 B1929.good

noncomputable def parent1925 : Box := ⟨34119680,34127872,2883584,2891776,131072,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1926.box) (right := parent1924) (by decide +kernel) B1926.good join1924

noncomputable def parent1926 : Box := ⟨34119680,34127872,2891776,2899968,131072,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1927 : Box := ⟨34119680,34127872,2883584,2899968,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1926) (by decide +kernel) join1925 join1926

noncomputable def parent1928 : Box := ⟨34111488,34127872,2883584,2899968,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1927) (by decide +kernel) join1922 join1927

noncomputable def parent1929 : Box := ⟨34111488,34119680,2883584,2891776,155648,167936⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1930 : Box := ⟨34111488,34119680,2883584,2891776,155648,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1934.box) (by decide +kernel) join1929 B1934.good

noncomputable def parent1931 : Box := ⟨34111488,34119680,2891776,2899968,155648,167936⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1932 : Box := ⟨34111488,34119680,2891776,2899968,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1931) (right := B1937.box) (by decide +kernel) join1931 B1937.good

noncomputable def parent1933 : Box := ⟨34111488,34119680,2883584,2899968,155648,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1930) (right := parent1932) (by decide +kernel) join1930 join1932

noncomputable def parent1934 : Box := ⟨34119680,34127872,2883584,2891776,155648,167936⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1935 : Box := ⟨34119680,34127872,2883584,2891776,167936,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1936 : Box := ⟨34119680,34127872,2883584,2891776,155648,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1935) (by decide +kernel) join1934 join1935

noncomputable def parent1937 : Box := ⟨34119680,34127872,2891776,2899968,155648,167936⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1938 : Box := ⟨34119680,34127872,2891776,2899968,167936,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1939 : Box := ⟨34119680,34127872,2891776,2899968,155648,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨34119680,34127872,2883584,2899968,155648,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1939) (by decide +kernel) join1936 join1939

noncomputable def parent1941 : Box := ⟨34111488,34127872,2883584,2899968,155648,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1940) (by decide +kernel) join1933 join1940

noncomputable def parent1942 : Box := ⟨34111488,34127872,2883584,2899968,131072,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1941) (by decide +kernel) join1928 join1941

noncomputable def parent1943 : Box := ⟨34115584,34119680,2899968,2908160,131072,143360⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1944 : Box := ⟨34111488,34119680,2899968,2908160,131072,143360⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1946.box) (right := parent1943) (by decide +kernel) B1946.good join1943

noncomputable def parent1945 : Box := ⟨34115584,34119680,2899968,2908160,143360,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1946 : Box := ⟨34111488,34119680,2899968,2908160,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1949.box) (right := parent1945) (by decide +kernel) B1949.good join1945

noncomputable def parent1947 : Box := ⟨34111488,34119680,2899968,2908160,131072,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1946) (by decide +kernel) join1944 join1946

noncomputable def parent1948 : Box := ⟨34115584,34119680,2908160,2916352,131072,143360⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1949 : Box := ⟨34111488,34119680,2908160,2916352,131072,143360⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1952.box) (right := parent1948) (by decide +kernel) B1952.good join1948

noncomputable def parent1950 : Box := ⟨34111488,34119680,2908160,2916352,143360,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨34111488,34119680,2908160,2916352,131072,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨34111488,34119680,2899968,2916352,131072,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1951) (by decide +kernel) join1947 join1951

noncomputable def parent1953 : Box := ⟨34111488,34127872,2899968,2916352,131072,155648⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1952) (right := B1957.box) (by decide +kernel) join1952 B1957.good

noncomputable def parent1954 : Box := ⟨34111488,34119680,2899968,2908160,155648,167936⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1955 : Box := ⟨34111488,34119680,2899968,2908160,155648,180224⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1960.box) (by decide +kernel) join1954 B1960.good

noncomputable def parent1956 : Box := ⟨34111488,34119680,2908160,2916352,155648,167936⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1957 : Box := ⟨34111488,34119680,2908160,2916352,155648,180224⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1956) (right := B1963.box) (by decide +kernel) join1956 B1963.good

noncomputable def parent1958 : Box := ⟨34111488,34119680,2899968,2916352,155648,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1955) (right := parent1957) (by decide +kernel) join1955 join1957

noncomputable def parent1959 : Box := ⟨34119680,34127872,2899968,2908160,155648,167936⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1960 : Box := ⟨34119680,34127872,2899968,2908160,167936,180224⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨34119680,34127872,2899968,2908160,155648,180224⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨34119680,34123776,2908160,2916352,155648,167936⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1963 : Box := ⟨34119680,34127872,2908160,2916352,155648,167936⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1962) (right := B1970.box) (by decide +kernel) join1962 B1970.good

noncomputable def parent1964 : Box := ⟨34119680,34127872,2908160,2916352,167936,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1965 : Box := ⟨34119680,34127872,2908160,2916352,155648,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨34119680,34127872,2899968,2916352,155648,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1961) (right := parent1965) (by decide +kernel) join1961 join1965

noncomputable def parent1967 : Box := ⟨34111488,34127872,2899968,2916352,155648,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1958) (right := parent1966) (by decide +kernel) join1958 join1966

noncomputable def parent1968 : Box := ⟨34111488,34127872,2899968,2916352,131072,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1967) (by decide +kernel) join1953 join1967

noncomputable def parent1969 : Box := ⟨34111488,34127872,2883584,2916352,131072,180224⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1968) (by decide +kernel) join1942 join1968

noncomputable def parent1970 : Box := ⟨34127872,34144256,2883584,2916352,131072,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1971 : Box := ⟨34111488,34144256,2883584,2916352,131072,180224⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1970) (by decide +kernel) join1969 join1970

noncomputable def parent1972 : Box := ⟨34111488,34127872,2883584,2899968,180224,204800⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1973 : Box := ⟨34111488,34127872,2883584,2899968,180224,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1977.box) (by decide +kernel) join1972 B1977.good

noncomputable def parent1974 : Box := ⟨34111488,34127872,2899968,2916352,180224,204800⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨34111488,34127872,2899968,2916352,180224,229376⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1974) (right := B1980.box) (by decide +kernel) join1974 B1980.good

noncomputable def parent1976 : Box := ⟨34111488,34127872,2883584,2916352,180224,229376⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1973) (right := parent1975) (by decide +kernel) join1973 join1975

noncomputable def parent1977 : Box := ⟨34127872,34136064,2883584,2891776,180224,204800⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1978 : Box := ⟨34127872,34136064,2891776,2899968,180224,204800⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1979 : Box := ⟨34127872,34136064,2883584,2899968,180224,204800⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨34127872,34144256,2883584,2899968,180224,204800⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1979) (right := B1985.box) (by decide +kernel) join1979 B1985.good

noncomputable def parent1981 : Box := ⟨34136064,34144256,2883584,2899968,204800,229376⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨34127872,34144256,2883584,2899968,204800,229376⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1986.box) (right := parent1981) (by decide +kernel) B1986.good join1981

noncomputable def parent1983 : Box := ⟨34127872,34144256,2883584,2899968,180224,229376⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1980) (right := parent1982) (by decide +kernel) join1980 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J30

