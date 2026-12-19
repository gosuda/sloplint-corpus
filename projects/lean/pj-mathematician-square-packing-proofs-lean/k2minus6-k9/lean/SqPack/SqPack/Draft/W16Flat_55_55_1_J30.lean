import SqPack.Draft.W16Flat_55_55_1_G80

import SqPack.Draft.W16Flat_55_55_1_G81

import SqPack.Draft.W16Flat_55_55_1_G82

import SqPack.Draft.W16Flat_55_55_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J30

noncomputable def parent1920 : Box := ⟨28991488,28999680,28860416,28868608,155648,167936⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1921 : Box := ⟨28991488,28999680,28860416,28868608,155648,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := parent1920) (right := B1928.box) (by decide +kernel) join1920 B1928.good

noncomputable def parent1922 : Box := ⟨28991488,28999680,28852224,28868608,155648,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨28983296,28999680,28852224,28868608,155648,180224⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1922) (by decide +kernel) J29.join1915 join1922

noncomputable def parent1924 : Box := ⟨28983296,28999680,28852224,28868608,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := J29.parent1908) (right := parent1923) (by decide +kernel) J29.join1908 join1923

noncomputable def parent1925 : Box := ⟨28983296,28999680,28835840,28868608,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := J29.parent1868) (right := parent1924) (by decide +kernel) J29.join1868 join1924

noncomputable def parent1926 : Box := ⟨28966912,28999680,28835840,28868608,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1864) (right := parent1925) (by decide +kernel) J29.join1864 join1925

noncomputable def parent1927 : Box := ⟨28966912,28983296,28835840,28852224,180224,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1928 : Box := ⟨28966912,28975104,28860416,28868608,180224,192512⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1929 : Box := ⟨28966912,28975104,28860416,28868608,192512,204800⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1930 : Box := ⟨28966912,28975104,28860416,28868608,180224,204800⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨28966912,28975104,28852224,28868608,180224,204800⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1930) (by decide +kernel) B1931.good join1930

noncomputable def parent1932 : Box := ⟨28975104,28983296,28860416,28868608,180224,192512⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1933 : Box := ⟨28975104,28983296,28860416,28868608,180224,204800⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1932) (right := B1939.box) (by decide +kernel) join1932 B1939.good

noncomputable def parent1934 : Box := ⟨28975104,28983296,28852224,28868608,180224,204800⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := parent1933) (by decide +kernel) B1936.good join1933

noncomputable def parent1935 : Box := ⟨28966912,28983296,28852224,28868608,180224,204800⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1934) (by decide +kernel) join1931 join1934

noncomputable def parent1936 : Box := ⟨28966912,28975104,28860416,28868608,204800,229376⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1937 : Box := ⟨28966912,28975104,28852224,28868608,204800,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := parent1936) (by decide +kernel) B1940.good join1936

noncomputable def parent1938 : Box := ⟨28975104,28983296,28860416,28868608,204800,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1939 : Box := ⟨28975104,28983296,28852224,28868608,204800,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := parent1938) (by decide +kernel) B1943.good join1938

noncomputable def parent1940 : Box := ⟨28966912,28983296,28852224,28868608,204800,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1939) (by decide +kernel) join1937 join1939

noncomputable def parent1941 : Box := ⟨28966912,28983296,28852224,28868608,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1935) (right := parent1940) (by decide +kernel) join1935 join1940

noncomputable def parent1942 : Box := ⟨28966912,28983296,28835840,28868608,180224,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1927) (right := parent1941) (by decide +kernel) join1927 join1941

noncomputable def parent1943 : Box := ⟨28983296,28999680,28835840,28852224,180224,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1944 : Box := ⟨28983296,28991488,28860416,28868608,180224,192512⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1945 : Box := ⟨28983296,28991488,28860416,28868608,180224,204800⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1944) (right := B1951.box) (by decide +kernel) join1944 B1951.good

noncomputable def parent1946 : Box := ⟨28983296,28991488,28852224,28868608,180224,204800⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := parent1945) (by decide +kernel) B1948.good join1945

noncomputable def parent1947 : Box := ⟨28991488,28999680,28860416,28868608,180224,192512⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1948 : Box := ⟨28991488,28999680,28860416,28868608,180224,204800⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1947) (right := B1955.box) (by decide +kernel) join1947 B1955.good

noncomputable def parent1949 : Box := ⟨28991488,28999680,28852224,28868608,180224,204800⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := parent1948) (by decide +kernel) B1952.good join1948

