import SqPack.Draft.W16Flat_55_5_1_G79

import SqPack.Draft.W16Flat_55_5_1_G80

import SqPack.Draft.W16Flat_55_5_1_G81

import SqPack.Draft.W16Flat_55_5_1_G82

import SqPack.Draft.W16Flat_55_5_1_J27

import SqPack.Draft.W16Flat_55_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J30

noncomputable def parent1920 : Box := ⟨28868608,28901376,2949120,2981888,229376,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := B1925.box) (by decide +kernel) J29.join1919 B1925.good

noncomputable def parent1921 : Box := ⟨28893184,28901376,2981888,2998272,229376,253952⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1922 : Box := ⟨28884992,28901376,2981888,2998272,229376,253952⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1927.box) (right := parent1921) (by decide +kernel) B1927.good join1921

noncomputable def parent1923 : Box := ⟨28884992,28901376,2981888,2998272,229376,278528⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1930.box) (by decide +kernel) join1922 B1930.good

noncomputable def parent1924 : Box := ⟨28884992,28901376,2998272,3014656,229376,253952⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1925 : Box := ⟨28884992,28901376,2998272,3014656,229376,278528⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1933.box) (by decide +kernel) join1924 B1933.good

noncomputable def parent1926 : Box := ⟨28884992,28901376,2981888,3014656,229376,278528⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1925) (by decide +kernel) join1923 join1925

noncomputable def parent1927 : Box := ⟨28868608,28901376,2981888,3014656,229376,278528⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1926.box) (right := parent1926) (by decide +kernel) B1926.good join1926

noncomputable def parent1928 : Box := ⟨28868608,28901376,2981888,3014656,229376,327680⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1934.box) (by decide +kernel) join1927 B1934.good

noncomputable def parent1929 : Box := ⟨28868608,28901376,2949120,3014656,229376,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1928) (by decide +kernel) join1920 join1928

noncomputable def parent1930 : Box := ⟨28835840,28901376,2949120,3014656,229376,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1916.box) (right := parent1929) (by decide +kernel) B1916.good join1929

noncomputable def parent1931 : Box := ⟨28835840,28901376,2949120,3014656,131072,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := J29.parent1912) (right := parent1930) (by decide +kernel) J29.join1912 join1930

noncomputable def parent1932 : Box := ⟨28835840,28901376,2883584,3014656,131072,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := J27.parent1768) (right := parent1931) (by decide +kernel) J27.join1768 join1931

noncomputable def parent1933 : Box := ⟨28901376,28909568,2883584,2899968,229376,253952⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1934 : Box := ⟨28901376,28917760,2883584,2899968,229376,253952⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1938.box) (by decide +kernel) join1933 B1938.good

noncomputable def parent1935 : Box := ⟨28901376,28917760,2883584,2899968,229376,278528⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1939.box) (by decide +kernel) join1934 B1939.good

noncomputable def parent1936 : Box := ⟨28901376,28917760,2899968,2916352,253952,278528⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1937 : Box := ⟨28901376,28917760,2899968,2916352,229376,278528⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1940.box) (right := parent1936) (by decide +kernel) B1940.good join1936

noncomputable def parent1938 : Box := ⟨28901376,28917760,2883584,2916352,229376,278528⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨28901376,28934144,2883584,2916352,229376,278528⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1938) (right := B1943.box) (by decide +kernel) join1938 B1943.good

noncomputable def parent1940 : Box := ⟨28901376,28917760,2883584,2916352,278528,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1941 : Box := ⟨28917760,28934144,2883584,2916352,278528,327680⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1942 : Box := ⟨28901376,28934144,2883584,2916352,278528,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨28901376,28934144,2883584,2916352,229376,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1942) (by decide +kernel) join1939 join1942

noncomputable def parent1944 : Box := ⟨28901376,28917760,2916352,2932736,253952,278528⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1945 : Box := ⟨28901376,28917760,2916352,2932736,229376,278528⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1944) (by decide +kernel) B1948.good join1944

noncomputable def parent1946 : Box := ⟨28901376,28917760,2932736,2949120,253952,278528⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1947 : Box := ⟨28901376,28917760,2932736,2949120,229376,278528⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1951.box) (right := parent1946) (by decide +kernel) B1951.good join1946

noncomputable def parent1948 : Box := ⟨28901376,28917760,2916352,2949120,229376,278528⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1945) (right := parent1947) (by decide +kernel) join1945 join1947

noncomputable def parent1949 : Box := ⟨28901376,28934144,2916352,2949120,229376,278528⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1948) (right := B1954.box) (by decide +kernel) join1948 B1954.good

