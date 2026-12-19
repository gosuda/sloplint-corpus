import SqPack.Draft.W16Flat_64_66_3_G80

import SqPack.Draft.W16Flat_64_66_3_G81

import SqPack.Draft.W16Flat_64_66_3_G82

import SqPack.Draft.W16Flat_64_66_3_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J30

noncomputable def parent1920 : Box := ⟨33882112,33947648,34603008,34668544,4063232,4194304⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨33882112,33898496,34668544,34701312,4063232,4096000⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1922 : Box := ⟨33882112,33914880,34668544,34701312,4063232,4096000⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := parent1921) (right := B1930.box) (by decide +kernel) join1921 B1930.good

noncomputable def parent1923 : Box := ⟨33882112,33898496,34668544,34701312,4096000,4128768⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨33882112,33914880,34668544,34701312,4096000,4128768⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := parent1923) (right := B1933.box) (by decide +kernel) join1923 B1933.good

noncomputable def parent1925 : Box := ⟨33882112,33914880,34668544,34701312,4063232,4128768⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1924) (by decide +kernel) join1922 join1924

noncomputable def parent1926 : Box := ⟨33882112,33898496,34701312,34734080,4063232,4096000⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1927 : Box := ⟨33882112,33914880,34701312,34734080,4063232,4096000⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1926) (right := B1936.box) (by decide +kernel) join1926 B1936.good

noncomputable def parent1928 : Box := ⟨33882112,33914880,34701312,34734080,4063232,4128768⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1937.box) (by decide +kernel) join1927 B1937.good

noncomputable def parent1929 : Box := ⟨33882112,33914880,34668544,34734080,4063232,4128768⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1928) (by decide +kernel) join1925 join1928

noncomputable def parent1930 : Box := ⟨33882112,33947648,34668544,34734080,4063232,4128768⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1929) (right := B1938.box) (by decide +kernel) join1929 B1938.good

noncomputable def parent1931 : Box := ⟨33882112,33898496,34668544,34701312,4128768,4161536⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1932 : Box := ⟨33882112,33914880,34668544,34701312,4128768,4161536⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1931) (right := B1941.box) (by decide +kernel) join1931 B1941.good

noncomputable def parent1933 : Box := ⟨33882112,33898496,34668544,34701312,4161536,4194304⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨33882112,33914880,34668544,34701312,4161536,4194304⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1944.box) (by decide +kernel) join1933 B1944.good

noncomputable def parent1935 : Box := ⟨33882112,33914880,34668544,34701312,4128768,4194304⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1934) (by decide +kernel) join1932 join1934

noncomputable def parent1936 : Box := ⟨33882112,33914880,34701312,34734080,4128768,4161536⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1937 : Box := ⟨33882112,33914880,34701312,34734080,4161536,4194304⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1938 : Box := ⟨33882112,33914880,34701312,34734080,4128768,4194304⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨33882112,33914880,34668544,34734080,4128768,4194304⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1938) (by decide +kernel) join1935 join1938

noncomputable def parent1940 : Box := ⟨33882112,33947648,34668544,34734080,4128768,4194304⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1939) (right := B1949.box) (by decide +kernel) join1939 B1949.good

noncomputable def parent1941 : Box := ⟨33882112,33947648,34668544,34734080,4063232,4194304⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1940) (by decide +kernel) join1930 join1940

noncomputable def parent1942 : Box := ⟨33882112,33947648,34603008,34734080,4063232,4194304⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1941) (by decide +kernel) join1920 join1941

noncomputable def parent1943 : Box := ⟨33816576,33947648,34603008,34734080,4063232,4194304⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := J29.parent1906) (right := parent1942) (by decide +kernel) J29.join1906 join1942

noncomputable def parent1944 : Box := ⟨33816576,33947648,34603008,34734080,3932160,4194304⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := J29.parent1879) (right := parent1943) (by decide +kernel) J29.join1879 join1943

noncomputable def parent1945 : Box := ⟨33816576,33849344,34734080,34766848,3932160,3964928⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1946 : Box := ⟨33816576,33849344,34734080,34766848,3964928,3997696⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1947 : Box := ⟨33816576,33849344,34734080,34766848,3932160,3997696⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1946) (by decide +kernel) join1945 join1946

