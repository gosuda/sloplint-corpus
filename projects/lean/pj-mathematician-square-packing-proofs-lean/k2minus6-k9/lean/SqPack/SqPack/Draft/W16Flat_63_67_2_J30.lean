import SqPack.Draft.W16Flat_63_67_2_G80

import SqPack.Draft.W16Flat_63_67_2_G81

import SqPack.Draft.W16Flat_63_67_2_G82

import SqPack.Draft.W16Flat_63_67_2_G83

import SqPack.Draft.W16Flat_63_67_2_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J30

noncomputable def parent1920 : Box := ⟨33488896,33554432,35389440,35454976,1703936,1900544⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1901) (right := J29.parent1919) (by decide +kernel) J29.join1901 J29.join1919

noncomputable def parent1921 : Box := ⟨33488896,33505280,35454976,35487744,1753088,1802240⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨33488896,33521664,35454976,35487744,1753088,1802240⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨33488896,33521664,35454976,35487744,1703936,1802240⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1928.box) (right := parent1922) (by decide +kernel) B1928.good join1922

noncomputable def parent1924 : Box := ⟨33488896,33505280,35487744,35520512,1753088,1802240⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1925 : Box := ⟨33488896,33521664,35487744,35520512,1753088,1802240⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := parent1924) (right := B1935.box) (by decide +kernel) join1924 B1935.good

noncomputable def parent1926 : Box := ⟨33488896,33521664,35487744,35520512,1703936,1802240⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1932.box) (right := parent1925) (by decide +kernel) B1932.good join1925

noncomputable def parent1927 : Box := ⟨33488896,33521664,35454976,35520512,1703936,1802240⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨33488896,33554432,35454976,35520512,1703936,1802240⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1927) (right := B1936.box) (by decide +kernel) join1927 B1936.good

noncomputable def parent1929 : Box := ⟨33488896,33505280,35454976,35471360,1802240,1851392⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨33488896,33505280,35471360,35487744,1802240,1851392⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1931 : Box := ⟨33488896,33505280,35454976,35487744,1802240,1851392⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨33488896,33521664,35454976,35487744,1802240,1851392⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1931) (right := B1941.box) (by decide +kernel) join1931 B1941.good

noncomputable def parent1933 : Box := ⟨33488896,33505280,35454976,35487744,1851392,1900544⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨33505280,33521664,35471360,35487744,1851392,1900544⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1935 : Box := ⟨33505280,33521664,35454976,35487744,1851392,1900544⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := parent1934) (by decide +kernel) B1944.good join1934

noncomputable def parent1936 : Box := ⟨33488896,33521664,35454976,35487744,1851392,1900544⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1935) (by decide +kernel) join1933 join1935

noncomputable def parent1937 : Box := ⟨33488896,33521664,35454976,35487744,1802240,1900544⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1936) (by decide +kernel) join1932 join1936

noncomputable def parent1938 : Box := ⟨33488896,33505280,35504128,35520512,1802240,1851392⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1939 : Box := ⟨33488896,33505280,35487744,35520512,1802240,1851392⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := parent1938) (by decide +kernel) B1947.good join1938

noncomputable def parent1940 : Box := ⟨33488896,33521664,35487744,35520512,1802240,1851392⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1939) (right := B1950.box) (by decide +kernel) join1939 B1950.good

noncomputable def parent1941 : Box := ⟨33488896,33505280,35487744,35520512,1851392,1900544⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1942 : Box := ⟨33505280,33521664,35487744,35520512,1851392,1900544⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1943 : Box := ⟨33488896,33521664,35487744,35520512,1851392,1900544⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1942) (by decide +kernel) join1941 join1942

noncomputable def parent1944 : Box := ⟨33488896,33521664,35487744,35520512,1802240,1900544⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1943) (by decide +kernel) join1940 join1943

noncomputable def parent1945 : Box := ⟨33488896,33521664,35454976,35520512,1802240,1900544⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1937) (right := parent1944) (by decide +kernel) join1937 join1944

noncomputable def parent1946 : Box := ⟨33488896,33554432,35454976,35520512,1802240,1900544⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1945) (right := B1955.box) (by decide +kernel) join1945 B1955.good

noncomputable def parent1947 : Box := ⟨33488896,33554432,35454976,35520512,1703936,1900544⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1946) (by decide +kernel) join1928 join1946

noncomputable def parent1948 : Box := ⟨33488896,33554432,35389440,35520512,1703936,1900544⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1947) (by decide +kernel) join1920 join1947

noncomputable def parent1949 : Box := ⟨33423360,33554432,35389440,35520512,1703936,1900544⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := J29.parent1893) (right := parent1948) (by decide +kernel) J29.join1893 join1948

