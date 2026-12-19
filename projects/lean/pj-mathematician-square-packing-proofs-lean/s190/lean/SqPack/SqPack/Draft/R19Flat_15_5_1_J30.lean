import SqPack.Draft.R19Flat_15_5_1_G79

import SqPack.Draft.R19Flat_15_5_1_G80

import SqPack.Draft.R19Flat_15_5_1_G81

import SqPack.Draft.R19Flat_15_5_1_G82

import SqPack.Draft.R19Flat_15_5_1_G83

import SqPack.Draft.R19Flat_15_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J30

noncomputable def parent1920 : Box := ⟨7907328,7909376,2801664,2805760,149504,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := B1929.box) (by decide +kernel) J29.join1919 B1929.good

noncomputable def parent1921 : Box := ⟨7905280,7909376,2801664,2805760,149504,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1926.box) (right := parent1920) (by decide +kernel) B1926.good join1920

noncomputable def parent1922 : Box := ⟨7905280,7909376,2801664,2805760,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := parent1921) (by decide +kernel) J29.join1918 join1921

noncomputable def parent1923 : Box := ⟨7905280,7907328,2805760,2807808,143360,149504⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1924 : Box := ⟨7906304,7907328,2807808,2809856,143360,146432⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1925 : Box := ⟨7905280,7907328,2807808,2809856,143360,146432⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1932.box) (right := parent1924) (by decide +kernel) B1932.good join1924

noncomputable def parent1926 : Box := ⟨7905280,7907328,2807808,2809856,143360,149504⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1925) (right := B1935.box) (by decide +kernel) join1925 B1935.good

noncomputable def parent1927 : Box := ⟨7905280,7907328,2805760,2809856,143360,149504⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨7905280,7909376,2805760,2809856,143360,149504⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1927) (right := B1936.box) (by decide +kernel) join1927 B1936.good

noncomputable def parent1929 : Box := ⟨7907328,7909376,2805760,2809856,149504,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1930 : Box := ⟨7905280,7909376,2805760,2809856,149504,155648⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1937.box) (right := parent1929) (by decide +kernel) B1937.good join1929

noncomputable def parent1931 : Box := ⟨7905280,7909376,2805760,2809856,143360,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨7905280,7909376,2801664,2809856,143360,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1931) (by decide +kernel) join1922 join1931

noncomputable def parent1933 : Box := ⟨7905280,7913472,2801664,2809856,143360,155648⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := parent1932) (right := B1940.box) (by decide +kernel) join1932 B1940.good

noncomputable def parent1934 : Box := ⟨7905280,7913472,2801664,2809856,131072,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1917.box) (right := parent1933) (by decide +kernel) B1917.good join1933

noncomputable def parent1935 : Box := ⟨7905280,7906304,2813952,2816000,140288,143360⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1936 : Box := ⟨7905280,7907328,2813952,2816000,140288,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1935) (right := B1946.box) (by decide +kernel) join1935 B1946.good

noncomputable def parent1937 : Box := ⟨7905280,7907328,2813952,2816000,137216,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1943.box) (right := parent1936) (by decide +kernel) B1943.good join1936

noncomputable def parent1938 : Box := ⟨7905280,7907328,2813952,2818048,137216,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1947.box) (by decide +kernel) join1937 B1947.good

noncomputable def parent1939 : Box := ⟨7905280,7909376,2813952,2818048,137216,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1938) (right := B1948.box) (by decide +kernel) join1938 B1948.good

noncomputable def parent1940 : Box := ⟨7905280,7909376,2813952,2818048,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1939) (by decide +kernel) B1942.good join1939

noncomputable def parent1941 : Box := ⟨7905280,7909376,2809856,2818048,131072,143360⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := parent1940) (by decide +kernel) B1941.good join1940

noncomputable def parent1942 : Box := ⟨7905280,7913472,2809856,2818048,131072,143360⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1941) (right := B1949.box) (by decide +kernel) join1941 B1949.good

noncomputable def parent1943 : Box := ⟨7905280,7907328,2809856,2811904,143360,146432⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1944 : Box := ⟨7905280,7907328,2809856,2811904,143360,149504⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1952.box) (by decide +kernel) join1943 B1952.good

noncomputable def parent1945 : Box := ⟨7905280,7906304,2811904,2813952,143360,146432⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1946 : Box := ⟨7905280,7907328,2811904,2813952,143360,146432⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1945) (right := B1955.box) (by decide +kernel) join1945 B1955.good

noncomputable def parent1947 : Box := ⟨7905280,7907328,2811904,2813952,143360,149504⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1946) (right := B1956.box) (by decide +kernel) join1946 B1956.good

noncomputable def parent1948 : Box := ⟨7905280,7907328,2809856,2813952,143360,149504⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1947) (by decide +kernel) join1944 join1947

noncomputable def parent1949 : Box := ⟨7905280,7909376,2809856,2813952,143360,149504⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1948) (right := B1957.box) (by decide +kernel) join1948 B1957.good

