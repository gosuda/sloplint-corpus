import SqPack.Draft.W16Flat_34_45_1_G80

import SqPack.Draft.W16Flat_34_45_1_G81

import SqPack.Draft.W16Flat_34_45_1_G82

import SqPack.Draft.W16Flat_34_45_1_J28

import SqPack.Draft.W16Flat_34_45_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J30

noncomputable def parent1920 : Box := ⟨18284544,18300928,23691264,23707648,376832,401408⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨18284544,18292736,23691264,23699456,401408,413696⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨18284544,18292736,23691264,23699456,413696,425984⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨18284544,18292736,23691264,23699456,401408,425984⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨18288640,18292736,23699456,23707648,401408,413696⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1925 : Box := ⟨18284544,18292736,23699456,23707648,401408,413696⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1933.box) (right := parent1924) (by decide +kernel) B1933.good join1924

noncomputable def parent1926 : Box := ⟨18284544,18292736,23699456,23707648,413696,425984⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1927 : Box := ⟨18284544,18292736,23699456,23707648,401408,425984⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1925) (right := parent1926) (by decide +kernel) join1925 join1926

noncomputable def parent1928 : Box := ⟨18284544,18292736,23691264,23707648,401408,425984⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1927) (by decide +kernel) join1923 join1927

noncomputable def parent1929 : Box := ⟨18292736,18300928,23691264,23707648,401408,425984⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1930 : Box := ⟨18284544,18300928,23691264,23707648,401408,425984⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨18284544,18300928,23691264,23707648,376832,425984⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1930) (by decide +kernel) join1920 join1930

noncomputable def parent1932 : Box := ⟨18288640,18292736,23707648,23715840,389120,401408⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1933 : Box := ⟨18284544,18292736,23707648,23715840,389120,401408⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1941.box) (right := parent1932) (by decide +kernel) B1941.good join1932

noncomputable def parent1934 : Box := ⟨18284544,18292736,23707648,23715840,376832,401408⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1940.box) (right := parent1933) (by decide +kernel) B1940.good join1933

noncomputable def parent1935 : Box := ⟨18284544,18292736,23707648,23724032,376832,401408⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1944.box) (by decide +kernel) join1934 B1944.good

noncomputable def parent1936 : Box := ⟨18292736,18296832,23707648,23715840,389120,401408⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1937 : Box := ⟨18292736,18300928,23707648,23715840,389120,401408⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1948.box) (by decide +kernel) join1936 B1948.good

noncomputable def parent1938 : Box := ⟨18292736,18300928,23707648,23715840,376832,401408⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1945.box) (right := parent1937) (by decide +kernel) B1945.good join1937

noncomputable def parent1939 : Box := ⟨18292736,18300928,23707648,23724032,376832,401408⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1938) (right := B1949.box) (by decide +kernel) join1938 B1949.good

noncomputable def parent1940 : Box := ⟨18284544,18300928,23707648,23724032,376832,401408⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1939) (by decide +kernel) join1935 join1939

noncomputable def parent1941 : Box := ⟨18288640,18292736,23707648,23715840,401408,413696⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1942 : Box := ⟨18284544,18292736,23707648,23715840,401408,413696⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1950.box) (right := parent1941) (by decide +kernel) B1950.good join1941

noncomputable def parent1943 : Box := ⟨18284544,18292736,23707648,23715840,413696,425984⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1944 : Box := ⟨18284544,18292736,23707648,23715840,401408,425984⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨18284544,18288640,23715840,23724032,413696,425984⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1946 : Box := ⟨18284544,18292736,23715840,23724032,413696,425984⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1945) (right := B1958.box) (by decide +kernel) join1945 B1958.good

noncomputable def parent1947 : Box := ⟨18284544,18292736,23715840,23724032,401408,425984⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1955.box) (right := parent1946) (by decide +kernel) B1955.good join1946

noncomputable def parent1948 : Box := ⟨18284544,18292736,23707648,23724032,401408,425984⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1944) (right := parent1947) (by decide +kernel) join1944 join1947

noncomputable def parent1949 : Box := ⟨18292736,18300928,23707648,23724032,401408,425984⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1950 : Box := ⟨18284544,18300928,23707648,23724032,401408,425984⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1949) (by decide +kernel) join1948 join1949

noncomputable def parent1951 : Box := ⟨18284544,18300928,23707648,23724032,376832,425984⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1950) (by decide +kernel) join1940 join1950

noncomputable def parent1952 : Box := ⟨18284544,18300928,23691264,23724032,376832,425984⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1951) (by decide +kernel) join1931 join1951

