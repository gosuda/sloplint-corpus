import SqPack.Draft.W16Flat_58_15_1_G80

import SqPack.Draft.W16Flat_58_15_1_G81

import SqPack.Draft.W16Flat_58_15_1_G82

import SqPack.Draft.W16Flat_58_15_1_G83

import SqPack.Draft.W16Flat_58_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J30

noncomputable def parent1920 : Box := ⟨30883840,30900224,7880704,7897088,229376,253952⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := B1927.box) (by decide +kernel) J29.join1919 B1927.good

noncomputable def parent1921 : Box := ⟨30883840,30900224,7880704,7897088,253952,278528⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1922 : Box := ⟨30883840,30900224,7880704,7897088,229376,278528⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1921) (by decide +kernel) join1920 join1921

noncomputable def parent1923 : Box := ⟨30883840,30900224,7864320,7897088,229376,278528⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1922.box) (right := parent1922) (by decide +kernel) B1922.good join1922

noncomputable def parent1924 : Box := ⟨30867456,30900224,7864320,7897088,229376,278528⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := J29.parent1916) (right := parent1923) (by decide +kernel) J29.join1916 join1923

noncomputable def parent1925 : Box := ⟨30867456,30883840,7880704,7897088,278528,327680⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1926 : Box := ⟨30867456,30883840,7864320,7897088,278528,327680⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := parent1925) (by decide +kernel) B1930.good join1925

noncomputable def parent1927 : Box := ⟨30867456,30900224,7864320,7897088,278528,327680⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1926) (right := B1933.box) (by decide +kernel) join1926 B1933.good

noncomputable def parent1928 : Box := ⟨30867456,30900224,7864320,7897088,229376,327680⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1927) (by decide +kernel) join1924 join1927

noncomputable def parent1929 : Box := ⟨30867456,30875648,7905280,7913472,229376,241664⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1930 : Box := ⟨30867456,30875648,7905280,7913472,229376,253952⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1937.box) (by decide +kernel) join1929 B1937.good

noncomputable def parent1931 : Box := ⟨30867456,30875648,7897088,7913472,229376,253952⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := parent1930) (by decide +kernel) B1934.good join1930

noncomputable def parent1932 : Box := ⟨30879744,30883840,7897088,7905280,229376,241664⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1933 : Box := ⟨30875648,30883840,7897088,7905280,229376,241664⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1938.box) (right := parent1932) (by decide +kernel) B1938.good join1932

noncomputable def parent1934 : Box := ⟨30875648,30883840,7897088,7905280,229376,253952⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1941.box) (by decide +kernel) join1933 B1941.good

noncomputable def parent1935 : Box := ⟨30875648,30883840,7905280,7913472,229376,241664⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1936 : Box := ⟨30875648,30879744,7905280,7913472,241664,253952⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1937 : Box := ⟨30875648,30883840,7905280,7913472,241664,253952⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1936) (right := B1946.box) (by decide +kernel) join1936 B1946.good

noncomputable def parent1938 : Box := ⟨30875648,30883840,7905280,7913472,229376,253952⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨30875648,30883840,7897088,7913472,229376,253952⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1938) (by decide +kernel) join1934 join1938

noncomputable def parent1940 : Box := ⟨30867456,30883840,7897088,7913472,229376,253952⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1939) (by decide +kernel) join1931 join1939

noncomputable def parent1941 : Box := ⟨30867456,30875648,7897088,7913472,253952,278528⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1942 : Box := ⟨30875648,30883840,7905280,7913472,253952,266240⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1943 : Box := ⟨30875648,30883840,7905280,7913472,266240,278528⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1944 : Box := ⟨30875648,30883840,7905280,7913472,253952,278528⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨30875648,30883840,7897088,7913472,253952,278528⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := parent1944) (by decide +kernel) B1949.good join1944

noncomputable def parent1946 : Box := ⟨30867456,30883840,7897088,7913472,253952,278528⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1941) (right := parent1945) (by decide +kernel) join1941 join1945

noncomputable def parent1947 : Box := ⟨30867456,30883840,7897088,7913472,229376,278528⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1946) (by decide +kernel) join1940 join1946

