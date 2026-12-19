import SqPack.Draft.W16Flat_25_15_1_G80

import SqPack.Draft.W16Flat_25_15_1_G81

import SqPack.Draft.W16Flat_25_15_1_G82

import SqPack.Draft.W16Flat_25_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J30

noncomputable def parent1920 : Box := ⟨13139968,13148160,8192000,8200192,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := B1924.box) (by decide +kernel) J29.join1919 B1924.good

noncomputable def parent1921 : Box := ⟨13144064,13148160,8192000,8200192,143360,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1922 : Box := ⟨13139968,13148160,8192000,8200192,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1925.box) (right := parent1921) (by decide +kernel) B1925.good join1921

noncomputable def parent1923 : Box := ⟨13139968,13148160,8192000,8200192,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1922) (by decide +kernel) join1920 join1922

noncomputable def parent1924 : Box := ⟨13139968,13148160,8200192,8208384,131072,143360⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1925 : Box := ⟨13144064,13148160,8200192,8208384,143360,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1926 : Box := ⟨13139968,13148160,8200192,8208384,143360,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1930.box) (right := parent1925) (by decide +kernel) B1930.good join1925

noncomputable def parent1927 : Box := ⟨13139968,13148160,8200192,8208384,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1926) (by decide +kernel) join1924 join1926

noncomputable def parent1928 : Box := ⟨13139968,13148160,8192000,8208384,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1927) (by decide +kernel) join1923 join1927

noncomputable def parent1929 : Box := ⟨13139968,13156352,8192000,8208384,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1928) (right := B1933.box) (by decide +kernel) join1928 B1933.good

noncomputable def parent1930 : Box := ⟨13139968,13148160,8192000,8208384,155648,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1931 : Box := ⟨13148160,13156352,8192000,8200192,155648,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1932 : Box := ⟨13148160,13156352,8200192,8208384,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1933 : Box := ⟨13148160,13156352,8192000,8208384,155648,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1932) (by decide +kernel) join1931 join1932

noncomputable def parent1934 : Box := ⟨13139968,13156352,8192000,8208384,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1930) (right := parent1933) (by decide +kernel) join1930 join1933

noncomputable def parent1935 : Box := ⟨13139968,13156352,8192000,8208384,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1934) (by decide +kernel) join1929 join1934

noncomputable def parent1936 : Box := ⟨13139968,13148160,8208384,8216576,131072,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1937 : Box := ⟨13139968,13148160,8208384,8216576,143360,155648⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1938 : Box := ⟨13139968,13148160,8208384,8216576,131072,155648⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨13144064,13148160,8216576,8224768,131072,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1940 : Box := ⟨13139968,13148160,8216576,8224768,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1944.box) (right := parent1939) (by decide +kernel) B1944.good join1939

noncomputable def parent1941 : Box := ⟨13139968,13148160,8216576,8224768,143360,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨13139968,13148160,8216576,8224768,131072,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨13139968,13148160,8208384,8224768,131072,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1942) (by decide +kernel) join1938 join1942

noncomputable def parent1944 : Box := ⟨13139968,13156352,8208384,8224768,131072,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1943) (right := B1949.box) (by decide +kernel) join1943 B1949.good

noncomputable def parent1945 : Box := ⟨13139968,13148160,8208384,8224768,155648,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1946 : Box := ⟨13148160,13156352,8208384,8216576,155648,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1947 : Box := ⟨13148160,13156352,8216576,8224768,155648,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1948 : Box := ⟨13148160,13156352,8208384,8224768,155648,180224⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1946) (right := parent1947) (by decide +kernel) join1946 join1947

noncomputable def parent1949 : Box := ⟨13139968,13156352,8208384,8224768,155648,180224⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1945) (right := parent1948) (by decide +kernel) join1945 join1948

noncomputable def parent1950 : Box := ⟨13139968,13156352,8208384,8224768,131072,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1949) (by decide +kernel) join1944 join1949

