import SqPack.Draft.W16Flat_45_5_1_G80

import SqPack.Draft.W16Flat_45_5_1_G81

import SqPack.Draft.W16Flat_45_5_1_G82

import SqPack.Draft.W16Flat_45_5_1_J27

import SqPack.Draft.W16Flat_45_5_1_J28

import SqPack.Draft.W16Flat_45_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J30

noncomputable def parent1920 : Box := ⟨23642112,23650304,2932736,2940928,180224,204800⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1921 : Box := ⟨23642112,23650304,2932736,2949120,180224,204800⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := parent1920) (right := B1928.box) (by decide +kernel) join1920 B1928.good

noncomputable def parent1922 : Box := ⟨23642112,23658496,2932736,2949120,180224,204800⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := parent1921) (right := B1929.box) (by decide +kernel) join1921 B1929.good

noncomputable def parent1923 : Box := ⟨23650304,23658496,2932736,2940928,204800,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨23650304,23658496,2932736,2949120,204800,229376⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := parent1923) (right := B1933.box) (by decide +kernel) join1923 B1933.good

noncomputable def parent1925 : Box := ⟨23642112,23658496,2932736,2949120,204800,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1930.box) (right := parent1924) (by decide +kernel) B1930.good join1924

noncomputable def parent1926 : Box := ⟨23642112,23658496,2932736,2949120,180224,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1925) (by decide +kernel) join1922 join1925

noncomputable def parent1927 : Box := ⟨23642112,23658496,2916352,2949120,180224,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1926) (by decide +kernel) J29.join1919 join1926

noncomputable def parent1928 : Box := ⟨23625728,23658496,2916352,2949120,180224,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := J29.parent1912) (right := parent1927) (by decide +kernel) J29.join1912 join1927

noncomputable def parent1929 : Box := ⟨23625728,23658496,2916352,2949120,131072,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := J29.parent1907) (right := parent1928) (by decide +kernel) J29.join1907 join1928

noncomputable def parent1930 : Box := ⟨23625728,23658496,2883584,2949120,131072,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := J28.parent1847) (right := parent1929) (by decide +kernel) J28.join1847 join1929

noncomputable def parent1931 : Box := ⟨23592960,23658496,2883584,2949120,131072,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := J27.parent1761) (right := parent1930) (by decide +kernel) J27.join1761 join1930

noncomputable def parent1932 : Box := ⟨23592960,23625728,2883584,2949120,229376,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1933 : Box := ⟨23642112,23658496,2883584,2899968,229376,253952⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1934 : Box := ⟨23642112,23658496,2883584,2899968,229376,278528⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1939.box) (by decide +kernel) join1933 B1939.good

noncomputable def parent1935 : Box := ⟨23650304,23658496,2899968,2916352,229376,253952⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1936 : Box := ⟨23642112,23658496,2899968,2916352,229376,253952⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1940.box) (right := parent1935) (by decide +kernel) B1940.good join1935

noncomputable def parent1937 : Box := ⟨23642112,23658496,2899968,2916352,229376,278528⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1936) (right := B1943.box) (by decide +kernel) join1936 B1943.good

noncomputable def parent1938 : Box := ⟨23642112,23658496,2883584,2916352,229376,278528⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1937) (by decide +kernel) join1934 join1937

noncomputable def parent1939 : Box := ⟨23625728,23658496,2883584,2916352,229376,278528⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1936.box) (right := parent1938) (by decide +kernel) B1936.good join1938

noncomputable def parent1940 : Box := ⟨23625728,23658496,2883584,2916352,229376,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1939) (right := B1944.box) (by decide +kernel) join1939 B1944.good

noncomputable def parent1941 : Box := ⟨23650304,23658496,2916352,2932736,229376,253952⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨23642112,23658496,2916352,2932736,229376,253952⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1946.box) (right := parent1941) (by decide +kernel) B1946.good join1941

noncomputable def parent1943 : Box := ⟨23642112,23658496,2916352,2932736,229376,278528⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1942) (right := B1949.box) (by decide +kernel) join1942 B1949.good

noncomputable def parent1944 : Box := ⟨23642112,23658496,2932736,2949120,229376,253952⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1945 : Box := ⟨23642112,23658496,2932736,2949120,229376,278528⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1944) (right := B1952.box) (by decide +kernel) join1944 B1952.good

noncomputable def parent1946 : Box := ⟨23642112,23658496,2916352,2949120,229376,278528⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1945) (by decide +kernel) join1943 join1945

noncomputable def parent1947 : Box := ⟨23625728,23658496,2916352,2949120,229376,278528⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1945.box) (right := parent1946) (by decide +kernel) B1945.good join1946

noncomputable def parent1948 : Box := ⟨23625728,23658496,2916352,2949120,229376,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1947) (right := B1953.box) (by decide +kernel) join1947 B1953.good

noncomputable def parent1949 : Box := ⟨23625728,23658496,2883584,2949120,229376,327680⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1948) (by decide +kernel) join1940 join1948

