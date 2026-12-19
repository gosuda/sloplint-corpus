import SqPack.Draft.W16Flat_5_34_1_G80

import SqPack.Draft.W16Flat_5_34_1_G81

import SqPack.Draft.W16Flat_5_34_1_G82

import SqPack.Draft.W16Flat_5_34_1_G83

import SqPack.Draft.W16Flat_5_34_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J30

noncomputable def parent1920 : Box := ⟨2830336,2834432,18309120,18317312,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := B1930.box) (by decide +kernel) J29.join1919 B1930.good

noncomputable def parent1921 : Box := ⟨2826240,2834432,18309120,18317312,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨2826240,2830336,18309120,18317312,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨2830336,2834432,18309120,18317312,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1924 : Box := ⟨2826240,2834432,18309120,18317312,143360,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1923) (by decide +kernel) join1922 join1923

noncomputable def parent1925 : Box := ⟨2826240,2834432,18309120,18317312,131072,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1924) (by decide +kernel) join1921 join1924

noncomputable def parent1926 : Box := ⟨2826240,2834432,18300928,18317312,131072,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := parent1925) (by decide +kernel) J29.join1916 join1925

noncomputable def parent1927 : Box := ⟨2818048,2834432,18300928,18317312,131072,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := J29.parent1908) (right := parent1926) (by decide +kernel) J29.join1908 join1926

noncomputable def parent1928 : Box := ⟨2818048,2822144,18300928,18309120,155648,167936⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1929 : Box := ⟨2822144,2826240,18300928,18309120,155648,167936⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨2818048,2826240,18300928,18309120,155648,167936⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨2818048,2826240,18300928,18309120,167936,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1932 : Box := ⟨2818048,2826240,18300928,18309120,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1931) (by decide +kernel) join1930 join1931

noncomputable def parent1933 : Box := ⟨2818048,2826240,18309120,18317312,155648,167936⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1934 : Box := ⟨2818048,2826240,18309120,18317312,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1943.box) (by decide +kernel) join1933 B1943.good

noncomputable def parent1935 : Box := ⟨2818048,2826240,18300928,18317312,155648,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1934) (by decide +kernel) join1932 join1934

noncomputable def parent1936 : Box := ⟨2826240,2830336,18300928,18309120,155648,167936⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1937 : Box := ⟨2830336,2834432,18300928,18309120,155648,167936⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1938 : Box := ⟨2826240,2834432,18300928,18309120,155648,167936⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨2830336,2834432,18300928,18309120,167936,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1940 : Box := ⟨2826240,2834432,18300928,18309120,167936,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1948.box) (right := parent1939) (by decide +kernel) B1948.good join1939

noncomputable def parent1941 : Box := ⟨2826240,2834432,18300928,18309120,155648,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1940) (by decide +kernel) join1938 join1940

noncomputable def parent1942 : Box := ⟨2826240,2834432,18309120,18317312,155648,167936⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨2826240,2834432,18309120,18317312,155648,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1942) (right := B1953.box) (by decide +kernel) join1942 B1953.good

noncomputable def parent1944 : Box := ⟨2826240,2834432,18300928,18317312,155648,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1941) (right := parent1943) (by decide +kernel) join1941 join1943

noncomputable def parent1945 : Box := ⟨2818048,2834432,18300928,18317312,155648,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1944) (by decide +kernel) join1935 join1944

noncomputable def parent1946 : Box := ⟨2818048,2834432,18300928,18317312,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1945) (by decide +kernel) join1927 join1945

noncomputable def parent1947 : Box := ⟨2818048,2834432,18284544,18317312,131072,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := J29.parent1890) (right := parent1946) (by decide +kernel) J29.join1890 join1946

noncomputable def parent1948 : Box := ⟨2834432,2850816,18284544,18300928,155648,180224⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1949 : Box := ⟨2834432,2850816,18284544,18300928,131072,180224⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1954.box) (right := parent1948) (by decide +kernel) B1954.good join1948

noncomputable def parent1950 : Box := ⟨2834432,2838528,18305024,18309120,143360,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1951 : Box := ⟨2834432,2838528,18300928,18309120,143360,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1950) (by decide +kernel) B1958.good join1950