noncomputable def parent1950 : Box := ⟨28901376,28917760,2916352,2949120,278528,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨28917760,28934144,2916352,2949120,278528,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1952 : Box := ⟨28901376,28934144,2916352,2949120,278528,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨28901376,28934144,2916352,2949120,229376,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1952) (by decide +kernel) join1949 join1952

noncomputable def parent1954 : Box := ⟨28901376,28934144,2883584,2949120,229376,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1953) (by decide +kernel) join1943 join1953

noncomputable def parent1955 : Box := ⟨28901376,28966912,2883584,2949120,229376,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1954) (right := B1959.box) (by decide +kernel) join1954 B1959.good

noncomputable def parent1956 : Box := ⟨28901376,28966912,2883584,2949120,131072,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1935.box) (right := parent1955) (by decide +kernel) B1935.good join1955

noncomputable def parent1957 : Box := ⟨28901376,28917760,2949120,2965504,229376,278528⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1958 : Box := ⟨28901376,28917760,2949120,2981888,229376,278528⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1957) (right := B1963.box) (by decide +kernel) join1957 B1963.good

noncomputable def parent1959 : Box := ⟨28901376,28934144,2949120,2981888,229376,278528⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1958) (right := B1964.box) (by decide +kernel) join1958 B1964.good

noncomputable def parent1960 : Box := ⟨28901376,28917760,2965504,2981888,278528,327680⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨28901376,28917760,2949120,2981888,278528,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := parent1960) (by decide +kernel) B1965.good join1960

noncomputable def parent1962 : Box := ⟨28917760,28934144,2949120,2981888,278528,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1963 : Box := ⟨28901376,28934144,2949120,2981888,278528,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨28901376,28934144,2949120,2981888,229376,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1963) (by decide +kernel) join1959 join1963

noncomputable def parent1965 : Box := ⟨28901376,28917760,2998272,3014656,229376,278528⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1966 : Box := ⟨28901376,28917760,2981888,3014656,229376,278528⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := parent1965) (by decide +kernel) B1970.good join1965

noncomputable def parent1967 : Box := ⟨28901376,28934144,2981888,3014656,229376,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1966) (right := B1973.box) (by decide +kernel) join1966 B1973.good

noncomputable def parent1968 : Box := ⟨28901376,28917760,2981888,3014656,278528,327680⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1969 : Box := ⟨28901376,28934144,2981888,3014656,278528,327680⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := parent1968) (right := B1976.box) (by decide +kernel) join1968 B1976.good

noncomputable def parent1970 : Box := ⟨28901376,28934144,2981888,3014656,229376,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1969) (by decide +kernel) join1967 join1969

noncomputable def parent1971 : Box := ⟨28901376,28934144,2949120,3014656,229376,327680⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1964) (right := parent1970) (by decide +kernel) join1964 join1970

noncomputable def parent1972 : Box := ⟨28901376,28966912,2949120,3014656,229376,327680⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1971) (right := B1977.box) (by decide +kernel) join1971 B1977.good

noncomputable def parent1973 : Box := ⟨28901376,28966912,2949120,3014656,131072,327680⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1960.box) (right := parent1972) (by decide +kernel) B1960.good join1972

noncomputable def parent1974 : Box := ⟨28901376,28966912,2883584,3014656,131072,327680⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1973) (by decide +kernel) join1956 join1973

noncomputable def parent1975 : Box := ⟨28835840,28966912,2883584,3014656,131072,327680⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1974) (by decide +kernel) join1932 join1974

noncomputable def parent1976 : Box := ⟨28835840,28901376,2883584,3014656,327680,524288⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1977 : Box := ⟨28917760,28934144,2899968,2916352,327680,376832⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1978 : Box := ⟨28917760,28934144,2883584,2916352,327680,376832⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := parent1977) (by decide +kernel) B1981.good join1977

noncomputable def parent1979 : Box := ⟨28901376,28934144,2883584,2916352,327680,376832⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1980.box) (right := parent1978) (by decide +kernel) B1980.good join1978

noncomputable def parent1980 : Box := ⟨28901376,28934144,2883584,2916352,327680,425984⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1984.box) (by decide +kernel) join1979 B1984.good

noncomputable def parent1981 : Box := ⟨28917760,28934144,2916352,2949120,327680,376832⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1982 : Box := ⟨28901376,28934144,2916352,2949120,327680,376832⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1985.box) (right := parent1981) (by decide +kernel) B1985.good join1981

noncomputable def parent1983 : Box := ⟨28901376,28934144,2916352,2949120,327680,425984⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1982) (right := B1988.box) (by decide +kernel) join1982 B1988.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J30