noncomputable def parent1950 : Box := ⟨23592960,23658496,2883584,2949120,229376,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1949) (by decide +kernel) join1932 join1949

noncomputable def parent1951 : Box := ⟨23592960,23658496,2883584,2949120,131072,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1931) (right := parent1950) (by decide +kernel) join1931 join1950

noncomputable def parent1952 : Box := ⟨23617536,23625728,2949120,2957312,131072,143360⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1953 : Box := ⟨23617536,23625728,2949120,2957312,131072,155648⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1952) (right := B1958.box) (by decide +kernel) join1952 B1958.good

noncomputable def parent1954 : Box := ⟨23617536,23625728,2957312,2965504,131072,143360⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1955 : Box := ⟨23617536,23625728,2957312,2965504,131072,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1961.box) (by decide +kernel) join1954 B1961.good

noncomputable def parent1956 : Box := ⟨23617536,23625728,2949120,2965504,131072,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1953) (right := parent1955) (by decide +kernel) join1953 join1955

noncomputable def parent1957 : Box := ⟨23609344,23625728,2949120,2965504,131072,155648⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1955.box) (right := parent1956) (by decide +kernel) B1955.good join1956

noncomputable def parent1958 : Box := ⟨23609344,23625728,2949120,2965504,131072,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1962.box) (by decide +kernel) join1957 B1962.good

noncomputable def parent1959 : Box := ⟨23617536,23625728,2965504,2973696,131072,143360⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1960 : Box := ⟨23617536,23625728,2965504,2973696,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1959) (right := B1966.box) (by decide +kernel) join1959 B1966.good

noncomputable def parent1961 : Box := ⟨23617536,23625728,2973696,2981888,131072,143360⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1962 : Box := ⟨23617536,23625728,2973696,2981888,131072,155648⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1961) (right := B1969.box) (by decide +kernel) join1961 B1969.good

noncomputable def parent1963 : Box := ⟨23617536,23625728,2965504,2981888,131072,155648⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1960) (right := parent1962) (by decide +kernel) join1960 join1962

noncomputable def parent1964 : Box := ⟨23609344,23625728,2965504,2981888,131072,155648⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1963.box) (right := parent1963) (by decide +kernel) B1963.good join1963

noncomputable def parent1965 : Box := ⟨23609344,23625728,2965504,2981888,131072,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1964) (right := B1970.box) (by decide +kernel) join1964 B1970.good

noncomputable def parent1966 : Box := ⟨23609344,23625728,2949120,2981888,131072,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1958) (right := parent1965) (by decide +kernel) join1958 join1965

noncomputable def parent1967 : Box := ⟨23592960,23625728,2949120,2981888,131072,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1954.box) (right := parent1966) (by decide +kernel) B1954.good join1966

noncomputable def parent1968 : Box := ⟨23592960,23625728,2949120,2981888,131072,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1967) (right := B1971.box) (by decide +kernel) join1967 B1971.good

noncomputable def parent1969 : Box := ⟨23592960,23609344,2981888,3014656,131072,180224⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1970 : Box := ⟨23617536,23625728,2981888,2990080,131072,143360⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1971 : Box := ⟨23617536,23625728,2981888,2990080,131072,155648⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1970) (right := B1977.box) (by decide +kernel) join1970 B1977.good

noncomputable def parent1972 : Box := ⟨23617536,23625728,2990080,2998272,131072,143360⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1973 : Box := ⟨23617536,23625728,2990080,2998272,131072,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1980.box) (by decide +kernel) join1972 B1980.good

noncomputable def parent1974 : Box := ⟨23617536,23625728,2981888,2998272,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1973) (by decide +kernel) join1971 join1973

noncomputable def parent1975 : Box := ⟨23609344,23625728,2981888,2998272,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1974.box) (right := parent1974) (by decide +kernel) B1974.good join1974

noncomputable def parent1976 : Box := ⟨23609344,23625728,2981888,2998272,131072,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1981.box) (by decide +kernel) join1975 B1981.good

noncomputable def parent1977 : Box := ⟨23617536,23625728,2998272,3006464,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1978 : Box := ⟨23617536,23625728,2998272,3006464,131072,155648⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1977) (right := B1985.box) (by decide +kernel) join1977 B1985.good

noncomputable def parent1979 : Box := ⟨23617536,23625728,3006464,3014656,131072,143360⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1980 : Box := ⟨23617536,23625728,3006464,3014656,131072,155648⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1988.box) (by decide +kernel) join1979 B1988.good

noncomputable def parent1981 : Box := ⟨23617536,23625728,2998272,3014656,131072,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1978) (right := parent1980) (by decide +kernel) join1978 join1980

noncomputable def parent1982 : Box := ⟨23609344,23625728,2998272,3014656,131072,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1982.box) (right := parent1981) (by decide +kernel) B1982.good join1981

noncomputable def parent1983 : Box := ⟨23609344,23625728,2998272,3014656,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1982) (right := B1989.box) (by decide +kernel) join1982 B1989.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J30