noncomputable def parent1952 : Box := ⟨2838528,2842624,18300928,18309120,143360,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1953 : Box := ⟨2834432,2842624,18300928,18309120,143360,155648⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨2834432,2842624,18300928,18309120,131072,155648⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1957.box) (right := parent1953) (by decide +kernel) B1957.good join1953

noncomputable def parent1955 : Box := ⟨2834432,2838528,18309120,18313216,131072,143360⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨2834432,2838528,18309120,18317312,131072,143360⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1965.box) (by decide +kernel) join1955 B1965.good

noncomputable def parent1957 : Box := ⟨2838528,2842624,18309120,18313216,137216,143360⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1958 : Box := ⟨2838528,2842624,18309120,18313216,131072,143360⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1966.box) (right := parent1957) (by decide +kernel) B1966.good join1957

noncomputable def parent1959 : Box := ⟨2838528,2842624,18309120,18317312,131072,143360⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1969.box) (by decide +kernel) join1958 B1969.good

noncomputable def parent1960 : Box := ⟨2834432,2842624,18309120,18317312,131072,143360⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1956) (right := parent1959) (by decide +kernel) join1956 join1959

noncomputable def parent1961 : Box := ⟨2834432,2842624,18309120,18317312,143360,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1962 : Box := ⟨2834432,2842624,18309120,18317312,131072,155648⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨2834432,2842624,18300928,18317312,131072,155648⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1954) (right := parent1962) (by decide +kernel) join1954 join1962

noncomputable def parent1964 : Box := ⟨2842624,2846720,18305024,18309120,143360,155648⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1965 : Box := ⟨2842624,2846720,18300928,18309120,143360,155648⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := parent1964) (by decide +kernel) B1973.good join1964

noncomputable def parent1966 : Box := ⟨2842624,2850816,18300928,18309120,143360,155648⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := parent1965) (right := B1976.box) (by decide +kernel) join1965 B1976.good

noncomputable def parent1967 : Box := ⟨2842624,2850816,18300928,18309120,131072,155648⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1972.box) (right := parent1966) (by decide +kernel) B1972.good join1966

noncomputable def parent1968 : Box := ⟨2842624,2846720,18309120,18313216,137216,143360⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1969 : Box := ⟨2842624,2846720,18309120,18313216,131072,143360⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1977.box) (right := parent1968) (by decide +kernel) B1977.good join1968

noncomputable def parent1970 : Box := ⟨2842624,2846720,18309120,18317312,131072,143360⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1980.box) (by decide +kernel) join1969 B1980.good

noncomputable def parent1971 : Box := ⟨2846720,2850816,18309120,18313216,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1972 : Box := ⟨2846720,2850816,18309120,18317312,131072,143360⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1971) (right := B1983.box) (by decide +kernel) join1971 B1983.good

noncomputable def parent1973 : Box := ⟨2842624,2850816,18309120,18317312,131072,143360⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1972) (by decide +kernel) join1970 join1972

noncomputable def parent1974 : Box := ⟨2842624,2850816,18309120,18317312,143360,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1975 : Box := ⟨2842624,2850816,18309120,18317312,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨2842624,2850816,18300928,18317312,131072,155648⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1975) (by decide +kernel) join1967 join1975

noncomputable def parent1977 : Box := ⟨2834432,2850816,18300928,18317312,131072,155648⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1976) (by decide +kernel) join1963 join1976

noncomputable def parent1978 : Box := ⟨2834432,2838528,18300928,18309120,155648,167936⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨2838528,2842624,18300928,18305024,155648,167936⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1980 : Box := ⟨2838528,2842624,18300928,18309120,155648,167936⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1979) (right := B1990.box) (by decide +kernel) join1979 B1990.good

noncomputable def parent1981 : Box := ⟨2834432,2842624,18300928,18309120,155648,167936⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1980) (by decide +kernel) join1978 join1980

noncomputable def parent1982 : Box := ⟨2834432,2838528,18300928,18309120,167936,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1983 : Box := ⟨2838528,2842624,18300928,18309120,167936,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J30

