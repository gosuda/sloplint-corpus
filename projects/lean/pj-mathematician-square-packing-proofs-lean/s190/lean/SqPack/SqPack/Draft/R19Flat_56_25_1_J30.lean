import SqPack.Draft.R19Flat_56_25_1_G80

import SqPack.Draft.R19Flat_56_25_1_G81

import SqPack.Draft.R19Flat_56_25_1_G82

import SqPack.Draft.R19Flat_56_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J30

noncomputable def parent1920 : Box := ⟨29876224,29884416,13139968,13156352,131072,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := J29.parent1919) (by decide +kernel) J29.join1917 J29.join1919

noncomputable def parent1921 : Box := ⟨29868032,29884416,13139968,13156352,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1914) (right := parent1920) (by decide +kernel) J29.join1914 join1920

noncomputable def parent1922 : Box := ⟨29868032,29876224,13148160,13156352,155648,167936⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1923 : Box := ⟨29868032,29876224,13148160,13156352,155648,180224⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1932.box) (by decide +kernel) join1922 B1932.good

noncomputable def parent1924 : Box := ⟨29868032,29876224,13139968,13156352,155648,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := parent1923) (by decide +kernel) B1929.good join1923

noncomputable def parent1925 : Box := ⟨29876224,29884416,13148160,13156352,155648,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1926 : Box := ⟨29876224,29884416,13139968,13156352,155648,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1925) (by decide +kernel) B1933.good join1925

noncomputable def parent1927 : Box := ⟨29868032,29884416,13139968,13156352,155648,180224⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1924) (right := parent1926) (by decide +kernel) join1924 join1926

noncomputable def parent1928 : Box := ⟨29868032,29884416,13139968,13156352,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1927) (by decide +kernel) join1921 join1927

noncomputable def parent1929 : Box := ⟨29868032,29884416,13156352,13172736,155648,180224⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨29868032,29884416,13156352,13172736,131072,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := B1936.box) (right := parent1929) (by decide +kernel) B1936.good join1929

noncomputable def parent1931 : Box := ⟨29868032,29884416,13139968,13172736,131072,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨29851648,29884416,13139968,13172736,131072,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := J29.parent1908) (right := parent1931) (by decide +kernel) J29.join1908 join1931

noncomputable def parent1933 : Box := ⟨29851648,29868032,13139968,13156352,180224,204800⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1934 : Box := ⟨29851648,29868032,13139968,13156352,204800,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1935 : Box := ⟨29851648,29868032,13139968,13156352,180224,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨29851648,29868032,13156352,13172736,180224,204800⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1937 : Box := ⟨29851648,29859840,13156352,13172736,204800,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨29859840,29868032,13156352,13172736,204800,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1939 : Box := ⟨29851648,29868032,13156352,13172736,204800,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨29851648,29868032,13156352,13172736,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1939) (by decide +kernel) join1936 join1939

noncomputable def parent1941 : Box := ⟨29851648,29868032,13139968,13172736,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1940) (by decide +kernel) join1935 join1940

noncomputable def parent1942 : Box := ⟨29876224,29884416,13139968,13156352,180224,204800⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1943 : Box := ⟨29868032,29884416,13139968,13156352,180224,204800⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1949.box) (right := parent1942) (by decide +kernel) B1949.good join1942

noncomputable def parent1944 : Box := ⟨29868032,29884416,13139968,13156352,180224,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1952.box) (by decide +kernel) join1943 B1952.good

noncomputable def parent1945 : Box := ⟨29868032,29884416,13156352,13172736,180224,204800⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1946 : Box := ⟨29868032,29876224,13156352,13172736,204800,229376⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1947 : Box := ⟨29876224,29884416,13156352,13172736,204800,229376⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1948 : Box := ⟨29868032,29884416,13156352,13172736,204800,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1947) (by decide +kernel) join1946 join1947

noncomputable def parent1949 : Box := ⟨29868032,29884416,13156352,13172736,180224,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1948) (by decide +kernel) join1945 join1948

noncomputable def parent1950 : Box := ⟨29868032,29884416,13139968,13172736,180224,229376⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1949) (by decide +kernel) join1944 join1949

