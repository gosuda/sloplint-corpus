import SqPack.Draft.R19Flat_58_25_1_G80

import SqPack.Draft.R19Flat_58_25_1_G81

import SqPack.Draft.R19Flat_58_25_1_G82

import SqPack.Draft.R19Flat_58_25_1_J10

import SqPack.Draft.R19Flat_58_25_1_J28

import SqPack.Draft.R19Flat_58_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J30

noncomputable def parent1920 : Box := ⟨30867456,30883840,13172736,13189120,278528,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := J29.parent1919) (by decide +kernel) J29.join1918 J29.join1919

noncomputable def parent1921 : Box := ⟨30867456,30875648,13189120,13197312,278528,290816⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1922 : Box := ⟨30867456,30875648,13189120,13197312,278528,303104⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1930.box) (by decide +kernel) join1921 B1930.good

noncomputable def parent1923 : Box := ⟨30867456,30875648,13189120,13205504,278528,303104⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := parent1922) (right := B1931.box) (by decide +kernel) join1922 B1931.good

noncomputable def parent1924 : Box := ⟨30875648,30883840,13189120,13197312,278528,290816⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1925 : Box := ⟨30875648,30883840,13189120,13197312,278528,303104⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1934.box) (by decide +kernel) join1924 B1934.good

noncomputable def parent1926 : Box := ⟨30875648,30883840,13189120,13205504,278528,303104⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1925) (right := B1935.box) (by decide +kernel) join1925 B1935.good

noncomputable def parent1927 : Box := ⟨30867456,30883840,13189120,13205504,278528,303104⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨30867456,30875648,13189120,13205504,303104,327680⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1929 : Box := ⟨30875648,30883840,13189120,13205504,303104,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1930 : Box := ⟨30867456,30883840,13189120,13205504,303104,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨30867456,30883840,13189120,13205504,278528,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1930) (by decide +kernel) join1927 join1930

noncomputable def parent1932 : Box := ⟨30867456,30883840,13172736,13205504,278528,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1931) (by decide +kernel) join1920 join1931

noncomputable def parent1933 : Box := ⟨30883840,30892032,13172736,13189120,278528,303104⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨30883840,30900224,13172736,13189120,278528,303104⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := parent1933) (right := B1942.box) (by decide +kernel) join1933 B1942.good

noncomputable def parent1935 : Box := ⟨30883840,30892032,13172736,13189120,303104,327680⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1936 : Box := ⟨30883840,30900224,13172736,13189120,303104,327680⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1935) (right := B1945.box) (by decide +kernel) join1935 B1945.good

noncomputable def parent1937 : Box := ⟨30883840,30900224,13172736,13189120,278528,327680⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1936) (by decide +kernel) join1934 join1936

noncomputable def parent1938 : Box := ⟨30883840,30892032,13189120,13205504,278528,303104⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1939 : Box := ⟨30883840,30900224,13189120,13205504,278528,303104⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1938) (right := B1948.box) (by decide +kernel) join1938 B1948.good

noncomputable def parent1940 : Box := ⟨30883840,30892032,13189120,13205504,303104,327680⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1941 : Box := ⟨30883840,30900224,13189120,13205504,303104,327680⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1940) (right := B1951.box) (by decide +kernel) join1940 B1951.good

noncomputable def parent1942 : Box := ⟨30883840,30900224,13189120,13205504,278528,327680⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1941) (by decide +kernel) join1939 join1941

noncomputable def parent1943 : Box := ⟨30883840,30900224,13172736,13205504,278528,327680⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1937) (right := parent1942) (by decide +kernel) join1937 join1942

noncomputable def parent1944 : Box := ⟨30867456,30900224,13172736,13205504,278528,327680⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1943) (by decide +kernel) join1932 join1943

noncomputable def parent1945 : Box := ⟨30867456,30900224,13172736,13205504,229376,327680⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := J29.parent1911) (right := parent1944) (by decide +kernel) J29.join1911 join1944

noncomputable def parent1946 : Box := ⟨30867456,30900224,13172736,13238272,229376,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1945) (right := B1952.box) (by decide +kernel) join1945 B1952.good

noncomputable def parent1947 : Box := ⟨30900224,30908416,13172736,13180928,229376,253952⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1948 : Box := ⟨30900224,30908416,13172736,13189120,229376,253952⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1955.box) (by decide +kernel) join1947 B1955.good