noncomputable def parent1950 : Box := ⟨33423360,33488896,35389440,35454976,1900544,2097152⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1951 : Box := ⟨33456128,33488896,35454976,35520512,1900544,1998848⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨33423360,33488896,35454976,35520512,1900544,1998848⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1958.box) (right := parent1951) (by decide +kernel) B1958.good join1951

noncomputable def parent1953 : Box := ⟨33423360,33488896,35454976,35520512,1900544,2097152⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1952) (right := B1961.box) (by decide +kernel) join1952 B1961.good

noncomputable def parent1954 : Box := ⟨33423360,33488896,35389440,35520512,1900544,2097152⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1953) (by decide +kernel) join1950 join1953

noncomputable def parent1955 : Box := ⟨33505280,33521664,35389440,35422208,1900544,1949696⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨33488896,33521664,35389440,35422208,1900544,1949696⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1962.box) (right := parent1955) (by decide +kernel) B1962.good join1955

noncomputable def parent1957 : Box := ⟨33488896,33521664,35389440,35422208,1900544,1998848⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1956) (right := B1965.box) (by decide +kernel) join1956 B1965.good

noncomputable def parent1958 : Box := ⟨33505280,33521664,35438592,35454976,1900544,1949696⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1959 : Box := ⟨33505280,33521664,35422208,35454976,1900544,1949696⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1967.box) (right := parent1958) (by decide +kernel) B1967.good join1958

noncomputable def parent1960 : Box := ⟨33488896,33521664,35422208,35454976,1900544,1949696⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1966.box) (right := parent1959) (by decide +kernel) B1966.good join1959

noncomputable def parent1961 : Box := ⟨33488896,33521664,35422208,35454976,1949696,1998848⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1962 : Box := ⟨33488896,33521664,35422208,35454976,1900544,1998848⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨33488896,33521664,35389440,35454976,1900544,1998848⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1957) (right := parent1962) (by decide +kernel) join1957 join1962

noncomputable def parent1964 : Box := ⟨33521664,33538048,35389440,35422208,1949696,1998848⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1965 : Box := ⟨33521664,33554432,35389440,35422208,1949696,1998848⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1975.box) (by decide +kernel) join1964 B1975.good

noncomputable def parent1966 : Box := ⟨33521664,33554432,35389440,35422208,1900544,1998848⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1972.box) (right := parent1965) (by decide +kernel) B1972.good join1965

noncomputable def parent1967 : Box := ⟨33521664,33538048,35422208,35454976,1900544,1949696⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1968 : Box := ⟨33521664,33554432,35422208,35454976,1900544,1949696⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1967) (right := B1978.box) (by decide +kernel) join1967 B1978.good

noncomputable def parent1969 : Box := ⟨33521664,33538048,35422208,35438592,1949696,1998848⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1970 : Box := ⟨33521664,33538048,35438592,35454976,1949696,1998848⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1971 : Box := ⟨33521664,33538048,35422208,35454976,1949696,1998848⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1969) (right := parent1970) (by decide +kernel) join1969 join1970

noncomputable def parent1972 : Box := ⟨33521664,33554432,35422208,35454976,1949696,1998848⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1971) (right := B1983.box) (by decide +kernel) join1971 B1983.good

noncomputable def parent1973 : Box := ⟨33521664,33554432,35422208,35454976,1900544,1998848⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1972) (by decide +kernel) join1968 join1972

noncomputable def parent1974 : Box := ⟨33521664,33554432,35389440,35454976,1900544,1998848⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1973) (by decide +kernel) join1966 join1973

noncomputable def parent1975 : Box := ⟨33488896,33554432,35389440,35454976,1900544,1998848⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1974) (by decide +kernel) join1963 join1974

noncomputable def parent1976 : Box := ⟨33538048,33554432,35389440,35422208,1998848,2048000⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1977 : Box := ⟨33521664,33554432,35389440,35422208,1998848,2048000⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1985.box) (right := parent1976) (by decide +kernel) B1985.good join1976

noncomputable def parent1978 : Box := ⟨33538048,33554432,35389440,35422208,2048000,2097152⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1979 : Box := ⟨33521664,33554432,35389440,35422208,2048000,2097152⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1988.box) (right := parent1978) (by decide +kernel) B1988.good join1978

noncomputable def parent1980 : Box := ⟨33521664,33554432,35389440,35422208,1998848,2097152⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1979) (by decide +kernel) join1977 join1979

noncomputable def parent1981 : Box := ⟨33521664,33538048,35422208,35454976,1998848,2048000⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1982 : Box := ⟨33538048,33554432,35422208,35438592,1998848,2048000⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1983 : Box := ⟨33538048,33554432,35422208,35454976,1998848,2048000⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1982) (right := B1995.box) (by decide +kernel) join1982 B1995.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J30