noncomputable def parent1948 : Box := ⟨30867456,30875648,7913472,7921664,229376,241664⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1949 : Box := ⟨30867456,30875648,7913472,7921664,241664,253952⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1950 : Box := ⟨30867456,30875648,7913472,7921664,229376,253952⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1948) (right := parent1949) (by decide +kernel) join1948 join1949

noncomputable def parent1951 : Box := ⟨30867456,30875648,7921664,7929856,229376,241664⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1952 : Box := ⟨30867456,30875648,7921664,7929856,241664,253952⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1953 : Box := ⟨30867456,30875648,7921664,7929856,229376,253952⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨30867456,30875648,7913472,7929856,229376,253952⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1950) (right := parent1953) (by decide +kernel) join1950 join1953

noncomputable def parent1955 : Box := ⟨30875648,30883840,7913472,7921664,229376,241664⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1956 : Box := ⟨30875648,30883840,7913472,7921664,241664,253952⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1957 : Box := ⟨30875648,30883840,7913472,7921664,229376,253952⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1956) (by decide +kernel) join1955 join1956

noncomputable def parent1958 : Box := ⟨30875648,30883840,7921664,7929856,229376,241664⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1959 : Box := ⟨30875648,30883840,7921664,7929856,241664,253952⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1960 : Box := ⟨30875648,30883840,7921664,7929856,229376,253952⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1958) (right := parent1959) (by decide +kernel) join1958 join1959

noncomputable def parent1961 : Box := ⟨30875648,30883840,7913472,7929856,229376,253952⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1957) (right := parent1960) (by decide +kernel) join1957 join1960

noncomputable def parent1962 : Box := ⟨30867456,30883840,7913472,7929856,229376,253952⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1961) (by decide +kernel) join1954 join1961

noncomputable def parent1963 : Box := ⟨30867456,30875648,7913472,7921664,253952,266240⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1964 : Box := ⟨30867456,30875648,7913472,7921664,253952,278528⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1963) (right := B1972.box) (by decide +kernel) join1963 B1972.good

noncomputable def parent1965 : Box := ⟨30867456,30875648,7921664,7929856,253952,266240⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1966 : Box := ⟨30867456,30875648,7921664,7929856,266240,278528⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1967 : Box := ⟨30867456,30875648,7921664,7929856,253952,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨30867456,30875648,7913472,7929856,253952,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1964) (right := parent1967) (by decide +kernel) join1964 join1967

noncomputable def parent1969 : Box := ⟨30875648,30883840,7913472,7921664,253952,266240⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨30875648,30883840,7913472,7921664,266240,278528⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1971 : Box := ⟨30875648,30883840,7913472,7921664,253952,278528⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1969) (right := parent1970) (by decide +kernel) join1969 join1970

noncomputable def parent1972 : Box := ⟨30875648,30883840,7921664,7929856,253952,266240⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1973 : Box := ⟨30875648,30883840,7921664,7929856,266240,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1974 : Box := ⟨30875648,30883840,7921664,7929856,253952,278528⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨30875648,30883840,7913472,7929856,253952,278528⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1971) (right := parent1974) (by decide +kernel) join1971 join1974

noncomputable def parent1976 : Box := ⟨30867456,30883840,7913472,7929856,253952,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1975) (by decide +kernel) join1968 join1975

noncomputable def parent1977 : Box := ⟨30867456,30883840,7913472,7929856,229376,278528⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1962) (right := parent1976) (by decide +kernel) join1962 join1976

noncomputable def parent1978 : Box := ⟨30867456,30883840,7897088,7929856,229376,278528⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1947) (right := parent1977) (by decide +kernel) join1947 join1977

noncomputable def parent1979 : Box := ⟨30883840,30892032,7897088,7905280,229376,241664⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1980 : Box := ⟨30883840,30892032,7897088,7905280,241664,253952⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1981 : Box := ⟨30883840,30892032,7897088,7905280,229376,253952⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1979) (right := parent1980) (by decide +kernel) join1979 join1980

noncomputable def parent1982 : Box := ⟨30883840,30892032,7905280,7913472,229376,241664⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨30883840,30892032,7905280,7913472,241664,253952⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J30

