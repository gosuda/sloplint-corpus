import SqPack.Draft.R19Flat_55_55_1_G80

import SqPack.Draft.R19Flat_55_55_1_G81

import SqPack.Draft.R19Flat_55_55_1_G82

import SqPack.Draft.R19Flat_55_55_1_J27

import SqPack.Draft.R19Flat_55_55_1_J28

import SqPack.Draft.R19Flat_55_55_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J30

noncomputable def parent1920 : Box := ⟨28999680,29016064,28868608,28884992,180224,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨28999680,29007872,28884992,28893184,180224,204800⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1922 : Box := ⟨28999680,29007872,28884992,28901376,180224,204800⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := parent1921) (right := B1928.box) (by decide +kernel) join1921 B1928.good

noncomputable def parent1923 : Box := ⟨29007872,29016064,28884992,28893184,180224,204800⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1924 : Box := ⟨29007872,29016064,28884992,28901376,180224,204800⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := parent1923) (right := B1931.box) (by decide +kernel) join1923 B1931.good

noncomputable def parent1925 : Box := ⟨28999680,29016064,28884992,28901376,180224,204800⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1924) (by decide +kernel) join1922 join1924

noncomputable def parent1926 : Box := ⟨28999680,29007872,28884992,28893184,204800,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1927 : Box := ⟨28999680,29007872,28884992,28901376,204800,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1926) (right := B1934.box) (by decide +kernel) join1926 B1934.good

noncomputable def parent1928 : Box := ⟨29007872,29016064,28884992,28893184,204800,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1929 : Box := ⟨29007872,29016064,28884992,28901376,204800,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1928) (right := B1937.box) (by decide +kernel) join1928 B1937.good

noncomputable def parent1930 : Box := ⟨28999680,29016064,28884992,28901376,204800,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1929) (by decide +kernel) join1927 join1929

noncomputable def parent1931 : Box := ⟨28999680,29016064,28884992,28901376,180224,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1930) (by decide +kernel) join1925 join1930

noncomputable def parent1932 : Box := ⟨28999680,29016064,28868608,28901376,180224,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1931) (by decide +kernel) join1920 join1931

noncomputable def parent1933 : Box := ⟨29016064,29024256,28868608,28876800,180224,204800⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1934 : Box := ⟨29016064,29024256,28876800,28884992,180224,204800⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1935 : Box := ⟨29016064,29024256,28868608,28884992,180224,204800⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨29024256,29032448,28868608,28876800,180224,204800⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1937 : Box := ⟨29024256,29032448,28876800,28884992,180224,204800⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1938 : Box := ⟨29024256,29032448,28868608,28884992,180224,204800⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨29016064,29032448,28868608,28884992,180224,204800⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1938) (by decide +kernel) join1935 join1938

noncomputable def parent1940 : Box := ⟨29016064,29024256,28868608,28876800,204800,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1941 : Box := ⟨29016064,29024256,28876800,28884992,204800,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1942 : Box := ⟨29016064,29024256,28868608,28884992,204800,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨29024256,29032448,28868608,28876800,204800,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1944 : Box := ⟨29024256,29032448,28876800,28884992,204800,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1945 : Box := ⟨29024256,29032448,28868608,28884992,204800,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1944) (by decide +kernel) join1943 join1944

noncomputable def parent1946 : Box := ⟨29016064,29032448,28868608,28884992,204800,229376⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1942) (right := parent1945) (by decide +kernel) join1942 join1945

noncomputable def parent1947 : Box := ⟨29016064,29032448,28868608,28884992,180224,229376⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1946) (by decide +kernel) join1939 join1946

noncomputable def parent1948 : Box := ⟨29016064,29024256,28884992,28893184,180224,204800⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1949 : Box := ⟨29016064,29024256,28884992,28901376,180224,204800⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1948) (right := B1956.box) (by decide +kernel) join1948 B1956.good

noncomputable def parent1950 : Box := ⟨29024256,29032448,28884992,28893184,180224,204800⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1951 : Box := ⟨29024256,29032448,28884992,28901376,180224,204800⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1950) (right := B1959.box) (by decide +kernel) join1950 B1959.good

