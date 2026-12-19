import SqPack.Draft.W13Flat_5_64_1_G80

import SqPack.Draft.W13Flat_5_64_1_G81

import SqPack.Draft.W13Flat_5_64_1_G82

import SqPack.Draft.W13Flat_5_64_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J30

noncomputable def parent1920 : Box := ⟨2760704,2768896,34013184,34021376,204800,217088⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1921 : Box := ⟨2760704,2768896,34013184,34021376,217088,229376⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1922 : Box := ⟨2760704,2768896,34013184,34021376,204800,229376⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1921) (by decide +kernel) join1920 join1921

noncomputable def parent1923 : Box := ⟨2760704,2768896,34013184,34029568,204800,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := parent1922) (right := B1931.box) (by decide +kernel) join1922 B1931.good

noncomputable def parent1924 : Box := ⟨2752512,2768896,34013184,34029568,204800,229376⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := parent1923) (by decide +kernel) J29.join1919 join1923

noncomputable def parent1925 : Box := ⟨2752512,2768896,34013184,34029568,180224,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := J29.parent1917) (right := parent1924) (by decide +kernel) J29.join1917 join1924

noncomputable def parent1926 : Box := ⟨2752512,2760704,34029568,34037760,180224,192512⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1927 : Box := ⟨2752512,2760704,34029568,34037760,180224,204800⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := parent1926) (right := B1934.box) (by decide +kernel) join1926 B1934.good

noncomputable def parent1928 : Box := ⟨2752512,2760704,34029568,34045952,180224,204800⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1927) (right := B1935.box) (by decide +kernel) join1927 B1935.good

noncomputable def parent1929 : Box := ⟨2760704,2768896,34029568,34037760,180224,192512⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1930 : Box := ⟨2760704,2768896,34029568,34037760,180224,204800⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1929) (right := B1938.box) (by decide +kernel) join1929 B1938.good

noncomputable def parent1931 : Box := ⟨2760704,2768896,34029568,34045952,180224,204800⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1930) (right := B1939.box) (by decide +kernel) join1930 B1939.good

noncomputable def parent1932 : Box := ⟨2752512,2768896,34029568,34045952,180224,204800⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1931) (by decide +kernel) join1928 join1931

noncomputable def parent1933 : Box := ⟨2752512,2768896,34029568,34045952,204800,229376⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨2752512,2768896,34029568,34045952,180224,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1932) (right := parent1933) (by decide +kernel) join1932 join1933

noncomputable def parent1935 : Box := ⟨2752512,2768896,34013184,34045952,180224,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1934) (by decide +kernel) join1925 join1934

noncomputable def parent1936 : Box := ⟨2768896,2772992,34021376,34029568,180224,192512⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1937 : Box := ⟨2772992,2777088,34021376,34029568,180224,192512⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1938 : Box := ⟨2768896,2777088,34021376,34029568,180224,192512⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨2768896,2777088,34021376,34029568,180224,204800⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1938) (right := B1947.box) (by decide +kernel) join1938 B1947.good

noncomputable def parent1940 : Box := ⟨2768896,2777088,34013184,34029568,180224,204800⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := parent1939) (by decide +kernel) B1942.good join1939

noncomputable def parent1941 : Box := ⟨2777088,2785280,34013184,34021376,192512,204800⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1942 : Box := ⟨2777088,2785280,34013184,34021376,180224,204800⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1941) (by decide +kernel) B1948.good join1941

noncomputable def parent1943 : Box := ⟨2777088,2781184,34021376,34029568,180224,192512⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1944 : Box := ⟨2781184,2785280,34021376,34029568,180224,192512⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1945 : Box := ⟨2777088,2785280,34021376,34029568,180224,192512⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1943) (right := parent1944) (by decide +kernel) join1943 join1944

noncomputable def parent1946 : Box := ⟨2777088,2785280,34021376,34029568,180224,204800⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1945) (right := B1955.box) (by decide +kernel) join1945 B1955.good

noncomputable def parent1947 : Box := ⟨2777088,2785280,34013184,34029568,180224,204800⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1946) (by decide +kernel) join1942 join1946

noncomputable def parent1948 : Box := ⟨2768896,2785280,34013184,34029568,180224,204800⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1947) (by decide +kernel) join1940 join1947

noncomputable def parent1949 : Box := ⟨2772992,2777088,34013184,34021376,204800,217088⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1950 : Box := ⟨2768896,2777088,34013184,34021376,204800,217088⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1956.box) (right := parent1949) (by decide +kernel) B1956.good join1949

