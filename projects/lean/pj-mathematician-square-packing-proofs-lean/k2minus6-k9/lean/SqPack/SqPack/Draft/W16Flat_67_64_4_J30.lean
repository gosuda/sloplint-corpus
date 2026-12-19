import SqPack.Draft.W16Flat_67_64_4_G80

import SqPack.Draft.W16Flat_67_64_4_G81

import SqPack.Draft.W16Flat_67_64_4_G82

import SqPack.Draft.W16Flat_67_64_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J30

noncomputable def parent1920 : Box := ⟨35422208,35454976,34013184,34078720,6651904,6750208⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := J29.parent1919) (by decide +kernel) J29.join1918 J29.join1919

noncomputable def parent1921 : Box := ⟨35389440,35454976,34013184,34078720,6651904,6750208⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := parent1920) (by decide +kernel) J29.join1917 join1920

noncomputable def parent1922 : Box := ⟨35389440,35454976,34013184,34078720,6553600,6750208⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1914) (right := parent1921) (by decide +kernel) J29.join1914 join1921

noncomputable def parent1923 : Box := ⟨35389440,35454976,33947648,34078720,6553600,6750208⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1905) (right := parent1922) (by decide +kernel) J29.join1905 join1922

noncomputable def parent1924 : Box := ⟨35454976,35520512,33947648,34013184,6553600,6651904⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1925 : Box := ⟨35454976,35520512,33947648,34013184,6651904,6750208⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1926 : Box := ⟨35454976,35520512,33947648,34013184,6553600,6750208⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨35454976,35487744,34013184,34045952,6553600,6602752⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1928 : Box := ⟨35454976,35487744,34013184,34045952,6553600,6651904⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1936.box) (by decide +kernel) join1927 B1936.good

noncomputable def parent1929 : Box := ⟨35454976,35487744,34045952,34078720,6553600,6651904⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1930 : Box := ⟨35454976,35487744,34013184,34078720,6553600,6651904⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨35487744,35520512,34013184,34045952,6553600,6602752⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1932 : Box := ⟨35487744,35520512,34013184,34045952,6553600,6651904⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1931) (right := B1941.box) (by decide +kernel) join1931 B1941.good

noncomputable def parent1933 : Box := ⟨35487744,35520512,34045952,34078720,6553600,6651904⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨35487744,35520512,34013184,34078720,6553600,6651904⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨35454976,35520512,34013184,34078720,6553600,6651904⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := parent1930) (right := parent1934) (by decide +kernel) join1930 join1934

noncomputable def parent1936 : Box := ⟨35454976,35487744,34013184,34045952,6651904,6750208⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1937 : Box := ⟨35454976,35487744,34045952,34078720,6651904,6750208⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1938 : Box := ⟨35454976,35487744,34013184,34078720,6651904,6750208⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨35487744,35520512,34013184,34045952,6651904,6750208⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1940 : Box := ⟨35487744,35520512,34045952,34078720,6651904,6750208⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1941 : Box := ⟨35487744,35520512,34013184,34078720,6651904,6750208⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1939) (right := parent1940) (by decide +kernel) join1939 join1940

noncomputable def parent1942 : Box := ⟨35454976,35520512,34013184,34078720,6651904,6750208⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1941) (by decide +kernel) join1938 join1941

noncomputable def parent1943 : Box := ⟨35454976,35520512,34013184,34078720,6553600,6750208⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1935) (right := parent1942) (by decide +kernel) join1935 join1942

noncomputable def parent1944 : Box := ⟨35454976,35520512,33947648,34078720,6553600,6750208⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1943) (by decide +kernel) join1926 join1943

noncomputable def parent1945 : Box := ⟨35389440,35520512,33947648,34078720,6553600,6750208⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1944) (by decide +kernel) join1923 join1944

noncomputable def parent1946 : Box := ⟨35389440,35454976,33947648,34013184,6750208,6848512⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1947 : Box := ⟨35389440,35454976,33947648,34013184,6848512,6946816⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1948 : Box := ⟨35389440,35454976,33947648,34013184,6750208,6946816⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1947) (by decide +kernel) join1946 join1947

