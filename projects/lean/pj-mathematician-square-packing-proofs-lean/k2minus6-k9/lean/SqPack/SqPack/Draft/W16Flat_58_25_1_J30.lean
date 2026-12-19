import SqPack.Draft.W16Flat_58_25_1_G80

import SqPack.Draft.W16Flat_58_25_1_G81

import SqPack.Draft.W16Flat_58_25_1_G82

import SqPack.Draft.W16Flat_58_25_1_J22

import SqPack.Draft.W16Flat_58_25_1_J24

import SqPack.Draft.W16Flat_58_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J30

noncomputable def parent1920 : Box := ⟨30900224,30916608,13156352,13172736,180224,204800⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨30900224,30908416,13156352,13164544,204800,217088⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨30900224,30908416,13156352,13164544,217088,229376⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨30900224,30908416,13156352,13164544,204800,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨30900224,30908416,13164544,13172736,204800,217088⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1925 : Box := ⟨30900224,30908416,13164544,13172736,217088,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1926 : Box := ⟨30900224,30908416,13164544,13172736,204800,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨30900224,30908416,13156352,13172736,204800,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨30908416,30916608,13156352,13164544,204800,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1929 : Box := ⟨30908416,30916608,13164544,13172736,204800,217088⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1930 : Box := ⟨30908416,30916608,13164544,13172736,204800,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1941.box) (by decide +kernel) join1929 B1941.good

noncomputable def parent1931 : Box := ⟨30908416,30916608,13156352,13172736,204800,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨30900224,30916608,13156352,13172736,204800,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1931) (by decide +kernel) join1927 join1931

noncomputable def parent1933 : Box := ⟨30900224,30916608,13156352,13172736,180224,229376⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1932) (by decide +kernel) join1920 join1932

noncomputable def parent1934 : Box := ⟨30900224,30916608,13139968,13172736,180224,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := J29.parent1895) (right := parent1933) (by decide +kernel) J29.join1895 join1933

noncomputable def parent1935 : Box := ⟨30916608,30924800,13139968,13156352,180224,204800⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1936 : Box := ⟨30916608,30932992,13139968,13156352,180224,204800⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1935) (right := B1944.box) (by decide +kernel) join1935 B1944.good

noncomputable def parent1937 : Box := ⟨30916608,30932992,13139968,13156352,204800,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨30916608,30932992,13139968,13156352,180224,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨30916608,30924800,13156352,13164544,180224,192512⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1940 : Box := ⟨30916608,30924800,13156352,13164544,180224,204800⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1939) (right := B1949.box) (by decide +kernel) join1939 B1949.good

noncomputable def parent1941 : Box := ⟨30916608,30924800,13156352,13172736,180224,204800⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1950.box) (by decide +kernel) join1940 B1950.good

noncomputable def parent1942 : Box := ⟨30916608,30932992,13156352,13172736,180224,204800⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1941) (right := B1951.box) (by decide +kernel) join1941 B1951.good

noncomputable def parent1943 : Box := ⟨30916608,30932992,13156352,13172736,204800,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1944 : Box := ⟨30916608,30932992,13156352,13172736,180224,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨30916608,30932992,13139968,13172736,180224,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1938) (right := parent1944) (by decide +kernel) join1938 join1944

noncomputable def parent1946 : Box := ⟨30900224,30932992,13139968,13172736,180224,229376⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1934) (right := parent1945) (by decide +kernel) join1934 join1945

noncomputable def parent1947 : Box := ⟨30900224,30932992,13139968,13172736,131072,229376⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := J29.parent1866) (right := parent1946) (by decide +kernel) J29.join1866 join1946

noncomputable def parent1948 : Box := ⟨30900224,30932992,13107200,13172736,131072,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := J24.parent1583) (right := parent1947) (by decide +kernel) J24.join1583 join1947

noncomputable def parent1949 : Box := ⟨30867456,30932992,13107200,13172736,131072,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := J22.parent1458) (right := parent1948) (by decide +kernel) J22.join1458 join1948