noncomputable def parent1949 : Box := ⟨30908416,30916608,13172736,13189120,229376,253952⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1950 : Box := ⟨30900224,30916608,13172736,13189120,229376,253952⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1949) (by decide +kernel) join1948 join1949

noncomputable def parent1951 : Box := ⟨30900224,30916608,13172736,13189120,253952,278528⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1952 : Box := ⟨30900224,30916608,13172736,13189120,229376,278528⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1951) (by decide +kernel) join1950 join1951

noncomputable def parent1953 : Box := ⟨30900224,30916608,13172736,13205504,229376,278528⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := parent1952) (right := B1960.box) (by decide +kernel) join1952 B1960.good

noncomputable def parent1954 : Box := ⟨30916608,30932992,13172736,13189120,229376,253952⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1955 : Box := ⟨30916608,30932992,13172736,13189120,229376,278528⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1963.box) (by decide +kernel) join1954 B1963.good

noncomputable def parent1956 : Box := ⟨30916608,30932992,13172736,13205504,229376,278528⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1964.box) (by decide +kernel) join1955 B1964.good

noncomputable def parent1957 : Box := ⟨30900224,30932992,13172736,13205504,229376,278528⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1953) (right := parent1956) (by decide +kernel) join1953 join1956

noncomputable def parent1958 : Box := ⟨30900224,30916608,13172736,13189120,278528,303104⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨30900224,30916608,13172736,13189120,278528,327680⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1958) (right := B1967.box) (by decide +kernel) join1958 B1967.good

noncomputable def parent1960 : Box := ⟨30900224,30916608,13189120,13205504,278528,303104⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1961 : Box := ⟨30900224,30916608,13189120,13205504,303104,327680⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1962 : Box := ⟨30900224,30916608,13189120,13205504,278528,327680⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨30900224,30916608,13172736,13205504,278528,327680⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1959) (right := parent1962) (by decide +kernel) join1959 join1962

noncomputable def parent1964 : Box := ⟨30916608,30932992,13172736,13205504,278528,327680⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1965 : Box := ⟨30900224,30932992,13172736,13205504,278528,327680⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨30900224,30932992,13172736,13205504,229376,327680⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1965) (by decide +kernel) join1957 join1965

noncomputable def parent1967 : Box := ⟨30900224,30932992,13172736,13238272,229376,327680⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1966) (right := B1974.box) (by decide +kernel) join1966 B1974.good

noncomputable def parent1968 : Box := ⟨30867456,30932992,13172736,13238272,229376,327680⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1967) (by decide +kernel) join1946 join1967

noncomputable def parent1969 : Box := ⟨30867456,30932992,13172736,13238272,131072,327680⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := J28.parent1842) (right := parent1968) (by decide +kernel) J28.join1842 join1968

noncomputable def parent1970 : Box := ⟨30867456,30932992,13107200,13238272,131072,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := J28.parent1813) (right := parent1969) (by decide +kernel) J28.join1813 join1969

noncomputable def parent1971 : Box := ⟨30801920,30932992,13107200,13238272,131072,327680⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := J10.parent676) (right := parent1970) (by decide +kernel) J10.join676 join1970

noncomputable def parent1972 : Box := ⟨30801920,30834688,13139968,13172736,327680,376832⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1973 : Box := ⟨30801920,30834688,13139968,13172736,376832,425984⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1974 : Box := ⟨30801920,30834688,13139968,13172736,327680,425984⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨30801920,30834688,13107200,13172736,327680,425984⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := parent1974) (by decide +kernel) B1975.good join1974

noncomputable def parent1976 : Box := ⟨30834688,30851072,13156352,13172736,327680,376832⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1977 : Box := ⟨30834688,30851072,13139968,13172736,327680,376832⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := parent1976) (by decide +kernel) B1981.good join1976

noncomputable def parent1978 : Box := ⟨30851072,30867456,13156352,13172736,327680,352256⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1979 : Box := ⟨30851072,30867456,13156352,13172736,352256,376832⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨30851072,30867456,13156352,13172736,327680,376832⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨30851072,30867456,13139968,13172736,327680,376832⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := parent1980) (by decide +kernel) B1984.good join1980

noncomputable def parent1982 : Box := ⟨30834688,30867456,13139968,13172736,327680,376832⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1981) (by decide +kernel) join1977 join1981

noncomputable def parent1983 : Box := ⟨30834688,30867456,13139968,13172736,376832,425984⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J30