noncomputable def parent1951 : Box := ⟨13139968,13156352,8192000,8224768,131072,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1950) (by decide +kernel) join1935 join1950

noncomputable def parent1952 : Box := ⟨13139968,13172736,8192000,8224768,131072,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1951) (right := B1956.box) (by decide +kernel) join1951 B1956.good

noncomputable def parent1953 : Box := ⟨13139968,13156352,8192000,8208384,180224,204800⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1954 : Box := ⟨13139968,13156352,8192000,8208384,180224,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1959.box) (by decide +kernel) join1953 B1959.good

noncomputable def parent1955 : Box := ⟨13139968,13156352,8208384,8224768,180224,204800⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1956 : Box := ⟨13139968,13156352,8208384,8224768,180224,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1955) (right := B1962.box) (by decide +kernel) join1955 B1962.good

noncomputable def parent1957 : Box := ⟨13139968,13156352,8192000,8224768,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1954) (right := parent1956) (by decide +kernel) join1954 join1956

noncomputable def parent1958 : Box := ⟨13156352,13164544,8192000,8208384,180224,204800⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1959 : Box := ⟨13156352,13172736,8192000,8208384,180224,204800⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1958) (right := B1965.box) (by decide +kernel) join1958 B1965.good

noncomputable def parent1960 : Box := ⟨13156352,13164544,8192000,8208384,204800,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨13164544,13172736,8192000,8208384,204800,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1962 : Box := ⟨13156352,13172736,8192000,8208384,204800,229376⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨13156352,13172736,8192000,8208384,180224,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1962) (by decide +kernel) join1959 join1962

noncomputable def parent1964 : Box := ⟨13156352,13164544,8208384,8224768,180224,204800⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨13156352,13172736,8208384,8224768,180224,204800⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1972.box) (by decide +kernel) join1964 B1972.good

noncomputable def parent1966 : Box := ⟨13156352,13164544,8208384,8224768,204800,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨13156352,13172736,8208384,8224768,204800,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1966) (right := B1975.box) (by decide +kernel) join1966 B1975.good

noncomputable def parent1968 : Box := ⟨13156352,13172736,8208384,8224768,180224,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1967) (by decide +kernel) join1965 join1967

noncomputable def parent1969 : Box := ⟨13156352,13172736,8192000,8224768,180224,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1963) (right := parent1968) (by decide +kernel) join1963 join1968

noncomputable def parent1970 : Box := ⟨13139968,13172736,8192000,8224768,180224,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1969) (by decide +kernel) join1957 join1969

noncomputable def parent1971 : Box := ⟨13139968,13172736,8192000,8224768,131072,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1952) (right := parent1970) (by decide +kernel) join1952 join1970

noncomputable def parent1972 : Box := ⟨13139968,13144064,8224768,8232960,131072,143360⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1973 : Box := ⟨13139968,13148160,8224768,8232960,131072,143360⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := parent1972) (right := B1978.box) (by decide +kernel) join1972 B1978.good

noncomputable def parent1974 : Box := ⟨13139968,13148160,8224768,8232960,143360,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1975 : Box := ⟨13139968,13148160,8224768,8232960,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨13139968,13144064,8232960,8241152,131072,143360⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1977 : Box := ⟨13139968,13148160,8232960,8241152,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1976) (right := B1983.box) (by decide +kernel) join1976 B1983.good

noncomputable def parent1978 : Box := ⟨13139968,13148160,8232960,8241152,143360,155648⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1979 : Box := ⟨13139968,13148160,8232960,8241152,131072,155648⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨13139968,13148160,8224768,8241152,131072,155648⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1979) (by decide +kernel) join1975 join1979

noncomputable def parent1981 : Box := ⟨13139968,13156352,8224768,8241152,131072,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1980) (right := B1986.box) (by decide +kernel) join1980 B1986.good

noncomputable def parent1982 : Box := ⟨13139968,13148160,8224768,8241152,155648,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1983 : Box := ⟨13148160,13156352,8224768,8232960,155648,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J30

