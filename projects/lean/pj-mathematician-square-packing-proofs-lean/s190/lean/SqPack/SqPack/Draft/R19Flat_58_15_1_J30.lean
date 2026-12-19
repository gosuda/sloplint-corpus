import SqPack.Draft.R19Flat_58_15_1_G80

import SqPack.Draft.R19Flat_58_15_1_G81

import SqPack.Draft.R19Flat_58_15_1_G82

import SqPack.Draft.R19Flat_58_15_1_J16

import SqPack.Draft.R19Flat_58_15_1_J28

import SqPack.Draft.R19Flat_58_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J30

noncomputable def parent1920 : Box := ⟨30900224,30916608,7929856,7962624,278528,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1921 : Box := ⟨30900224,30932992,7929856,7962624,278528,327680⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := parent1920) (right := B1929.box) (by decide +kernel) join1920 B1929.good

noncomputable def parent1922 : Box := ⟨30900224,30932992,7929856,7962624,229376,327680⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨30900224,30932992,7929856,7995392,229376,327680⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := parent1922) (right := B1930.box) (by decide +kernel) join1922 B1930.good

noncomputable def parent1924 : Box := ⟨30867456,30932992,7929856,7995392,229376,327680⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := J29.parent1914) (right := parent1923) (by decide +kernel) J29.join1914 join1923

noncomputable def parent1925 : Box := ⟨30867456,30932992,7929856,7995392,131072,327680⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := J28.parent1826) (right := parent1924) (by decide +kernel) J28.join1826 join1924

noncomputable def parent1926 : Box := ⟨30867456,30932992,7864320,7995392,131072,327680⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := J28.parent1807) (right := parent1925) (by decide +kernel) J28.join1807 join1925

noncomputable def parent1927 : Box := ⟨30801920,30932992,7864320,7995392,131072,327680⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := J16.parent1075) (right := parent1926) (by decide +kernel) J16.join1075 join1926

noncomputable def parent1928 : Box := ⟨30818304,30834688,7897088,7929856,327680,376832⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1929 : Box := ⟨30801920,30834688,7897088,7929856,327680,376832⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1932.box) (right := parent1928) (by decide +kernel) B1932.good join1928

noncomputable def parent1930 : Box := ⟨30801920,30834688,7897088,7929856,376832,425984⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1931 : Box := ⟨30801920,30834688,7897088,7929856,327680,425984⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨30801920,30834688,7864320,7929856,327680,425984⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1931) (by decide +kernel) B1931.good join1931

noncomputable def parent1933 : Box := ⟨30834688,30867456,7864320,7897088,327680,425984⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1934 : Box := ⟨30834688,30851072,7913472,7929856,327680,352256⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1935 : Box := ⟨30834688,30851072,7913472,7929856,352256,376832⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1936 : Box := ⟨30834688,30851072,7913472,7929856,327680,376832⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1935) (by decide +kernel) join1934 join1935

noncomputable def parent1937 : Box := ⟨30834688,30851072,7897088,7929856,327680,376832⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := parent1936) (by decide +kernel) B1939.good join1936

noncomputable def parent1938 : Box := ⟨30851072,30867456,7897088,7913472,327680,352256⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1939 : Box := ⟨30851072,30867456,7897088,7913472,352256,376832⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1940 : Box := ⟨30851072,30867456,7897088,7913472,327680,376832⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨30851072,30867456,7913472,7929856,327680,352256⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1942 : Box := ⟨30851072,30867456,7913472,7929856,352256,376832⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1943 : Box := ⟨30851072,30867456,7913472,7929856,327680,376832⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1942) (by decide +kernel) join1941 join1942

noncomputable def parent1944 : Box := ⟨30851072,30867456,7897088,7929856,327680,376832⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1943) (by decide +kernel) join1940 join1943

noncomputable def parent1945 : Box := ⟨30834688,30867456,7897088,7929856,327680,376832⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1944) (by decide +kernel) join1937 join1944

noncomputable def parent1946 : Box := ⟨30834688,30851072,7897088,7929856,376832,425984⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1947 : Box := ⟨30851072,30867456,7913472,7929856,376832,401408⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1948 : Box := ⟨30851072,30867456,7913472,7929856,376832,425984⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1947) (right := B1957.box) (by decide +kernel) join1947 B1957.good