noncomputable def parent1951 : Box := ⟨29851648,29884416,13139968,13172736,180224,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1950) (by decide +kernel) join1941 join1950

noncomputable def parent1952 : Box := ⟨29851648,29884416,13139968,13172736,131072,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1951) (by decide +kernel) join1932 join1951

noncomputable def parent1953 : Box := ⟨29851648,29884416,13107200,13172736,131072,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := J29.parent1886) (right := parent1952) (by decide +kernel) J29.join1886 join1952

noncomputable def parent1954 : Box := ⟨29818880,29884416,13107200,13172736,131072,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := J29.parent1873) (right := parent1953) (by decide +kernel) J29.join1873 join1953

noncomputable def parent1955 : Box := ⟨29818880,29835264,13156352,13172736,229376,253952⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1956 : Box := ⟨29818880,29835264,13156352,13172736,253952,278528⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1957 : Box := ⟨29818880,29835264,13156352,13172736,229376,278528⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1956) (by decide +kernel) join1955 join1956

noncomputable def parent1958 : Box := ⟨29818880,29835264,13139968,13172736,229376,278528⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1960.box) (right := parent1957) (by decide +kernel) B1960.good join1957

noncomputable def parent1959 : Box := ⟨29835264,29851648,13156352,13172736,229376,253952⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1960 : Box := ⟨29835264,29851648,13156352,13172736,229376,278528⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1959) (right := B1968.box) (by decide +kernel) join1959 B1968.good

noncomputable def parent1961 : Box := ⟨29835264,29851648,13139968,13172736,229376,278528⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := parent1960) (by decide +kernel) B1965.good join1960

noncomputable def parent1962 : Box := ⟨29818880,29851648,13139968,13172736,229376,278528⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1958) (right := parent1961) (by decide +kernel) join1958 join1961

noncomputable def parent1963 : Box := ⟨29818880,29851648,13139968,13172736,278528,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1964 : Box := ⟨29818880,29851648,13139968,13172736,229376,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1962) (right := parent1963) (by decide +kernel) join1962 join1963

noncomputable def parent1965 : Box := ⟨29818880,29851648,13107200,13172736,229376,327680⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := parent1964) (by decide +kernel) B1959.good join1964

noncomputable def parent1966 : Box := ⟨29851648,29868032,13156352,13172736,229376,253952⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨29851648,29868032,13156352,13172736,253952,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1968 : Box := ⟨29851648,29868032,13156352,13172736,229376,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨29851648,29868032,13139968,13172736,229376,278528⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := parent1968) (by decide +kernel) B1972.good join1968

noncomputable def parent1970 : Box := ⟨29868032,29876224,13156352,13172736,229376,253952⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1971 : Box := ⟨29876224,29884416,13156352,13172736,229376,253952⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1972 : Box := ⟨29868032,29884416,13156352,13172736,229376,253952⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨29868032,29884416,13156352,13172736,253952,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1974 : Box := ⟨29868032,29884416,13156352,13172736,229376,278528⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨29868032,29884416,13139968,13172736,229376,278528⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := parent1974) (by decide +kernel) B1977.good join1974

noncomputable def parent1976 : Box := ⟨29851648,29884416,13139968,13172736,229376,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1975) (by decide +kernel) join1969 join1975

noncomputable def parent1977 : Box := ⟨29851648,29868032,13139968,13172736,278528,327680⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1978 : Box := ⟨29868032,29884416,13139968,13172736,278528,327680⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨29851648,29884416,13139968,13172736,278528,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨29851648,29884416,13139968,13172736,229376,327680⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1976) (right := parent1979) (by decide +kernel) join1976 join1979

noncomputable def parent1981 : Box := ⟨29851648,29884416,13107200,13172736,229376,327680⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := parent1980) (by decide +kernel) B1971.good join1980

noncomputable def parent1982 : Box := ⟨29818880,29884416,13107200,13172736,229376,327680⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1981) (by decide +kernel) join1965 join1981

noncomputable def parent1983 : Box := ⟨29818880,29884416,13107200,13172736,131072,327680⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1982) (by decide +kernel) join1954 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J30

