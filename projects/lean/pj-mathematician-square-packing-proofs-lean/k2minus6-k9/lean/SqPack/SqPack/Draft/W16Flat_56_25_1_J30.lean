import SqPack.Draft.W16Flat_56_25_1_G79

import SqPack.Draft.W16Flat_56_25_1_G80

import SqPack.Draft.W16Flat_56_25_1_G81

import SqPack.Draft.W16Flat_56_25_1_G82

import SqPack.Draft.W16Flat_56_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J30

noncomputable def parent1920 : Box := ⟨29827072,29835264,13131776,13139968,131072,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := B1927.box) (by decide +kernel) J29.join1919 B1927.good

noncomputable def parent1921 : Box := ⟨29827072,29835264,13123584,13139968,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1924.box) (right := parent1920) (by decide +kernel) B1924.good join1920

noncomputable def parent1922 : Box := ⟨29818880,29835264,13123584,13139968,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent1921) (by decide +kernel) J29.join1918 join1921

noncomputable def parent1923 : Box := ⟨29818880,29835264,13123584,13139968,155648,180224⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1924 : Box := ⟨29818880,29835264,13123584,13139968,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1923) (by decide +kernel) join1922 join1923

noncomputable def parent1925 : Box := ⟨29818880,29835264,13107200,13139968,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1924) (by decide +kernel) B1919.good join1924

noncomputable def parent1926 : Box := ⟨29835264,29843456,13131776,13139968,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1927 : Box := ⟨29835264,29843456,13131776,13139968,143360,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1928 : Box := ⟨29835264,29843456,13131776,13139968,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨29835264,29843456,13123584,13139968,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1928) (by decide +kernel) B1931.good join1928

noncomputable def parent1930 : Box := ⟨29843456,29851648,13131776,13139968,131072,143360⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1931 : Box := ⟨29843456,29851648,13131776,13139968,131072,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1930) (right := B1939.box) (by decide +kernel) join1930 B1939.good

noncomputable def parent1932 : Box := ⟨29843456,29851648,13123584,13139968,131072,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := parent1931) (by decide +kernel) B1936.good join1931

noncomputable def parent1933 : Box := ⟨29835264,29851648,13123584,13139968,131072,155648⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := parent1929) (right := parent1932) (by decide +kernel) join1929 join1932

noncomputable def parent1934 : Box := ⟨29835264,29843456,13123584,13139968,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1935 : Box := ⟨29835264,29851648,13123584,13139968,155648,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1934) (right := B1942.box) (by decide +kernel) join1934 B1942.good

noncomputable def parent1936 : Box := ⟨29835264,29851648,13123584,13139968,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1933) (right := parent1935) (by decide +kernel) join1933 join1935

noncomputable def parent1937 : Box := ⟨29835264,29851648,13107200,13139968,131072,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := parent1936) (by decide +kernel) B1930.good join1936

noncomputable def parent1938 : Box := ⟨29818880,29851648,13107200,13139968,131072,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1937) (by decide +kernel) join1925 join1937

noncomputable def parent1939 : Box := ⟨29818880,29835264,13123584,13139968,180224,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨29818880,29835264,13107200,13139968,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := parent1939) (by decide +kernel) B1943.good join1939

noncomputable def parent1941 : Box := ⟨29818880,29851648,13107200,13139968,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1940) (right := B1946.box) (by decide +kernel) join1940 B1946.good

noncomputable def parent1942 : Box := ⟨29818880,29851648,13107200,13139968,131072,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1941) (by decide +kernel) join1938 join1941

noncomputable def parent1943 : Box := ⟨29818880,29827072,13139968,13148160,131072,143360⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1944 : Box := ⟨29818880,29827072,13139968,13148160,143360,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1945 : Box := ⟨29818880,29827072,13139968,13148160,131072,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1943) (right := parent1944) (by decide +kernel) join1943 join1944

noncomputable def parent1946 : Box := ⟨29818880,29827072,13148160,13156352,131072,143360⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1947 : Box := ⟨29818880,29827072,13148160,13156352,143360,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1948 : Box := ⟨29818880,29827072,13148160,13156352,131072,155648⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1947) (by decide +kernel) join1946 join1947