noncomputable def parent1953 : Box := ⟨18309120,18317312,23691264,23707648,376832,401408⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨18300928,18317312,23691264,23707648,376832,401408⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1961.box) (right := parent1953) (by decide +kernel) B1961.good join1953

noncomputable def parent1955 : Box := ⟨18300928,18317312,23691264,23707648,401408,425984⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1956 : Box := ⟨18300928,18317312,23691264,23707648,376832,425984⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨18300928,18317312,23707648,23724032,376832,401408⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1958 : Box := ⟨18300928,18309120,23707648,23724032,401408,425984⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1959 : Box := ⟨18300928,18317312,23707648,23724032,401408,425984⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1958) (right := B1970.box) (by decide +kernel) join1958 B1970.good

noncomputable def parent1960 : Box := ⟨18300928,18317312,23707648,23724032,376832,425984⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1959) (by decide +kernel) join1957 join1959

noncomputable def parent1961 : Box := ⟨18300928,18317312,23691264,23724032,376832,425984⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1960) (by decide +kernel) join1956 join1960

noncomputable def parent1962 : Box := ⟨18284544,18317312,23691264,23724032,376832,425984⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1952) (right := parent1961) (by decide +kernel) join1952 join1961

noncomputable def parent1963 : Box := ⟨18284544,18317312,23691264,23724032,327680,425984⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := J29.parent1903) (right := parent1962) (by decide +kernel) J29.join1903 join1962

noncomputable def parent1964 : Box := ⟨18284544,18317312,23658496,23724032,327680,425984⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := J28.parent1849) (right := parent1963) (by decide +kernel) J28.join1849 join1963

noncomputable def parent1965 : Box := ⟨18317312,18333696,23674880,23691264,327680,352256⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1966 : Box := ⟨18317312,18333696,23674880,23691264,327680,376832⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1965) (right := B1974.box) (by decide +kernel) join1965 B1974.good

noncomputable def parent1967 : Box := ⟨18317312,18333696,23658496,23691264,327680,376832⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := parent1966) (by decide +kernel) B1971.good join1966

noncomputable def parent1968 : Box := ⟨18317312,18350080,23658496,23691264,327680,376832⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1967) (right := B1975.box) (by decide +kernel) join1967 B1975.good

noncomputable def parent1969 : Box := ⟨18317312,18350080,23658496,23691264,327680,425984⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1968) (right := B1976.box) (by decide +kernel) join1968 B1976.good

noncomputable def parent1970 : Box := ⟨18317312,18333696,23691264,23707648,327680,376832⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1971 : Box := ⟨18317312,18333696,23691264,23724032,327680,376832⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1970) (right := B1979.box) (by decide +kernel) join1970 B1979.good

noncomputable def parent1972 : Box := ⟨18317312,18350080,23691264,23724032,327680,376832⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1971) (right := B1980.box) (by decide +kernel) join1971 B1980.good

noncomputable def parent1973 : Box := ⟨18317312,18333696,23691264,23724032,376832,425984⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨18317312,18350080,23691264,23724032,376832,425984⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1973) (right := B1983.box) (by decide +kernel) join1973 B1983.good

noncomputable def parent1975 : Box := ⟨18317312,18350080,23691264,23724032,327680,425984⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨18317312,18350080,23658496,23724032,327680,425984⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1969) (right := parent1975) (by decide +kernel) join1969 join1975

noncomputable def parent1977 : Box := ⟨18284544,18350080,23658496,23724032,327680,425984⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1976) (by decide +kernel) join1964 join1976

noncomputable def parent1978 : Box := ⟨18284544,18317312,23658496,23691264,425984,475136⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1979 : Box := ⟨18284544,18317312,23658496,23691264,425984,524288⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1978) (right := B1986.box) (by decide +kernel) join1978 B1986.good

noncomputable def parent1980 : Box := ⟨18284544,18292736,23699456,23707648,425984,438272⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1981 : Box := ⟨18284544,18292736,23699456,23707648,425984,450560⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1980) (right := B1990.box) (by decide +kernel) join1980 B1990.good

noncomputable def parent1982 : Box := ⟨18284544,18292736,23691264,23707648,425984,450560⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := parent1981) (by decide +kernel) B1987.good join1981

noncomputable def parent1983 : Box := ⟨18284544,18300928,23691264,23707648,425984,450560⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1982) (right := B1991.box) (by decide +kernel) join1982 B1991.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J30