noncomputable def parent1950 : Box := ⟨7905280,7909376,2809856,2813952,143360,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1949) (right := B1958.box) (by decide +kernel) join1949 B1958.good

noncomputable def parent1951 : Box := ⟨7905280,7907328,2813952,2816000,143360,149504⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨7905280,7907328,2813952,2818048,143360,149504⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1951) (right := B1961.box) (by decide +kernel) join1951 B1961.good

noncomputable def parent1953 : Box := ⟨7905280,7909376,2813952,2818048,143360,149504⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1952) (right := B1962.box) (by decide +kernel) join1952 B1962.good

noncomputable def parent1954 : Box := ⟨7907328,7909376,2813952,2818048,149504,155648⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1955 : Box := ⟨7905280,7909376,2813952,2818048,149504,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1963.box) (right := parent1954) (by decide +kernel) B1963.good join1954

noncomputable def parent1956 : Box := ⟨7905280,7909376,2813952,2818048,143360,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1955) (by decide +kernel) join1953 join1955

noncomputable def parent1957 : Box := ⟨7905280,7909376,2809856,2818048,143360,155648⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1956) (by decide +kernel) join1950 join1956

noncomputable def parent1958 : Box := ⟨7905280,7913472,2809856,2818048,143360,155648⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1957) (right := B1966.box) (by decide +kernel) join1957 B1966.good

noncomputable def parent1959 : Box := ⟨7905280,7913472,2809856,2818048,131072,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1958) (by decide +kernel) join1942 join1958

noncomputable def parent1960 : Box := ⟨7905280,7913472,2801664,2818048,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1959) (by decide +kernel) join1934 join1959

noncomputable def parent1961 : Box := ⟨7897088,7913472,2801664,2818048,131072,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := J29.parent1911) (right := parent1960) (by decide +kernel) J29.join1911 join1960

noncomputable def parent1962 : Box := ⟨7909376,7911424,2801664,2805760,155648,161792⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1963 : Box := ⟨7909376,7913472,2801664,2805760,155648,161792⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1962) (right := B1971.box) (by decide +kernel) join1962 B1971.good

noncomputable def parent1964 : Box := ⟨7911424,7913472,2801664,2803712,161792,167936⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1965 : Box := ⟨7911424,7913472,2801664,2805760,161792,167936⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1964) (right := B1975.box) (by decide +kernel) join1964 B1975.good

noncomputable def parent1966 : Box := ⟨7909376,7913472,2801664,2805760,161792,167936⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1972.box) (right := parent1965) (by decide +kernel) B1972.good join1965

noncomputable def parent1967 : Box := ⟨7909376,7913472,2801664,2805760,155648,167936⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1966) (by decide +kernel) join1963 join1966

noncomputable def parent1968 : Box := ⟨7909376,7911424,2805760,2807808,155648,161792⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1969 : Box := ⟨7909376,7911424,2805760,2809856,155648,161792⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1968) (right := B1978.box) (by decide +kernel) join1968 B1978.good

noncomputable def parent1970 : Box := ⟨7909376,7913472,2805760,2809856,155648,161792⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := parent1969) (right := B1979.box) (by decide +kernel) join1969 B1979.good

noncomputable def parent1971 : Box := ⟨7911424,7913472,2805760,2809856,161792,167936⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1972 : Box := ⟨7909376,7913472,2805760,2809856,161792,167936⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1980.box) (right := parent1971) (by decide +kernel) B1980.good join1971

noncomputable def parent1973 : Box := ⟨7909376,7913472,2805760,2809856,155648,167936⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1970) (right := parent1972) (by decide +kernel) join1970 join1972

noncomputable def parent1974 : Box := ⟨7909376,7913472,2801664,2809856,155648,167936⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1973) (by decide +kernel) join1967 join1973

noncomputable def parent1975 : Box := ⟨7905280,7913472,2801664,2809856,155648,167936⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1974) (by decide +kernel) B1968.good join1974

noncomputable def parent1976 : Box := ⟨7905280,7913472,2801664,2809856,155648,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1983.box) (by decide +kernel) join1975 B1983.good

noncomputable def parent1977 : Box := ⟨7909376,7911424,2809856,2811904,155648,161792⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1978 : Box := ⟨7909376,7911424,2811904,2813952,155648,161792⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1979 : Box := ⟨7909376,7911424,2809856,2813952,155648,161792⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨7909376,7913472,2809856,2813952,155648,161792⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1979) (right := B1989.box) (by decide +kernel) join1979 B1989.good

noncomputable def parent1981 : Box := ⟨7909376,7913472,2809856,2813952,155648,167936⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1980) (right := B1990.box) (by decide +kernel) join1980 B1990.good

noncomputable def parent1982 : Box := ⟨7909376,7911424,2813952,2816000,155648,161792⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1983 : Box := ⟨7909376,7911424,2813952,2818048,155648,161792⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1982) (right := B1993.box) (by decide +kernel) join1982 B1993.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J30

