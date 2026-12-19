import SqPack.Draft.W16Flat_5_14_1_G80

import SqPack.Draft.W16Flat_5_14_1_G81

import SqPack.Draft.W16Flat_5_14_1_G82

import SqPack.Draft.W16Flat_5_14_1_J28

import SqPack.Draft.W16Flat_5_14_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J30

noncomputable def parent1920 : Box := ⟨2924544,2932736,7831552,7839744,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := J29.parent1919) (by decide +kernel) J29.join1917 J29.join1919

noncomputable def parent1921 : Box := ⟨2924544,2928640,7831552,7835648,143360,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨2924544,2928640,7831552,7839744,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨2924544,2932736,7831552,7839744,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1922) (right := B1932.box) (by decide +kernel) join1922 B1932.good

noncomputable def parent1924 : Box := ⟨2924544,2932736,7831552,7839744,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1923) (by decide +kernel) join1920 join1923

noncomputable def parent1925 : Box := ⟨2924544,2932736,7831552,7847936,131072,155648⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1924) (right := B1933.box) (by decide +kernel) join1924 B1933.good

noncomputable def parent1926 : Box := ⟨2916352,2932736,7831552,7847936,131072,155648⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1925) (by decide +kernel) J29.join1915 join1925

noncomputable def parent1927 : Box := ⟨2916352,2932736,7831552,7847936,131072,180224⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1926) (right := B1934.box) (by decide +kernel) join1926 B1934.good

noncomputable def parent1928 : Box := ⟨2916352,2932736,7847936,7864320,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1929 : Box := ⟨2916352,2932736,7831552,7864320,131072,180224⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1927) (right := parent1928) (by decide +kernel) join1927 join1928

noncomputable def parent1930 : Box := ⟨2932736,2936832,7831552,7835648,137216,143360⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1931 : Box := ⟨2932736,2936832,7831552,7835648,131072,143360⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := B1937.box) (right := parent1930) (by decide +kernel) B1937.good join1930

noncomputable def parent1932 : Box := ⟨2932736,2936832,7831552,7839744,131072,143360⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1931) (right := B1940.box) (by decide +kernel) join1931 B1940.good

noncomputable def parent1933 : Box := ⟨2936832,2940928,7831552,7835648,137216,143360⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨2936832,2940928,7831552,7835648,131072,143360⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1941.box) (right := parent1933) (by decide +kernel) B1941.good join1933

noncomputable def parent1935 : Box := ⟨2936832,2940928,7831552,7839744,131072,143360⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1944.box) (by decide +kernel) join1934 B1944.good

noncomputable def parent1936 : Box := ⟨2932736,2940928,7831552,7839744,131072,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1935) (by decide +kernel) join1932 join1935

noncomputable def parent1937 : Box := ⟨2932736,2940928,7831552,7839744,143360,155648⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨2932736,2940928,7831552,7839744,131072,155648⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨2932736,2940928,7831552,7847936,131072,155648⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1938) (right := B1947.box) (by decide +kernel) join1938 B1947.good

noncomputable def parent1940 : Box := ⟨2940928,2945024,7831552,7835648,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1941 : Box := ⟨2940928,2945024,7831552,7839744,131072,143360⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1950.box) (by decide +kernel) join1940 B1950.good

noncomputable def parent1942 : Box := ⟨2945024,2949120,7831552,7839744,131072,143360⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨2940928,2949120,7831552,7839744,131072,143360⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1942) (by decide +kernel) join1941 join1942

noncomputable def parent1944 : Box := ⟨2945024,2949120,7831552,7835648,143360,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1945 : Box := ⟨2945024,2949120,7831552,7839744,143360,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1944) (right := B1956.box) (by decide +kernel) join1944 B1956.good

noncomputable def parent1946 : Box := ⟨2940928,2949120,7831552,7839744,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1953.box) (right := parent1945) (by decide +kernel) B1953.good join1945

noncomputable def parent1947 : Box := ⟨2940928,2949120,7831552,7839744,131072,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1943) (right := parent1946) (by decide +kernel) join1943 join1946

noncomputable def parent1948 : Box := ⟨2940928,2949120,7831552,7847936,131072,155648⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1957.box) (by decide +kernel) join1947 B1957.good

noncomputable def parent1949 : Box := ⟨2932736,2949120,7831552,7847936,131072,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1939) (right := parent1948) (by decide +kernel) join1939 join1948