noncomputable def parent1949 : Box := ⟨35389440,35422208,34013184,34045952,6750208,6848512⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1950 : Box := ⟨35389440,35422208,34045952,34078720,6750208,6848512⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨35389440,35422208,34013184,34078720,6750208,6848512⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨35422208,35454976,34013184,34045952,6750208,6848512⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1953 : Box := ⟨35422208,35454976,34045952,34078720,6750208,6848512⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨35422208,35454976,34013184,34078720,6750208,6848512⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1953) (by decide +kernel) join1952 join1953

noncomputable def parent1955 : Box := ⟨35389440,35454976,34013184,34078720,6750208,6848512⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1954) (by decide +kernel) join1951 join1954

noncomputable def parent1956 : Box := ⟨35389440,35422208,34013184,34045952,6848512,6946816⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1957 : Box := ⟨35389440,35422208,34045952,34078720,6848512,6946816⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1958 : Box := ⟨35389440,35422208,34013184,34078720,6848512,6946816⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1957) (by decide +kernel) join1956 join1957

noncomputable def parent1959 : Box := ⟨35422208,35454976,34013184,34045952,6848512,6946816⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1960 : Box := ⟨35422208,35454976,34045952,34078720,6848512,6946816⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1961 : Box := ⟨35422208,35454976,34013184,34078720,6848512,6946816⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨35389440,35454976,34013184,34078720,6848512,6946816⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1958) (right := parent1961) (by decide +kernel) join1958 join1961

noncomputable def parent1963 : Box := ⟨35389440,35454976,34013184,34078720,6750208,6946816⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1962) (by decide +kernel) join1955 join1962

noncomputable def parent1964 : Box := ⟨35389440,35454976,33947648,34078720,6750208,6946816⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1948) (right := parent1963) (by decide +kernel) join1948 join1963

noncomputable def parent1965 : Box := ⟨35454976,35520512,33947648,34013184,6750208,6848512⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1966 : Box := ⟨35454976,35520512,33947648,34013184,6848512,6946816⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1967 : Box := ⟨35454976,35520512,33947648,34013184,6750208,6946816⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨35454976,35487744,34013184,34045952,6750208,6848512⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1969 : Box := ⟨35454976,35487744,34045952,34078720,6750208,6848512⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1970 : Box := ⟨35454976,35487744,34013184,34078720,6750208,6848512⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨35487744,35520512,34013184,34045952,6750208,6848512⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1972 : Box := ⟨35487744,35520512,34045952,34078720,6750208,6848512⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1973 : Box := ⟨35487744,35520512,34013184,34078720,6750208,6848512⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1972) (by decide +kernel) join1971 join1972

noncomputable def parent1974 : Box := ⟨35454976,35520512,34013184,34078720,6750208,6848512⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1973) (by decide +kernel) join1970 join1973

noncomputable def parent1975 : Box := ⟨35454976,35487744,34013184,34045952,6848512,6946816⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1976 : Box := ⟨35454976,35487744,34045952,34078720,6848512,6946816⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1977 : Box := ⟨35454976,35487744,34013184,34078720,6848512,6946816⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1976) (by decide +kernel) join1975 join1976

noncomputable def parent1978 : Box := ⟨35487744,35520512,34013184,34045952,6848512,6946816⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1979 : Box := ⟨35487744,35520512,34045952,34078720,6848512,6946816⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1980 : Box := ⟨35487744,35520512,34013184,34078720,6848512,6946816⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨35454976,35520512,34013184,34078720,6848512,6946816⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1980) (by decide +kernel) join1977 join1980

noncomputable def parent1982 : Box := ⟨35454976,35520512,34013184,34078720,6750208,6946816⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1974) (right := parent1981) (by decide +kernel) join1974 join1981

noncomputable def parent1983 : Box := ⟨35454976,35520512,33947648,34078720,6750208,6946816⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1982) (by decide +kernel) join1967 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J30

