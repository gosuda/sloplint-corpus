import SqPack.Draft.R19Flat_25_5_1_G80

import SqPack.Draft.R19Flat_25_5_1_G81

import SqPack.Draft.R19Flat_25_5_1_G82

import SqPack.Draft.R19Flat_25_5_1_G83

import SqPack.Draft.R19Flat_25_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J30

noncomputable def parent1920 : Box := ⟨13139968,13156352,2867200,2883584,131072,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1907) (right := J29.parent1919) (by decide +kernel) J29.join1907 J29.join1919

noncomputable def parent1921 : Box := ⟨13139968,13148160,2867200,2875392,155648,167936⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1922 : Box := ⟨13139968,13148160,2867200,2875392,155648,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1929.box) (by decide +kernel) join1921 B1929.good

noncomputable def parent1923 : Box := ⟨13139968,13148160,2875392,2883584,155648,167936⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1924 : Box := ⟨13139968,13148160,2875392,2883584,155648,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1923) (right := B1932.box) (by decide +kernel) join1923 B1932.good

noncomputable def parent1925 : Box := ⟨13139968,13148160,2867200,2883584,155648,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1924) (by decide +kernel) join1922 join1924

noncomputable def parent1926 : Box := ⟨13148160,13152256,2871296,2875392,155648,167936⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1927 : Box := ⟨13148160,13152256,2867200,2875392,155648,167936⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1926) (by decide +kernel) B1933.good join1926

noncomputable def parent1928 : Box := ⟨13152256,13156352,2867200,2875392,155648,167936⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1929 : Box := ⟨13148160,13156352,2867200,2875392,155648,167936⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1928) (by decide +kernel) join1927 join1928

noncomputable def parent1930 : Box := ⟨13152256,13156352,2867200,2871296,167936,174080⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1931 : Box := ⟨13152256,13156352,2867200,2871296,167936,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1930) (right := B1941.box) (by decide +kernel) join1930 B1941.good

noncomputable def parent1932 : Box := ⟨13152256,13156352,2871296,2875392,167936,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1933 : Box := ⟨13152256,13156352,2867200,2875392,167936,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1932) (by decide +kernel) join1931 join1932

noncomputable def parent1934 : Box := ⟨13148160,13156352,2867200,2875392,167936,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1938.box) (right := parent1933) (by decide +kernel) B1938.good join1933

noncomputable def parent1935 : Box := ⟨13148160,13156352,2867200,2875392,155648,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1934) (by decide +kernel) join1929 join1934

noncomputable def parent1936 : Box := ⟨13148160,13152256,2875392,2883584,155648,167936⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1937 : Box := ⟨13148160,13156352,2875392,2883584,155648,167936⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1946.box) (by decide +kernel) join1936 B1946.good

noncomputable def parent1938 : Box := ⟨13154304,13156352,2875392,2879488,167936,174080⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1939 : Box := ⟨13152256,13156352,2875392,2879488,167936,174080⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1948.box) (right := parent1938) (by decide +kernel) B1948.good join1938

noncomputable def parent1940 : Box := ⟨13152256,13156352,2875392,2879488,167936,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1939) (right := B1951.box) (by decide +kernel) join1939 B1951.good

noncomputable def parent1941 : Box := ⟨13152256,13156352,2875392,2883584,167936,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1952.box) (by decide +kernel) join1940 B1952.good

noncomputable def parent1942 : Box := ⟨13148160,13156352,2875392,2883584,167936,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1947.box) (right := parent1941) (by decide +kernel) B1947.good join1941

noncomputable def parent1943 : Box := ⟨13148160,13156352,2875392,2883584,155648,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1937) (right := parent1942) (by decide +kernel) join1937 join1942

noncomputable def parent1944 : Box := ⟨13148160,13156352,2867200,2883584,155648,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1943) (by decide +kernel) join1935 join1943

noncomputable def parent1945 : Box := ⟨13139968,13156352,2867200,2883584,155648,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1944) (by decide +kernel) join1925 join1944

noncomputable def parent1946 : Box := ⟨13139968,13156352,2867200,2883584,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1945) (by decide +kernel) join1920 join1945

noncomputable def parent1947 : Box := ⟨13139968,13156352,2850816,2883584,131072,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := J29.parent1882) (right := parent1946) (by decide +kernel) J29.join1882 join1946

noncomputable def parent1948 : Box := ⟨13156352,13160448,2850816,2859008,167936,180224⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1949 : Box := ⟨13156352,13164544,2850816,2859008,167936,180224⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1948) (right := B1957.box) (by decide +kernel) join1948 B1957.good

noncomputable def parent1950 : Box := ⟨13156352,13164544,2850816,2859008,155648,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1954.box) (right := parent1949) (by decide +kernel) B1954.good join1949

noncomputable def parent1951 : Box := ⟨13156352,13160448,2859008,2867200,167936,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨13156352,13164544,2859008,2867200,167936,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1951) (right := B1961.box) (by decide +kernel) join1951 B1961.good