noncomputable def parent1950 : Box := ⟨28983296,28999680,28852224,28868608,180224,204800⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1949) (by decide +kernel) join1946 join1949

noncomputable def parent1951 : Box := ⟨28983296,28991488,28860416,28868608,204800,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1952 : Box := ⟨28983296,28991488,28852224,28868608,204800,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := parent1951) (by decide +kernel) B1956.good join1951

noncomputable def parent1953 : Box := ⟨28991488,28999680,28860416,28868608,204800,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1954 : Box := ⟨28991488,28999680,28852224,28868608,204800,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := parent1953) (by decide +kernel) B1959.good join1953

noncomputable def parent1955 : Box := ⟨28983296,28999680,28852224,28868608,204800,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1952) (right := parent1954) (by decide +kernel) join1952 join1954

noncomputable def parent1956 : Box := ⟨28983296,28999680,28852224,28868608,180224,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1955) (by decide +kernel) join1950 join1955

noncomputable def parent1957 : Box := ⟨28983296,28999680,28835840,28868608,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1956) (by decide +kernel) join1943 join1956

noncomputable def parent1958 : Box := ⟨28966912,28999680,28835840,28868608,180224,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1942) (right := parent1957) (by decide +kernel) join1942 join1957

noncomputable def parent1959 : Box := ⟨28966912,28999680,28835840,28868608,131072,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1926) (right := parent1958) (by decide +kernel) join1926 join1958

noncomputable def parent1960 : Box := ⟨28966912,28971008,28868608,28872704,131072,143360⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1961 : Box := ⟨28966912,28971008,28868608,28876800,131072,143360⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1960) (right := B1964.box) (by decide +kernel) join1960 B1964.good

noncomputable def parent1962 : Box := ⟨28971008,28975104,28868608,28872704,131072,143360⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1963 : Box := ⟨28971008,28975104,28868608,28876800,131072,143360⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1962) (right := B1967.box) (by decide +kernel) join1962 B1967.good

noncomputable def parent1964 : Box := ⟨28966912,28975104,28868608,28876800,131072,143360⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1963) (by decide +kernel) join1961 join1963

noncomputable def parent1965 : Box := ⟨28966912,28971008,28872704,28876800,143360,155648⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1966 : Box := ⟨28966912,28971008,28868608,28876800,143360,155648⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := parent1965) (by decide +kernel) B1968.good join1965

noncomputable def parent1967 : Box := ⟨28971008,28975104,28872704,28876800,143360,155648⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1968 : Box := ⟨28971008,28975104,28868608,28876800,143360,155648⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := parent1967) (by decide +kernel) B1971.good join1967

noncomputable def parent1969 : Box := ⟨28966912,28975104,28868608,28876800,143360,155648⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := parent1966) (right := parent1968) (by decide +kernel) join1966 join1968

noncomputable def parent1970 : Box := ⟨28966912,28975104,28868608,28876800,131072,155648⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1969) (by decide +kernel) join1964 join1969

noncomputable def parent1971 : Box := ⟨28966912,28975104,28876800,28884992,131072,155648⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1972 : Box := ⟨28966912,28975104,28868608,28884992,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨28975104,28979200,28868608,28872704,131072,143360⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1974 : Box := ⟨28975104,28979200,28868608,28876800,131072,143360⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1978.box) (by decide +kernel) join1973 B1978.good

noncomputable def parent1975 : Box := ⟨28979200,28983296,28868608,28872704,131072,143360⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1976 : Box := ⟨28979200,28983296,28868608,28876800,131072,143360⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1975) (right := B1981.box) (by decide +kernel) join1975 B1981.good

noncomputable def parent1977 : Box := ⟨28975104,28983296,28868608,28876800,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1974) (right := parent1976) (by decide +kernel) join1974 join1976

noncomputable def parent1978 : Box := ⟨28975104,28979200,28868608,28876800,143360,155648⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1979 : Box := ⟨28979200,28983296,28868608,28876800,143360,155648⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1980 : Box := ⟨28975104,28983296,28868608,28876800,143360,155648⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨28975104,28983296,28868608,28876800,131072,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1980) (by decide +kernel) join1977 join1980

noncomputable def parent1982 : Box := ⟨28975104,28983296,28876800,28884992,131072,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1983 : Box := ⟨28975104,28983296,28868608,28884992,131072,155648⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J30