noncomputable def parent1950 : Box := ⟨2932736,2949120,7831552,7847936,131072,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1949) (right := B1958.box) (by decide +kernel) join1949 B1958.good

noncomputable def parent1951 : Box := ⟨2932736,2949120,7847936,7864320,131072,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨2932736,2949120,7831552,7864320,131072,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨2916352,2949120,7831552,7864320,131072,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1929) (right := parent1952) (by decide +kernel) join1929 join1952

noncomputable def parent1954 : Box := ⟨2916352,2949120,7831552,7864320,131072,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1961.box) (by decide +kernel) join1953 B1961.good

noncomputable def parent1955 : Box := ⟨2916352,2949120,7798784,7864320,131072,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := J29.parent1904) (right := parent1954) (by decide +kernel) J29.join1904 join1954

noncomputable def parent1956 : Box := ⟨2883584,2949120,7798784,7864320,131072,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := J28.parent1822) (right := parent1955) (by decide +kernel) J28.join1822 join1955

noncomputable def parent1957 : Box := ⟨2883584,2891776,7798784,7815168,229376,253952⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1958 : Box := ⟨2891776,2899968,7806976,7815168,229376,253952⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨2891776,2899968,7798784,7815168,229376,253952⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := parent1958) (by decide +kernel) B1964.good join1958

noncomputable def parent1960 : Box := ⟨2883584,2899968,7798784,7815168,229376,253952⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1959) (by decide +kernel) join1957 join1959

noncomputable def parent1961 : Box := ⟨2883584,2899968,7798784,7815168,253952,278528⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1962 : Box := ⟨2883584,2899968,7798784,7815168,229376,278528⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨2883584,2899968,7798784,7831552,229376,278528⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1962) (right := B1969.box) (by decide +kernel) join1962 B1969.good

noncomputable def parent1964 : Box := ⟨2899968,2916352,7798784,7815168,229376,253952⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨2899968,2916352,7798784,7815168,253952,278528⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1966 : Box := ⟨2899968,2916352,7798784,7815168,229376,278528⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨2899968,2916352,7798784,7831552,229376,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1966) (right := B1974.box) (by decide +kernel) join1966 B1974.good

noncomputable def parent1968 : Box := ⟨2883584,2916352,7798784,7831552,229376,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1967) (by decide +kernel) join1963 join1967

noncomputable def parent1969 : Box := ⟨2883584,2899968,7798784,7815168,278528,327680⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1970 : Box := ⟨2883584,2899968,7798784,7831552,278528,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1977.box) (by decide +kernel) join1969 B1977.good

noncomputable def parent1971 : Box := ⟨2883584,2916352,7798784,7831552,278528,327680⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1970) (right := B1978.box) (by decide +kernel) join1970 B1978.good

noncomputable def parent1972 : Box := ⟨2883584,2916352,7798784,7831552,229376,327680⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1971) (by decide +kernel) join1968 join1971

noncomputable def parent1973 : Box := ⟨2883584,2916352,7798784,7864320,229376,327680⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1972) (right := B1979.box) (by decide +kernel) join1972 B1979.good

noncomputable def parent1974 : Box := ⟨2916352,2932736,7798784,7815168,229376,253952⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1975 : Box := ⟨2916352,2932736,7798784,7815168,253952,278528⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1976 : Box := ⟨2916352,2932736,7798784,7815168,229376,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1974) (right := parent1975) (by decide +kernel) join1974 join1975

noncomputable def parent1977 : Box := ⟨2916352,2932736,7798784,7831552,229376,278528⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1976) (right := B1984.box) (by decide +kernel) join1976 B1984.good

noncomputable def parent1978 : Box := ⟨2932736,2949120,7798784,7815168,229376,253952⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1979 : Box := ⟨2932736,2949120,7798784,7815168,229376,278528⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1978) (right := B1987.box) (by decide +kernel) join1978 B1987.good

noncomputable def parent1980 : Box := ⟨2932736,2949120,7798784,7831552,229376,278528⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1979) (right := B1988.box) (by decide +kernel) join1979 B1988.good

noncomputable def parent1981 : Box := ⟨2916352,2949120,7798784,7831552,229376,278528⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1980) (by decide +kernel) join1977 join1980

noncomputable def parent1982 : Box := ⟨2916352,2932736,7798784,7815168,278528,303104⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨2916352,2932736,7798784,7815168,278528,327680⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1982) (right := B1991.box) (by decide +kernel) join1982 B1991.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J30

