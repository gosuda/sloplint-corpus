import SqPack.Draft.W16Flat_15_5_1_G79

import SqPack.Draft.W16Flat_15_5_1_G80

import SqPack.Draft.W16Flat_15_5_1_G81

import SqPack.Draft.W16Flat_15_5_1_G82

import SqPack.Draft.W16Flat_15_5_1_G83

import SqPack.Draft.W16Flat_15_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J30

noncomputable def parent1920 : Box := ⟨7904256,7905280,2797568,2799616,137216,140288⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1921 : Box := ⟨7903232,7905280,2797568,2799616,137216,140288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1928.box) (right := parent1920) (by decide +kernel) B1928.good join1920

noncomputable def parent1922 : Box := ⟨7903232,7905280,2797568,2799616,137216,143360⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨7903232,7905280,2797568,2801664,137216,143360⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := parent1922) (right := B1932.box) (by decide +kernel) join1922 B1932.good

noncomputable def parent1924 : Box := ⟨7901184,7905280,2797568,2801664,137216,143360⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1927.box) (right := parent1923) (by decide +kernel) B1927.good join1923

noncomputable def parent1925 : Box := ⟨7901184,7905280,2797568,2801664,131072,143360⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1924) (by decide +kernel) J29.join1919 join1924

noncomputable def parent1926 : Box := ⟨7901184,7905280,2793472,2801664,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := J29.parent1910) (right := parent1925) (by decide +kernel) J29.join1910 join1925

noncomputable def parent1927 : Box := ⟨7897088,7905280,2793472,2801664,131072,143360⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1904.box) (right := parent1926) (by decide +kernel) B1904.good join1926

noncomputable def parent1928 : Box := ⟨7897088,7905280,2793472,2801664,131072,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := parent1927) (right := B1933.box) (by decide +kernel) join1927 B1933.good

noncomputable def parent1929 : Box := ⟨7897088,7905280,2785280,2801664,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := J29.parent1899) (right := parent1928) (by decide +kernel) J29.join1899 join1928

noncomputable def parent1930 : Box := ⟨7905280,7906304,2785280,2787328,140288,143360⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1931 : Box := ⟨7905280,7907328,2785280,2787328,140288,143360⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1930) (right := B1938.box) (by decide +kernel) join1930 B1938.good

noncomputable def parent1932 : Box := ⟨7905280,7907328,2785280,2787328,137216,143360⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1935.box) (right := parent1931) (by decide +kernel) B1935.good join1931

noncomputable def parent1933 : Box := ⟨7905280,7906304,2787328,2788352,140288,143360⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨7905280,7906304,2788352,2789376,140288,143360⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1935 : Box := ⟨7905280,7906304,2787328,2789376,140288,143360⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1934) (by decide +kernel) join1933 join1934

noncomputable def parent1936 : Box := ⟨7905280,7907328,2787328,2789376,140288,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := parent1935) (right := B1944.box) (by decide +kernel) join1935 B1944.good

noncomputable def parent1937 : Box := ⟨7905280,7907328,2787328,2789376,137216,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1939.box) (right := parent1936) (by decide +kernel) B1939.good join1936

noncomputable def parent1938 : Box := ⟨7905280,7907328,2785280,2789376,137216,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1937) (by decide +kernel) join1932 join1937

noncomputable def parent1939 : Box := ⟨7905280,7909376,2785280,2789376,137216,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1938) (right := B1945.box) (by decide +kernel) join1938 B1945.good

noncomputable def parent1940 : Box := ⟨7905280,7909376,2785280,2789376,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1934.box) (right := parent1939) (by decide +kernel) B1934.good join1939

noncomputable def parent1941 : Box := ⟨7905280,7906304,2789376,2791424,140288,143360⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1942 : Box := ⟨7905280,7907328,2789376,2791424,140288,143360⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1941) (right := B1950.box) (by decide +kernel) join1941 B1950.good

noncomputable def parent1943 : Box := ⟨7905280,7907328,2789376,2791424,137216,143360⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1947.box) (right := parent1942) (by decide +kernel) B1947.good join1942

noncomputable def parent1944 : Box := ⟨7905280,7906304,2791424,2793472,140288,143360⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1945 : Box := ⟨7905280,7907328,2791424,2793472,140288,143360⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1944) (right := B1954.box) (by decide +kernel) join1944 B1954.good

noncomputable def parent1946 : Box := ⟨7905280,7907328,2791424,2793472,137216,143360⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1951.box) (right := parent1945) (by decide +kernel) B1951.good join1945

noncomputable def parent1947 : Box := ⟨7905280,7907328,2789376,2793472,137216,143360⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1946) (by decide +kernel) join1943 join1946

noncomputable def parent1948 : Box := ⟨7905280,7909376,2789376,2793472,137216,143360⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1947) (right := B1955.box) (by decide +kernel) join1947 B1955.good