noncomputable def parent1952 : Box := ⟨29016064,29032448,28884992,28901376,180224,204800⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1951) (by decide +kernel) join1949 join1951

noncomputable def parent1953 : Box := ⟨29016064,29024256,28884992,28893184,204800,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1954 : Box := ⟨29016064,29024256,28884992,28901376,204800,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1953) (right := B1962.box) (by decide +kernel) join1953 B1962.good

noncomputable def parent1955 : Box := ⟨29024256,29032448,28884992,28893184,204800,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨29024256,29032448,28884992,28901376,204800,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1965.box) (by decide +kernel) join1955 B1965.good

noncomputable def parent1957 : Box := ⟨29016064,29032448,28884992,28901376,204800,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1956) (by decide +kernel) join1954 join1956

noncomputable def parent1958 : Box := ⟨29016064,29032448,28884992,28901376,180224,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1952) (right := parent1957) (by decide +kernel) join1952 join1957

noncomputable def parent1959 : Box := ⟨29016064,29032448,28868608,28901376,180224,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1958) (by decide +kernel) join1947 join1958

noncomputable def parent1960 : Box := ⟨28999680,29032448,28868608,28901376,180224,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1959) (by decide +kernel) join1932 join1959

noncomputable def parent1961 : Box := ⟨28999680,29032448,28868608,28901376,131072,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := J29.parent1905) (right := parent1960) (by decide +kernel) J29.join1905 join1960

noncomputable def parent1962 : Box := ⟨28999680,29032448,28835840,28901376,131072,229376⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := J28.parent1847) (right := parent1961) (by decide +kernel) J28.join1847 join1961

noncomputable def parent1963 : Box := ⟨28966912,29032448,28835840,28901376,131072,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := J27.parent1738) (right := parent1962) (by decide +kernel) J27.join1738 join1962

noncomputable def parent1964 : Box := ⟨28966912,28983296,28835840,28852224,229376,278528⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1965 : Box := ⟨28966912,28983296,28835840,28868608,229376,278528⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1964) (right := B1968.box) (by decide +kernel) join1964 B1968.good

noncomputable def parent1966 : Box := ⟨28983296,28999680,28835840,28852224,229376,278528⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1967 : Box := ⟨28983296,28999680,28835840,28868608,229376,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1966) (right := B1971.box) (by decide +kernel) join1966 B1971.good

noncomputable def parent1968 : Box := ⟨28966912,28999680,28835840,28868608,229376,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1967) (by decide +kernel) join1965 join1967

noncomputable def parent1969 : Box := ⟨28966912,28999680,28835840,28868608,278528,327680⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1970 : Box := ⟨28966912,28999680,28835840,28868608,229376,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨28966912,28975104,28868608,28876800,229376,253952⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1972 : Box := ⟨28966912,28975104,28876800,28884992,229376,253952⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1973 : Box := ⟨28966912,28975104,28868608,28884992,229376,253952⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1972) (by decide +kernel) join1971 join1972

noncomputable def parent1974 : Box := ⟨28975104,28983296,28868608,28876800,229376,253952⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨28975104,28983296,28876800,28884992,229376,253952⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1976 : Box := ⟨28975104,28983296,28868608,28884992,229376,253952⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1974) (right := parent1975) (by decide +kernel) join1974 join1975

noncomputable def parent1977 : Box := ⟨28966912,28983296,28868608,28884992,229376,253952⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1973) (right := parent1976) (by decide +kernel) join1973 join1976

noncomputable def parent1978 : Box := ⟨28966912,28975104,28868608,28876800,253952,278528⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1979 : Box := ⟨28966912,28975104,28876800,28884992,253952,278528⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1980 : Box := ⟨28966912,28975104,28868608,28884992,253952,278528⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨28975104,28983296,28868608,28876800,253952,278528⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1982 : Box := ⟨28975104,28983296,28876800,28884992,253952,278528⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1983 : Box := ⟨28975104,28983296,28868608,28884992,253952,278528⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J30

