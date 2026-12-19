import SqPack.Draft.W16Flat_64_15_1_G80

import SqPack.Draft.W16Flat_64_15_1_G81

import SqPack.Draft.W16Flat_64_15_1_G82

import SqPack.Draft.W16Flat_64_15_1_J28

import SqPack.Draft.W16Flat_64_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J30

noncomputable def parent1920 : Box := ⟨33996800,34004992,7946240,7954432,253952,278528⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1927.box) (right := J29.parent1919) (by decide +kernel) B1927.good J29.join1919

noncomputable def parent1921 : Box := ⟨33996800,34004992,7946240,7962624,253952,278528⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := parent1920) (right := B1930.box) (by decide +kernel) join1920 B1930.good

noncomputable def parent1922 : Box := ⟨34004992,34013184,7946240,7962624,253952,278528⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨33996800,34013184,7946240,7962624,253952,278528⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨33996800,34013184,7946240,7962624,229376,278528⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1926.box) (right := parent1923) (by decide +kernel) B1926.good join1923

noncomputable def parent1925 : Box := ⟨33996800,34013184,7929856,7962624,229376,278528⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := parent1924) (by decide +kernel) J29.join1918 join1924

noncomputable def parent1926 : Box := ⟨33980416,34013184,7929856,7962624,229376,278528⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1898) (right := parent1925) (by decide +kernel) J29.join1898 join1925

noncomputable def parent1927 : Box := ⟨33988608,33996800,7929856,7946240,278528,303104⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1928 : Box := ⟨33980416,33996800,7929856,7946240,278528,303104⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1933.box) (right := parent1927) (by decide +kernel) B1933.good join1927

noncomputable def parent1929 : Box := ⟨33980416,33996800,7929856,7946240,303104,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1930 : Box := ⟨33980416,33996800,7929856,7946240,278528,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨33980416,33988608,7946240,7962624,278528,303104⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1932 : Box := ⟨33988608,33996800,7946240,7954432,278528,290816⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1933 : Box := ⟨33988608,33996800,7946240,7954432,290816,303104⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨33988608,33996800,7946240,7954432,278528,303104⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨33988608,33996800,7946240,7962624,278528,303104⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1944.box) (by decide +kernel) join1934 B1944.good

noncomputable def parent1936 : Box := ⟨33980416,33996800,7946240,7962624,278528,303104⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1935) (by decide +kernel) join1931 join1935

noncomputable def parent1937 : Box := ⟨33980416,33988608,7954432,7962624,315392,327680⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1938 : Box := ⟨33980416,33988608,7954432,7962624,303104,327680⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1946.box) (right := parent1937) (by decide +kernel) B1946.good join1937

noncomputable def parent1939 : Box := ⟨33980416,33988608,7946240,7962624,303104,327680⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := parent1938) (by decide +kernel) B1945.good join1938

noncomputable def parent1940 : Box := ⟨33988608,33996800,7954432,7962624,303104,315392⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1941 : Box := ⟨33988608,33996800,7954432,7962624,315392,327680⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1942 : Box := ⟨33988608,33996800,7954432,7962624,303104,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨33988608,33996800,7946240,7962624,303104,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := parent1942) (by decide +kernel) B1949.good join1942

noncomputable def parent1944 : Box := ⟨33980416,33996800,7946240,7962624,303104,327680⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1939) (right := parent1943) (by decide +kernel) join1939 join1943

noncomputable def parent1945 : Box := ⟨33980416,33996800,7946240,7962624,278528,327680⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1944) (by decide +kernel) join1936 join1944

noncomputable def parent1946 : Box := ⟨33980416,33996800,7929856,7962624,278528,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1930) (right := parent1945) (by decide +kernel) join1930 join1945

noncomputable def parent1947 : Box := ⟨33996800,34004992,7938048,7946240,278528,303104⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1948 : Box := ⟨33996800,34004992,7929856,7946240,278528,303104⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1947) (by decide +kernel) B1954.good join1947

noncomputable def parent1949 : Box := ⟨33996800,34013184,7929856,7946240,278528,303104⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1948) (right := B1957.box) (by decide +kernel) join1948 B1957.good