noncomputable def parent1948 : Box := ⟨33816576,33849344,34766848,34799616,3932160,3964928⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1949 : Box := ⟨33816576,33849344,34766848,34799616,3964928,3997696⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1950 : Box := ⟨33816576,33849344,34766848,34799616,3932160,3997696⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1948) (right := parent1949) (by decide +kernel) join1948 join1949

noncomputable def parent1951 : Box := ⟨33816576,33849344,34734080,34799616,3932160,3997696⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1950) (by decide +kernel) join1947 join1950

noncomputable def parent1952 : Box := ⟨33865728,33882112,34734080,34766848,3932160,3964928⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1953 : Box := ⟨33849344,33882112,34734080,34766848,3932160,3964928⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1958.box) (right := parent1952) (by decide +kernel) B1958.good join1952

noncomputable def parent1954 : Box := ⟨33865728,33882112,34734080,34766848,3964928,3997696⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1955 : Box := ⟨33849344,33882112,34734080,34766848,3964928,3997696⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1961.box) (right := parent1954) (by decide +kernel) B1961.good join1954

noncomputable def parent1956 : Box := ⟨33849344,33882112,34734080,34766848,3932160,3997696⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1955) (by decide +kernel) join1953 join1955

noncomputable def parent1957 : Box := ⟨33865728,33882112,34766848,34799616,3932160,3964928⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1958 : Box := ⟨33849344,33882112,34766848,34799616,3932160,3964928⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1964.box) (right := parent1957) (by decide +kernel) B1964.good join1957

noncomputable def parent1959 : Box := ⟨33865728,33882112,34766848,34799616,3964928,3997696⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1960 : Box := ⟨33849344,33882112,34766848,34799616,3964928,3997696⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1967.box) (right := parent1959) (by decide +kernel) B1967.good join1959

noncomputable def parent1961 : Box := ⟨33849344,33882112,34766848,34799616,3932160,3997696⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1958) (right := parent1960) (by decide +kernel) join1958 join1960

noncomputable def parent1962 : Box := ⟨33849344,33882112,34734080,34799616,3932160,3997696⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1961) (by decide +kernel) join1956 join1961

noncomputable def parent1963 : Box := ⟨33816576,33882112,34734080,34799616,3932160,3997696⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1962) (by decide +kernel) join1951 join1962

noncomputable def parent1964 : Box := ⟨33816576,33849344,34734080,34766848,3997696,4063232⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨33816576,33849344,34766848,34799616,3997696,4030464⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1966 : Box := ⟨33816576,33849344,34766848,34799616,3997696,4063232⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1965) (right := B1974.box) (by decide +kernel) join1965 B1974.good

noncomputable def parent1967 : Box := ⟨33816576,33849344,34734080,34799616,3997696,4063232⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1964) (right := parent1966) (by decide +kernel) join1964 join1966

noncomputable def parent1968 : Box := ⟨33849344,33882112,34734080,34766848,3997696,4030464⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1969 : Box := ⟨33849344,33882112,34734080,34766848,4030464,4063232⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨33849344,33882112,34734080,34766848,3997696,4063232⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨33849344,33882112,34766848,34799616,3997696,4030464⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1972 : Box := ⟨33849344,33882112,34766848,34799616,4030464,4063232⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1973 : Box := ⟨33849344,33882112,34766848,34799616,3997696,4063232⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1972) (by decide +kernel) join1971 join1972

noncomputable def parent1974 : Box := ⟨33849344,33882112,34734080,34799616,3997696,4063232⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1973) (by decide +kernel) join1970 join1973

noncomputable def parent1975 : Box := ⟨33816576,33882112,34734080,34799616,3997696,4063232⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1967) (right := parent1974) (by decide +kernel) join1967 join1974

noncomputable def parent1976 : Box := ⟨33816576,33882112,34734080,34799616,3932160,4063232⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1975) (by decide +kernel) join1963 join1975

noncomputable def parent1977 : Box := ⟨33816576,33849344,34799616,34832384,3932160,3964928⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1978 : Box := ⟨33816576,33849344,34799616,34832384,3964928,3997696⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1979 : Box := ⟨33816576,33849344,34799616,34832384,3932160,3997696⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨33816576,33849344,34832384,34865152,3932160,3964928⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1981 : Box := ⟨33816576,33849344,34832384,34865152,3964928,3997696⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1982 : Box := ⟨33816576,33849344,34832384,34865152,3932160,3997696⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨33816576,33849344,34799616,34865152,3932160,3997696⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1979) (right := parent1982) (by decide +kernel) join1979 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J30