noncomputable def parent1950 : Box := ⟨30867456,30883840,13123584,13139968,229376,253952⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1951 : Box := ⟨30867456,30883840,13123584,13139968,229376,278528⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1950) (right := B1957.box) (by decide +kernel) join1950 B1957.good

noncomputable def parent1952 : Box := ⟨30867456,30883840,13107200,13139968,229376,278528⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1951) (by decide +kernel) B1954.good join1951

noncomputable def parent1953 : Box := ⟨30883840,30900224,13123584,13139968,229376,253952⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1954 : Box := ⟨30883840,30900224,13123584,13139968,229376,278528⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1961.box) (by decide +kernel) join1953 B1961.good

noncomputable def parent1955 : Box := ⟨30883840,30900224,13107200,13139968,229376,278528⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1954) (by decide +kernel) B1958.good join1954

noncomputable def parent1956 : Box := ⟨30867456,30900224,13107200,13139968,229376,278528⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1952) (right := parent1955) (by decide +kernel) join1952 join1955

noncomputable def parent1957 : Box := ⟨30867456,30900224,13107200,13139968,278528,327680⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1958 : Box := ⟨30867456,30900224,13107200,13139968,229376,327680⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1957) (by decide +kernel) join1956 join1957

noncomputable def parent1959 : Box := ⟨30867456,30875648,13148160,13156352,229376,241664⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1960 : Box := ⟨30867456,30875648,13148160,13156352,229376,253952⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1959) (right := B1967.box) (by decide +kernel) join1959 B1967.good

noncomputable def parent1961 : Box := ⟨30867456,30875648,13139968,13156352,229376,253952⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := parent1960) (by decide +kernel) B1964.good join1960

noncomputable def parent1962 : Box := ⟨30875648,30883840,13139968,13148160,229376,253952⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1963 : Box := ⟨30875648,30883840,13148160,13156352,229376,241664⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1964 : Box := ⟨30875648,30883840,13148160,13156352,241664,253952⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1965 : Box := ⟨30875648,30883840,13148160,13156352,229376,253952⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨30875648,30883840,13139968,13156352,229376,253952⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1962) (right := parent1965) (by decide +kernel) join1962 join1965

noncomputable def parent1967 : Box := ⟨30867456,30883840,13139968,13156352,229376,253952⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1966) (by decide +kernel) join1961 join1966

noncomputable def parent1968 : Box := ⟨30867456,30875648,13139968,13156352,253952,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1969 : Box := ⟨30875648,30883840,13148160,13156352,253952,266240⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨30875648,30883840,13148160,13156352,253952,278528⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1979.box) (by decide +kernel) join1969 B1979.good

noncomputable def parent1971 : Box := ⟨30875648,30883840,13139968,13156352,253952,278528⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := parent1970) (by decide +kernel) B1976.good join1970

noncomputable def parent1972 : Box := ⟨30867456,30883840,13139968,13156352,253952,278528⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1971) (by decide +kernel) join1968 join1971

noncomputable def parent1973 : Box := ⟨30867456,30883840,13139968,13156352,229376,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1972) (by decide +kernel) join1967 join1972

noncomputable def parent1974 : Box := ⟨30867456,30875648,13156352,13164544,229376,241664⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1975 : Box := ⟨30867456,30875648,13156352,13164544,241664,253952⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1976 : Box := ⟨30867456,30875648,13156352,13164544,229376,253952⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1974) (right := parent1975) (by decide +kernel) join1974 join1975

noncomputable def parent1977 : Box := ⟨30867456,30875648,13164544,13172736,229376,241664⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1978 : Box := ⟨30867456,30875648,13164544,13172736,241664,253952⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨30867456,30875648,13164544,13172736,229376,253952⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨30867456,30875648,13156352,13172736,229376,253952⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1976) (right := parent1979) (by decide +kernel) join1976 join1979

noncomputable def parent1981 : Box := ⟨30875648,30883840,13156352,13164544,229376,241664⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1982 : Box := ⟨30875648,30883840,13156352,13164544,241664,253952⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1983 : Box := ⟨30875648,30883840,13156352,13164544,229376,253952⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J30