noncomputable def parent1953 : Box := ⟨13156352,13164544,2859008,2867200,155648,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1958.box) (right := parent1952) (by decide +kernel) B1958.good join1952

noncomputable def parent1954 : Box := ⟨13156352,13164544,2850816,2867200,155648,180224⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1953) (by decide +kernel) join1950 join1953

noncomputable def parent1955 : Box := ⟨13156352,13172736,2850816,2867200,155648,180224⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1954) (right := B1962.box) (by decide +kernel) join1954 B1962.good

noncomputable def parent1956 : Box := ⟨13156352,13172736,2850816,2867200,131072,180224⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1953.box) (right := parent1955) (by decide +kernel) B1953.good join1955

noncomputable def parent1957 : Box := ⟨13156352,13160448,2867200,2875392,167936,180224⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1958 : Box := ⟨13156352,13164544,2867200,2875392,167936,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1957) (right := B1967.box) (by decide +kernel) join1957 B1967.good

noncomputable def parent1959 : Box := ⟨13156352,13164544,2867200,2875392,155648,180224⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := B1964.box) (right := parent1958) (by decide +kernel) B1964.good join1958

noncomputable def parent1960 : Box := ⟨13156352,13164544,2867200,2883584,155648,180224⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1959) (right := B1968.box) (by decide +kernel) join1959 B1968.good

noncomputable def parent1961 : Box := ⟨13156352,13172736,2867200,2883584,155648,180224⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1960) (right := B1969.box) (by decide +kernel) join1960 B1969.good

noncomputable def parent1962 : Box := ⟨13156352,13172736,2867200,2883584,131072,180224⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := B1963.box) (right := parent1961) (by decide +kernel) B1963.good join1961

noncomputable def parent1963 : Box := ⟨13156352,13172736,2850816,2883584,131072,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1962) (by decide +kernel) join1956 join1962

noncomputable def parent1964 : Box := ⟨13139968,13172736,2850816,2883584,131072,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1947) (right := parent1963) (by decide +kernel) join1947 join1963

noncomputable def parent1965 : Box := ⟨13148160,13156352,2850816,2867200,180224,204800⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1966 : Box := ⟨13139968,13156352,2850816,2867200,180224,204800⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1970.box) (right := parent1965) (by decide +kernel) B1970.good join1965

noncomputable def parent1967 : Box := ⟨13139968,13156352,2850816,2867200,180224,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1973.box) (by decide +kernel) join1966 B1973.good

noncomputable def parent1968 : Box := ⟨13148160,13156352,2867200,2883584,180224,204800⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1969 : Box := ⟨13139968,13156352,2867200,2883584,180224,204800⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1974.box) (right := parent1968) (by decide +kernel) B1974.good join1968

noncomputable def parent1970 : Box := ⟨13139968,13156352,2867200,2883584,180224,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1977.box) (by decide +kernel) join1969 B1977.good

noncomputable def parent1971 : Box := ⟨13139968,13156352,2850816,2883584,180224,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1970) (by decide +kernel) join1967 join1970

noncomputable def parent1972 : Box := ⟨13156352,13160448,2850816,2854912,180224,192512⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1973 : Box := ⟨13156352,13160448,2850816,2859008,180224,192512⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1972) (right := B1980.box) (by decide +kernel) join1972 B1980.good

noncomputable def parent1974 : Box := ⟨13156352,13164544,2850816,2859008,180224,192512⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1973) (right := B1981.box) (by decide +kernel) join1973 B1981.good

noncomputable def parent1975 : Box := ⟨13156352,13164544,2850816,2859008,180224,204800⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1974) (right := B1982.box) (by decide +kernel) join1974 B1982.good

noncomputable def parent1976 : Box := ⟨13156352,13160448,2859008,2867200,180224,192512⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨13156352,13164544,2859008,2867200,180224,192512⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1976) (right := B1985.box) (by decide +kernel) join1976 B1985.good

noncomputable def parent1978 : Box := ⟨13160448,13164544,2859008,2867200,192512,204800⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1979 : Box := ⟨13156352,13164544,2859008,2867200,192512,204800⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1986.box) (right := parent1978) (by decide +kernel) B1986.good join1978

noncomputable def parent1980 : Box := ⟨13156352,13164544,2859008,2867200,180224,204800⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1979) (by decide +kernel) join1977 join1979

noncomputable def parent1981 : Box := ⟨13156352,13164544,2850816,2867200,180224,204800⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1980) (by decide +kernel) join1975 join1980

noncomputable def parent1982 : Box := ⟨13156352,13172736,2850816,2867200,180224,204800⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1981) (right := B1989.box) (by decide +kernel) join1981 B1989.good

noncomputable def parent1983 : Box := ⟨13164544,13168640,2850816,2859008,204800,217088⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J30