noncomputable def parent1949 : Box := ⟨29818880,29827072,13139968,13156352,131072,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1945) (right := parent1948) (by decide +kernel) join1945 join1948

noncomputable def parent1950 : Box := ⟨29827072,29835264,13139968,13148160,131072,143360⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨29827072,29835264,13139968,13148160,143360,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1952 : Box := ⟨29827072,29835264,13139968,13148160,131072,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨29827072,29835264,13148160,13156352,131072,143360⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1954 : Box := ⟨29827072,29835264,13148160,13156352,143360,155648⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1955 : Box := ⟨29827072,29835264,13148160,13156352,131072,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1954) (by decide +kernel) join1953 join1954

noncomputable def parent1956 : Box := ⟨29827072,29835264,13139968,13156352,131072,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1955) (by decide +kernel) join1952 join1955

noncomputable def parent1957 : Box := ⟨29818880,29835264,13139968,13156352,131072,155648⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1956) (by decide +kernel) join1949 join1956

noncomputable def parent1958 : Box := ⟨29818880,29827072,13139968,13148160,155648,167936⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1959 : Box := ⟨29818880,29827072,13139968,13148160,155648,180224⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1958) (right := B1965.box) (by decide +kernel) join1958 B1965.good

noncomputable def parent1960 : Box := ⟨29818880,29827072,13148160,13156352,155648,167936⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨29818880,29827072,13148160,13156352,167936,180224⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1962 : Box := ⟨29818880,29827072,13148160,13156352,155648,180224⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨29818880,29827072,13139968,13156352,155648,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1959) (right := parent1962) (by decide +kernel) join1959 join1962

noncomputable def parent1964 : Box := ⟨29831168,29835264,13139968,13148160,155648,167936⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1965 : Box := ⟨29827072,29835264,13139968,13148160,155648,167936⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1970.box) (right := parent1964) (by decide +kernel) B1970.good join1964

noncomputable def parent1966 : Box := ⟨29827072,29835264,13139968,13148160,167936,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨29827072,29835264,13139968,13148160,155648,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨29827072,29835264,13148160,13156352,155648,167936⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1969 : Box := ⟨29827072,29835264,13148160,13156352,167936,180224⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨29827072,29835264,13148160,13156352,155648,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨29827072,29835264,13139968,13156352,155648,180224⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1970) (by decide +kernel) join1967 join1970

noncomputable def parent1972 : Box := ⟨29818880,29835264,13139968,13156352,155648,180224⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1971) (by decide +kernel) join1963 join1971

noncomputable def parent1973 : Box := ⟨29818880,29835264,13139968,13156352,131072,180224⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1972) (by decide +kernel) join1957 join1972

noncomputable def parent1974 : Box := ⟨29818880,29827072,13156352,13164544,167936,180224⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1975 : Box := ⟨29818880,29827072,13156352,13164544,155648,180224⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1980.box) (right := parent1974) (by decide +kernel) B1980.good join1974

noncomputable def parent1976 : Box := ⟨29818880,29827072,13156352,13172736,155648,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1975) (right := B1983.box) (by decide +kernel) join1975 B1983.good

noncomputable def parent1977 : Box := ⟨29827072,29835264,13156352,13164544,167936,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1978 : Box := ⟨29827072,29835264,13156352,13164544,155648,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1984.box) (right := parent1977) (by decide +kernel) B1984.good join1977

noncomputable def parent1979 : Box := ⟨29827072,29835264,13156352,13172736,155648,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1978) (right := B1987.box) (by decide +kernel) join1978 B1987.good

noncomputable def parent1980 : Box := ⟨29818880,29835264,13156352,13172736,155648,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1976) (right := parent1979) (by decide +kernel) join1976 join1979

noncomputable def parent1981 : Box := ⟨29818880,29835264,13156352,13172736,131072,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1979.box) (right := parent1980) (by decide +kernel) B1979.good join1980

noncomputable def parent1982 : Box := ⟨29818880,29835264,13139968,13172736,131072,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1973) (right := parent1981) (by decide +kernel) join1973 join1981

noncomputable def parent1983 : Box := ⟨29839360,29843456,13139968,13148160,131072,143360⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J30