noncomputable def parent1950 : Box := ⟨33996800,34013184,7929856,7946240,303104,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨33996800,34013184,7929856,7946240,278528,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨33996800,34004992,7946240,7954432,278528,290816⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1953 : Box := ⟨33996800,34004992,7946240,7954432,278528,303104⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1952) (right := B1962.box) (by decide +kernel) join1952 B1962.good

noncomputable def parent1954 : Box := ⟨33996800,34004992,7946240,7962624,278528,303104⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1953) (right := B1963.box) (by decide +kernel) join1953 B1963.good

noncomputable def parent1955 : Box := ⟨34004992,34013184,7946240,7962624,278528,303104⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1956 : Box := ⟨33996800,34013184,7946240,7962624,278528,303104⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨33996800,34004992,7946240,7962624,303104,327680⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1958 : Box := ⟨33996800,34013184,7946240,7962624,303104,327680⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1957) (right := B1968.box) (by decide +kernel) join1957 B1968.good

noncomputable def parent1959 : Box := ⟨33996800,34013184,7946240,7962624,278528,327680⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1958) (by decide +kernel) join1956 join1958

noncomputable def parent1960 : Box := ⟨33996800,34013184,7929856,7962624,278528,327680⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1951) (right := parent1959) (by decide +kernel) join1951 join1959

noncomputable def parent1961 : Box := ⟨33980416,34013184,7929856,7962624,278528,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1960) (by decide +kernel) join1946 join1960

noncomputable def parent1962 : Box := ⟨33980416,34013184,7929856,7962624,229376,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1961) (by decide +kernel) join1926 join1961

noncomputable def parent1963 : Box := ⟨33980416,34013184,7962624,7995392,278528,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1964 : Box := ⟨33980416,34013184,7962624,7995392,229376,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1969.box) (right := parent1963) (by decide +kernel) B1969.good join1963

noncomputable def parent1965 : Box := ⟨33980416,34013184,7929856,7995392,229376,327680⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨33947648,34013184,7929856,7995392,229376,327680⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := J29.parent1889) (right := parent1965) (by decide +kernel) J29.join1889 join1965

noncomputable def parent1967 : Box := ⟨33947648,34013184,7929856,7995392,131072,327680⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := J29.parent1866) (right := parent1966) (by decide +kernel) J29.join1866 join1966

noncomputable def parent1968 : Box := ⟨33947648,34013184,7864320,7995392,131072,327680⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := J28.parent1845) (right := parent1967) (by decide +kernel) J28.join1845 join1967

noncomputable def parent1969 : Box := ⟨34029568,34045952,7880704,7897088,131072,155648⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1970 : Box := ⟨34029568,34045952,7880704,7897088,131072,180224⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1976.box) (by decide +kernel) join1969 B1976.good

noncomputable def parent1971 : Box := ⟨34029568,34045952,7864320,7897088,131072,180224⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := parent1970) (by decide +kernel) B1973.good join1970

noncomputable def parent1972 : Box := ⟨34013184,34045952,7864320,7897088,131072,180224⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1972.box) (right := parent1971) (by decide +kernel) B1972.good join1971

noncomputable def parent1973 : Box := ⟨34013184,34045952,7864320,7897088,131072,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1977.box) (by decide +kernel) join1972 B1977.good

noncomputable def parent1974 : Box := ⟨34013184,34021376,7897088,7905280,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨34013184,34017280,7905280,7909376,131072,143360⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1976 : Box := ⟨34013184,34017280,7905280,7913472,131072,143360⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1975) (right := B1982.box) (by decide +kernel) join1975 B1982.good

noncomputable def parent1977 : Box := ⟨34017280,34021376,7905280,7909376,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1978 : Box := ⟨34017280,34021376,7905280,7913472,131072,143360⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1977) (right := B1985.box) (by decide +kernel) join1977 B1985.good

noncomputable def parent1979 : Box := ⟨34013184,34021376,7905280,7913472,131072,143360⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1976) (right := parent1978) (by decide +kernel) join1976 join1978

noncomputable def parent1980 : Box := ⟨34013184,34017280,7905280,7913472,143360,155648⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1981 : Box := ⟨34017280,34021376,7905280,7913472,143360,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1982 : Box := ⟨34013184,34021376,7905280,7913472,143360,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨34013184,34021376,7905280,7913472,131072,155648⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1979) (right := parent1982) (by decide +kernel) join1979 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J30