noncomputable def parent1951 : Box := ⟨2768896,2777088,34013184,34021376,204800,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1950) (right := B1959.box) (by decide +kernel) join1950 B1959.good

noncomputable def parent1952 : Box := ⟨2768896,2777088,34013184,34029568,204800,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1951) (right := B1960.box) (by decide +kernel) join1951 B1960.good

noncomputable def parent1953 : Box := ⟨2777088,2785280,34013184,34021376,204800,217088⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1954 : Box := ⟨2777088,2785280,34013184,34021376,204800,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1963.box) (by decide +kernel) join1953 B1963.good

noncomputable def parent1955 : Box := ⟨2777088,2785280,34013184,34029568,204800,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1954) (right := B1964.box) (by decide +kernel) join1954 B1964.good

noncomputable def parent1956 : Box := ⟨2768896,2785280,34013184,34029568,204800,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1952) (right := parent1955) (by decide +kernel) join1952 join1955

noncomputable def parent1957 : Box := ⟨2768896,2785280,34013184,34029568,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1948) (right := parent1956) (by decide +kernel) join1948 join1956

noncomputable def parent1958 : Box := ⟨2768896,2777088,34029568,34037760,180224,192512⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨2768896,2777088,34029568,34037760,180224,204800⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1958) (right := B1967.box) (by decide +kernel) join1958 B1967.good

noncomputable def parent1960 : Box := ⟨2768896,2777088,34029568,34045952,180224,204800⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1959) (right := B1968.box) (by decide +kernel) join1959 B1968.good

noncomputable def parent1961 : Box := ⟨2777088,2785280,34029568,34037760,180224,192512⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1962 : Box := ⟨2777088,2785280,34029568,34037760,180224,204800⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1961) (right := B1971.box) (by decide +kernel) join1961 B1971.good

noncomputable def parent1963 : Box := ⟨2777088,2785280,34029568,34045952,180224,204800⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1962) (right := B1972.box) (by decide +kernel) join1962 B1972.good

noncomputable def parent1964 : Box := ⟨2768896,2785280,34029568,34045952,180224,204800⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1963) (by decide +kernel) join1960 join1963

noncomputable def parent1965 : Box := ⟨2768896,2785280,34029568,34045952,204800,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1966 : Box := ⟨2768896,2785280,34029568,34045952,180224,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨2768896,2785280,34013184,34045952,180224,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := parent1957) (right := parent1966) (by decide +kernel) join1957 join1966

noncomputable def parent1968 : Box := ⟨2752512,2785280,34013184,34045952,180224,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1967) (by decide +kernel) join1935 join1967

noncomputable def parent1969 : Box := ⟨2752512,2785280,34013184,34045952,131072,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := J29.parent1897) (right := parent1968) (by decide +kernel) J29.join1897 join1968

noncomputable def parent1970 : Box := ⟨2752512,2756608,34045952,34054144,131072,143360⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1971 : Box := ⟨2756608,2760704,34045952,34054144,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1972 : Box := ⟨2752512,2760704,34045952,34054144,131072,143360⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨2752512,2760704,34045952,34054144,131072,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1979.box) (by decide +kernel) join1972 B1979.good

noncomputable def parent1974 : Box := ⟨2752512,2760704,34045952,34062336,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1980.box) (by decide +kernel) join1973 B1980.good

noncomputable def parent1975 : Box := ⟨2760704,2764800,34045952,34054144,131072,143360⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1976 : Box := ⟨2764800,2768896,34045952,34054144,131072,143360⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨2760704,2768896,34045952,34054144,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1975) (right := parent1976) (by decide +kernel) join1975 join1976

noncomputable def parent1978 : Box := ⟨2760704,2768896,34045952,34054144,131072,155648⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1977) (right := B1985.box) (by decide +kernel) join1977 B1985.good

noncomputable def parent1979 : Box := ⟨2760704,2768896,34045952,34062336,131072,155648⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1978) (right := B1986.box) (by decide +kernel) join1978 B1986.good

noncomputable def parent1980 : Box := ⟨2752512,2768896,34045952,34062336,131072,155648⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1974) (right := parent1979) (by decide +kernel) join1974 join1979

noncomputable def parent1981 : Box := ⟨2752512,2768896,34045952,34062336,155648,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1982 : Box := ⟨2752512,2768896,34045952,34062336,131072,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨2752512,2768896,34062336,34078720,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J30