noncomputable def parent1949 : Box := ⟨7905280,7909376,2789376,2793472,131072,143360⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1946.box) (right := parent1948) (by decide +kernel) B1946.good join1948

noncomputable def parent1950 : Box := ⟨7905280,7909376,2785280,2793472,131072,143360⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1949) (by decide +kernel) join1940 join1949

noncomputable def parent1951 : Box := ⟨7905280,7913472,2785280,2793472,131072,143360⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1956.box) (by decide +kernel) join1950 B1956.good

noncomputable def parent1952 : Box := ⟨7905280,7907328,2785280,2787328,143360,146432⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1953 : Box := ⟨7905280,7907328,2785280,2787328,143360,149504⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1952) (right := B1959.box) (by decide +kernel) join1952 B1959.good

noncomputable def parent1954 : Box := ⟨7905280,7907328,2785280,2789376,143360,149504⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1953) (right := B1960.box) (by decide +kernel) join1953 B1960.good

noncomputable def parent1955 : Box := ⟨7905280,7909376,2785280,2789376,143360,149504⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1954) (right := B1961.box) (by decide +kernel) join1954 B1961.good

noncomputable def parent1956 : Box := ⟨7905280,7909376,2785280,2789376,143360,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1955) (right := B1962.box) (by decide +kernel) join1955 B1962.good

noncomputable def parent1957 : Box := ⟨7905280,7909376,2789376,2793472,143360,149504⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1958 : Box := ⟨7908352,7909376,2791424,2793472,152576,155648⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1959 : Box := ⟨7907328,7909376,2791424,2793472,152576,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1958) (by decide +kernel) B1968.good join1958

noncomputable def parent1960 : Box := ⟨7907328,7909376,2791424,2793472,149504,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1967.box) (right := parent1959) (by decide +kernel) B1967.good join1959

noncomputable def parent1961 : Box := ⟨7907328,7909376,2789376,2793472,149504,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := parent1960) (by decide +kernel) B1966.good join1960

noncomputable def parent1962 : Box := ⟨7905280,7909376,2789376,2793472,149504,155648⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1965.box) (right := parent1961) (by decide +kernel) B1965.good join1961

noncomputable def parent1963 : Box := ⟨7905280,7909376,2789376,2793472,143360,155648⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1962) (by decide +kernel) join1957 join1962

noncomputable def parent1964 : Box := ⟨7905280,7909376,2785280,2793472,143360,155648⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1956) (right := parent1963) (by decide +kernel) join1956 join1963

noncomputable def parent1965 : Box := ⟨7905280,7913472,2785280,2793472,143360,155648⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1971.box) (by decide +kernel) join1964 B1971.good

noncomputable def parent1966 : Box := ⟨7905280,7913472,2785280,2793472,131072,155648⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1965) (by decide +kernel) join1951 join1965

noncomputable def parent1967 : Box := ⟨7905280,7907328,2793472,2797568,137216,143360⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1968 : Box := ⟨7905280,7909376,2793472,2797568,137216,143360⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1967) (right := B1975.box) (by decide +kernel) join1967 B1975.good

noncomputable def parent1969 : Box := ⟨7905280,7909376,2793472,2797568,131072,143360⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := B1972.box) (right := parent1968) (by decide +kernel) B1972.good join1968

noncomputable def parent1970 : Box := ⟨7905280,7909376,2793472,2801664,131072,143360⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := parent1969) (right := B1976.box) (by decide +kernel) join1969 B1976.good

noncomputable def parent1971 : Box := ⟨7905280,7913472,2793472,2801664,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1970) (right := B1977.box) (by decide +kernel) join1970 B1977.good

noncomputable def parent1972 : Box := ⟨7905280,7909376,2793472,2797568,143360,149504⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1973 : Box := ⟨7907328,7909376,2793472,2795520,149504,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨7907328,7909376,2795520,2797568,149504,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1975 : Box := ⟨7907328,7909376,2793472,2797568,149504,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨7905280,7909376,2793472,2797568,149504,155648⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1980.box) (right := parent1975) (by decide +kernel) B1980.good join1975

noncomputable def parent1977 : Box := ⟨7905280,7909376,2793472,2797568,143360,155648⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1976) (by decide +kernel) join1972 join1976

noncomputable def parent1978 : Box := ⟨7905280,7909376,2797568,2801664,143360,149504⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1979 : Box := ⟨7907328,7908352,2797568,2799616,149504,152576⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1980 : Box := ⟨7907328,7909376,2797568,2799616,149504,152576⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1979) (right := B1990.box) (by decide +kernel) join1979 B1990.good

noncomputable def parent1981 : Box := ⟨7907328,7909376,2797568,2799616,149504,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1980) (right := B1991.box) (by decide +kernel) join1980 B1991.good

noncomputable def parent1982 : Box := ⟨7907328,7909376,2799616,2801664,149504,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1983 : Box := ⟨7907328,7909376,2797568,2801664,149504,155648⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J30

