import SqPack.Draft.W16Flat_63_64_2_G80

import SqPack.Draft.W16Flat_63_64_2_G81

import SqPack.Draft.W16Flat_63_64_2_G82

import SqPack.Draft.W16Flat_63_64_2_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J30

noncomputable def parent1920 : Box := ⟨33456128,33488896,33882112,33947648,1802240,1900544⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := J29.parent1919) (by decide +kernel) J29.join1916 J29.join1919

noncomputable def parent1921 : Box := ⟨33423360,33488896,33882112,33947648,1802240,1900544⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1921.box) (right := parent1920) (by decide +kernel) B1921.good join1920

noncomputable def parent1922 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1900544⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1913) (right := parent1921) (by decide +kernel) J29.join1913 join1921

noncomputable def parent1923 : Box := ⟨33423360,33488896,33816576,33947648,1703936,1900544⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1894) (right := parent1922) (by decide +kernel) J29.join1894 join1922

noncomputable def parent1924 : Box := ⟨33488896,33505280,33816576,33849344,1753088,1802240⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1925 : Box := ⟨33488896,33521664,33816576,33849344,1753088,1802240⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := parent1924) (right := B1933.box) (by decide +kernel) join1924 B1933.good

noncomputable def parent1926 : Box := ⟨33488896,33521664,33816576,33849344,1703936,1802240⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1930.box) (right := parent1925) (by decide +kernel) B1930.good join1925

noncomputable def parent1927 : Box := ⟨33488896,33505280,33849344,33882112,1753088,1802240⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1928 : Box := ⟨33488896,33521664,33849344,33882112,1753088,1802240⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1927) (right := B1937.box) (by decide +kernel) join1927 B1937.good

noncomputable def parent1929 : Box := ⟨33488896,33521664,33849344,33882112,1703936,1802240⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1934.box) (right := parent1928) (by decide +kernel) B1934.good join1928

noncomputable def parent1930 : Box := ⟨33488896,33521664,33816576,33882112,1703936,1802240⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1929) (by decide +kernel) join1926 join1929

noncomputable def parent1931 : Box := ⟨33488896,33554432,33816576,33882112,1703936,1802240⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1930) (right := B1938.box) (by decide +kernel) join1930 B1938.good

noncomputable def parent1932 : Box := ⟨33488896,33505280,33832960,33849344,1802240,1851392⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1933 : Box := ⟨33488896,33505280,33816576,33849344,1802240,1851392⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := parent1932) (by decide +kernel) B1939.good join1932

noncomputable def parent1934 : Box := ⟨33488896,33521664,33816576,33849344,1802240,1851392⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1942.box) (by decide +kernel) join1933 B1942.good

noncomputable def parent1935 : Box := ⟨33505280,33521664,33816576,33832960,1851392,1900544⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1936 : Box := ⟨33505280,33521664,33816576,33849344,1851392,1900544⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1935) (right := B1946.box) (by decide +kernel) join1935 B1946.good

noncomputable def parent1937 : Box := ⟨33488896,33521664,33816576,33849344,1851392,1900544⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1936) (by decide +kernel) B1943.good join1936

noncomputable def parent1938 : Box := ⟨33488896,33521664,33816576,33849344,1802240,1900544⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1937) (by decide +kernel) join1934 join1937

noncomputable def parent1939 : Box := ⟨33488896,33505280,33849344,33865728,1802240,1851392⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1940 : Box := ⟨33488896,33505280,33849344,33882112,1802240,1851392⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1939) (right := B1949.box) (by decide +kernel) join1939 B1949.good

noncomputable def parent1941 : Box := ⟨33488896,33521664,33849344,33882112,1802240,1851392⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1940) (right := B1950.box) (by decide +kernel) join1940 B1950.good

noncomputable def parent1942 : Box := ⟨33488896,33505280,33849344,33882112,1851392,1900544⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨33505280,33521664,33849344,33865728,1851392,1900544⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1944 : Box := ⟨33505280,33521664,33849344,33882112,1851392,1900544⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1943) (right := B1955.box) (by decide +kernel) join1943 B1955.good

noncomputable def parent1945 : Box := ⟨33488896,33521664,33849344,33882112,1851392,1900544⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1942) (right := parent1944) (by decide +kernel) join1942 join1944

noncomputable def parent1946 : Box := ⟨33488896,33521664,33849344,33882112,1802240,1900544⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1945) (by decide +kernel) join1941 join1945

noncomputable def parent1947 : Box := ⟨33488896,33521664,33816576,33882112,1802240,1900544⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1946) (by decide +kernel) join1938 join1946

noncomputable def parent1948 : Box := ⟨33488896,33554432,33816576,33882112,1802240,1900544⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1947) (right := B1956.box) (by decide +kernel) join1947 B1956.good

noncomputable def parent1949 : Box := ⟨33488896,33554432,33816576,33882112,1703936,1900544⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1931) (right := parent1948) (by decide +kernel) join1931 join1948