noncomputable def parent1949 : Box := ⟨30851072,30867456,7897088,7929856,376832,425984⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1948) (by decide +kernel) B1954.good join1948

noncomputable def parent1950 : Box := ⟨30834688,30867456,7897088,7929856,376832,425984⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1949) (by decide +kernel) join1946 join1949

noncomputable def parent1951 : Box := ⟨30834688,30867456,7897088,7929856,327680,425984⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1950) (by decide +kernel) join1945 join1950

noncomputable def parent1952 : Box := ⟨30834688,30867456,7864320,7929856,327680,425984⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1951) (by decide +kernel) join1933 join1951

noncomputable def parent1953 : Box := ⟨30801920,30867456,7864320,7929856,327680,425984⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1952) (by decide +kernel) join1932 join1952

noncomputable def parent1954 : Box := ⟨30801920,30834688,7897088,7929856,425984,475136⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1955 : Box := ⟨30801920,30834688,7897088,7929856,475136,524288⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1956 : Box := ⟨30801920,30834688,7897088,7929856,425984,524288⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨30801920,30834688,7864320,7929856,425984,524288⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1956) (by decide +kernel) B1958.good join1956

noncomputable def parent1958 : Box := ⟨30834688,30867456,7897088,7929856,425984,475136⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1959 : Box := ⟨30834688,30867456,7897088,7929856,475136,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1960 : Box := ⟨30834688,30867456,7897088,7929856,425984,524288⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1958) (right := parent1959) (by decide +kernel) join1958 join1959

noncomputable def parent1961 : Box := ⟨30834688,30867456,7864320,7929856,425984,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := parent1960) (by decide +kernel) B1963.good join1960

noncomputable def parent1962 : Box := ⟨30801920,30867456,7864320,7929856,425984,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1961) (by decide +kernel) join1957 join1961

noncomputable def parent1963 : Box := ⟨30801920,30867456,7864320,7929856,327680,524288⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1962) (by decide +kernel) join1953 join1962

noncomputable def parent1964 : Box := ⟨30818304,30834688,7929856,7946240,327680,352256⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1965 : Box := ⟨30818304,30834688,7929856,7946240,352256,376832⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1966 : Box := ⟨30818304,30834688,7929856,7946240,327680,376832⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨30818304,30834688,7946240,7962624,327680,352256⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1968 : Box := ⟨30818304,30834688,7946240,7962624,352256,376832⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1969 : Box := ⟨30818304,30834688,7946240,7962624,327680,376832⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨30818304,30834688,7929856,7962624,327680,376832⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1969) (by decide +kernel) join1966 join1969

noncomputable def parent1971 : Box := ⟨30801920,30834688,7929856,7962624,327680,376832⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1970) (by decide +kernel) B1968.good join1970

noncomputable def parent1972 : Box := ⟨30801920,30818304,7929856,7962624,376832,425984⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1973 : Box := ⟨30818304,30834688,7946240,7962624,376832,401408⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1974 : Box := ⟨30818304,30834688,7946240,7962624,401408,425984⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1975 : Box := ⟨30818304,30834688,7946240,7962624,376832,425984⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨30818304,30834688,7929856,7962624,376832,425984⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := parent1975) (by decide +kernel) B1979.good join1975

noncomputable def parent1977 : Box := ⟨30801920,30834688,7929856,7962624,376832,425984⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1972) (right := parent1976) (by decide +kernel) join1972 join1976

noncomputable def parent1978 : Box := ⟨30801920,30834688,7929856,7962624,327680,425984⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1977) (by decide +kernel) join1971 join1977

noncomputable def parent1979 : Box := ⟨30801920,30818304,7962624,7979008,327680,376832⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1980 : Box := ⟨30801920,30818304,7962624,7995392,327680,376832⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1979) (right := B1986.box) (by decide +kernel) join1979 B1986.good

noncomputable def parent1981 : Box := ⟨30818304,30834688,7962624,7979008,327680,352256⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨30818304,30834688,7962624,7979008,352256,376832⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨30818304,30834688,7962624,7979008,327680,376832⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J30