noncomputable def parent1950 : Box := ⟨33488896,33505280,33882112,33914880,1753088,1802240⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨33488896,33521664,33882112,33914880,1753088,1802240⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1960.box) (by decide +kernel) join1950 B1960.good

noncomputable def parent1952 : Box := ⟨33488896,33521664,33882112,33914880,1703936,1802240⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1957.box) (right := parent1951) (by decide +kernel) B1957.good join1951

noncomputable def parent1953 : Box := ⟨33488896,33505280,33914880,33947648,1753088,1802240⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨33488896,33521664,33914880,33947648,1753088,1802240⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := parent1953) (right := B1964.box) (by decide +kernel) join1953 B1964.good

noncomputable def parent1955 : Box := ⟨33488896,33521664,33914880,33947648,1703936,1802240⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1961.box) (right := parent1954) (by decide +kernel) B1961.good join1954

noncomputable def parent1956 : Box := ⟨33488896,33521664,33882112,33947648,1703936,1802240⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1955) (by decide +kernel) join1952 join1955

noncomputable def parent1957 : Box := ⟨33488896,33554432,33882112,33947648,1703936,1802240⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1956) (right := B1965.box) (by decide +kernel) join1956 B1965.good

noncomputable def parent1958 : Box := ⟨33488896,33505280,33882112,33898496,1802240,1851392⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1959 : Box := ⟨33488896,33505280,33898496,33914880,1802240,1851392⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1960 : Box := ⟨33488896,33505280,33882112,33914880,1802240,1851392⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1958) (right := parent1959) (by decide +kernel) join1958 join1959

noncomputable def parent1961 : Box := ⟨33488896,33521664,33882112,33914880,1802240,1851392⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1960) (right := B1970.box) (by decide +kernel) join1960 B1970.good

noncomputable def parent1962 : Box := ⟨33488896,33505280,33882112,33914880,1851392,1900544⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1963 : Box := ⟨33505280,33521664,33898496,33914880,1851392,1900544⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1964 : Box := ⟨33505280,33521664,33882112,33914880,1851392,1900544⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := parent1963) (by decide +kernel) B1973.good join1963

noncomputable def parent1965 : Box := ⟨33488896,33521664,33882112,33914880,1851392,1900544⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨33488896,33521664,33882112,33914880,1802240,1900544⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1965) (by decide +kernel) join1961 join1965

noncomputable def parent1967 : Box := ⟨33488896,33505280,33931264,33947648,1802240,1851392⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1968 : Box := ⟨33488896,33505280,33914880,33947648,1802240,1851392⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := parent1967) (by decide +kernel) B1976.good join1967

noncomputable def parent1969 : Box := ⟨33488896,33521664,33914880,33947648,1802240,1851392⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := parent1968) (right := B1979.box) (by decide +kernel) join1968 B1979.good

noncomputable def parent1970 : Box := ⟨33488896,33505280,33914880,33947648,1851392,1900544⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1971 : Box := ⟨33505280,33521664,33914880,33947648,1851392,1900544⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1972 : Box := ⟨33488896,33521664,33914880,33947648,1851392,1900544⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨33488896,33521664,33914880,33947648,1802240,1900544⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1969) (right := parent1972) (by decide +kernel) join1969 join1972

noncomputable def parent1974 : Box := ⟨33488896,33521664,33882112,33947648,1802240,1900544⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1973) (by decide +kernel) join1966 join1973

noncomputable def parent1975 : Box := ⟨33488896,33554432,33882112,33947648,1802240,1900544⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1974) (right := B1984.box) (by decide +kernel) join1974 B1984.good

noncomputable def parent1976 : Box := ⟨33488896,33554432,33882112,33947648,1703936,1900544⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1975) (by decide +kernel) join1957 join1975

noncomputable def parent1977 : Box := ⟨33488896,33554432,33816576,33947648,1703936,1900544⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1949) (right := parent1976) (by decide +kernel) join1949 join1976

noncomputable def parent1978 : Box := ⟨33423360,33554432,33816576,33947648,1703936,1900544⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1977) (by decide +kernel) join1923 join1977

noncomputable def parent1979 : Box := ⟨33423360,33488896,33816576,33882112,1900544,1998848⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1980 : Box := ⟨33423360,33488896,33816576,33882112,1900544,2097152⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1987.box) (by decide +kernel) join1979 B1987.good

noncomputable def parent1981 : Box := ⟨33456128,33488896,33882112,33947648,1900544,1998848⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1982 : Box := ⟨33423360,33488896,33882112,33947648,1900544,1998848⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1988.box) (right := parent1981) (by decide +kernel) B1988.good join1981

noncomputable def parent1983 : Box := ⟨33423360,33488896,33882112,33947648,1900544,2097152⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1982) (right := B1991.box) (by decide +kernel) join1982 B1991.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J30

