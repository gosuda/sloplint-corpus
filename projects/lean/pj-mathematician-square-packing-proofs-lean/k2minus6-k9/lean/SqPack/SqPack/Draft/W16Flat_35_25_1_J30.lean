import SqPack.Draft.W16Flat_35_25_1_G78

import SqPack.Draft.W16Flat_35_25_1_G80

import SqPack.Draft.W16Flat_35_25_1_G81

import SqPack.Draft.W16Flat_35_25_1_G82

import SqPack.Draft.W16Flat_35_25_1_J27

import SqPack.Draft.W16Flat_35_25_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J30

noncomputable def parent1920 : Box := ⟨18497536,18513920,13254656,13271040,475136,524288⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1920.box) (right := J29.parent1919) (by decide +kernel) B1920.good J29.join1919

noncomputable def parent1921 : Box := ⟨18497536,18513920,13238272,13271040,475136,524288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J29.parent1912) (right := parent1920) (by decide +kernel) J29.join1912 join1920

noncomputable def parent1922 : Box := ⟨18481152,18513920,13238272,13271040,475136,524288⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1902) (right := parent1921) (by decide +kernel) J29.join1902 join1921

noncomputable def parent1923 : Box := ⟨18481152,18513920,13238272,13271040,425984,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := J29.parent1890) (right := parent1922) (by decide +kernel) J29.join1890 join1922

noncomputable def parent1924 : Box := ⟨18481152,18513920,13238272,13303808,425984,524288⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := parent1923) (right := B1929.box) (by decide +kernel) join1923 B1929.good

noncomputable def parent1925 : Box := ⟨18481152,18546688,13238272,13303808,425984,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := parent1924) (right := B1930.box) (by decide +kernel) join1924 B1930.good

noncomputable def parent1926 : Box := ⟨18481152,18546688,13238272,13303808,327680,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1877.box) (right := parent1925) (by decide +kernel) B1877.good join1925

noncomputable def parent1927 : Box := ⟨18481152,18513920,13303808,13369344,425984,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1928 : Box := ⟨18481152,18546688,13303808,13369344,425984,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1927) (right := B1934.box) (by decide +kernel) join1927 B1934.good

noncomputable def parent1929 : Box := ⟨18481152,18546688,13303808,13369344,327680,524288⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1931.box) (right := parent1928) (by decide +kernel) B1931.good join1928

noncomputable def parent1930 : Box := ⟨18481152,18546688,13238272,13369344,327680,524288⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1929) (by decide +kernel) join1926 join1929

noncomputable def parent1931 : Box := ⟨18481152,18612224,13238272,13369344,327680,524288⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1930) (right := B1935.box) (by decide +kernel) join1930 B1935.good

noncomputable def parent1932 : Box := ⟨18481152,18612224,13238272,13369344,131072,524288⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1876.box) (right := parent1931) (by decide +kernel) B1876.good join1931

noncomputable def parent1933 : Box := ⟨18481152,18612224,13107200,13369344,131072,524288⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := J29.parent1873) (right := parent1932) (by decide +kernel) J29.join1873 join1932

noncomputable def parent1934 : Box := ⟨18350080,18612224,13107200,13369344,131072,524288⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := J27.parent1729) (right := parent1933) (by decide +kernel) J27.join1729 join1933

noncomputable def parent1935 : Box := ⟨18350080,18366464,13369344,13385728,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1936 : Box := ⟨18350080,18366464,13385728,13402112,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1937 : Box := ⟨18350080,18366464,13369344,13402112,131072,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1936) (by decide +kernel) join1935 join1936

noncomputable def parent1938 : Box := ⟨18366464,18374656,13369344,13385728,131072,155648⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1939 : Box := ⟨18374656,18382848,13369344,13385728,131072,155648⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1940 : Box := ⟨18366464,18382848,13369344,13385728,131072,155648⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨18366464,18382848,13369344,13385728,155648,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1942 : Box := ⟨18366464,18382848,13369344,13385728,131072,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨18374656,18382848,13385728,13402112,131072,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1944 : Box := ⟨18366464,18382848,13385728,13402112,131072,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1946.box) (right := parent1943) (by decide +kernel) B1946.good join1943

noncomputable def parent1945 : Box := ⟨18366464,18382848,13385728,13402112,155648,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1946 : Box := ⟨18366464,18382848,13385728,13402112,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1945) (by decide +kernel) join1944 join1945

noncomputable def parent1947 : Box := ⟨18366464,18382848,13369344,13402112,131072,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1946) (by decide +kernel) join1942 join1946

noncomputable def parent1948 : Box := ⟨18350080,18382848,13369344,13402112,131072,180224⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1947) (by decide +kernel) join1937 join1947

noncomputable def parent1949 : Box := ⟨18366464,18382848,13369344,13402112,180224,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1950 : Box := ⟨18350080,18382848,13369344,13402112,180224,229376⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1951.box) (right := parent1949) (by decide +kernel) B1951.good join1949

noncomputable def parent1951 : Box := ⟨18350080,18382848,13369344,13402112,131072,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1948) (right := parent1950) (by decide +kernel) join1948 join1950

noncomputable def parent1952 : Box := ⟨18350080,18366464,13402112,13418496,131072,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1953 : Box := ⟨18350080,18366464,13418496,13434880,131072,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1954 : Box := ⟨18350080,18366464,13402112,13434880,131072,180224⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1953) (by decide +kernel) join1952 join1953

noncomputable def parent1955 : Box := ⟨18374656,18382848,13402112,13418496,131072,155648⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1956 : Box := ⟨18366464,18382848,13402112,13418496,131072,155648⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := B1958.box) (right := parent1955) (by decide +kernel) B1958.good join1955

noncomputable def parent1957 : Box := ⟨18366464,18382848,13402112,13418496,155648,180224⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1958 : Box := ⟨18366464,18382848,13402112,13418496,131072,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1956) (right := parent1957) (by decide +kernel) join1956 join1957

noncomputable def parent1959 : Box := ⟨18374656,18382848,13418496,13434880,131072,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1960 : Box := ⟨18366464,18382848,13418496,13434880,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1963.box) (right := parent1959) (by decide +kernel) B1963.good join1959

noncomputable def parent1961 : Box := ⟨18366464,18382848,13418496,13434880,155648,180224⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1962 : Box := ⟨18366464,18382848,13418496,13434880,131072,180224⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨18366464,18382848,13402112,13434880,131072,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1958) (right := parent1962) (by decide +kernel) join1958 join1962

noncomputable def parent1964 : Box := ⟨18350080,18382848,13402112,13434880,131072,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1963) (by decide +kernel) join1954 join1963

noncomputable def parent1965 : Box := ⟨18366464,18382848,13402112,13434880,180224,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1966 : Box := ⟨18350080,18382848,13402112,13434880,180224,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1968.box) (right := parent1965) (by decide +kernel) B1968.good join1965

noncomputable def parent1967 : Box := ⟨18350080,18382848,13402112,13434880,131072,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1966) (by decide +kernel) join1964 join1966

noncomputable def parent1968 : Box := ⟨18350080,18382848,13369344,13434880,131072,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1951) (right := parent1967) (by decide +kernel) join1951 join1967

noncomputable def parent1969 : Box := ⟨18382848,18391040,13369344,13377536,131072,143360⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1970 : Box := ⟨18382848,18391040,13369344,13377536,131072,155648⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1973.box) (by decide +kernel) join1969 B1973.good

noncomputable def parent1971 : Box := ⟨18382848,18391040,13377536,13385728,131072,143360⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1972 : Box := ⟨18382848,18391040,13377536,13385728,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1976.box) (by decide +kernel) join1971 B1976.good

noncomputable def parent1973 : Box := ⟨18382848,18391040,13369344,13385728,131072,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1972) (by decide +kernel) join1970 join1972

noncomputable def parent1974 : Box := ⟨18391040,18399232,13369344,13385728,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1975 : Box := ⟨18382848,18399232,13369344,13385728,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨18391040,18399232,13369344,13377536,155648,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1977 : Box := ⟨18391040,18399232,13377536,13385728,155648,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1978 : Box := ⟨18391040,18399232,13369344,13385728,155648,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1976) (right := parent1977) (by decide +kernel) join1976 join1977

noncomputable def parent1979 : Box := ⟨18382848,18399232,13369344,13385728,155648,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1979.box) (right := parent1978) (by decide +kernel) B1979.good join1978

noncomputable def parent1980 : Box := ⟨18382848,18399232,13369344,13385728,131072,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1979) (by decide +kernel) join1975 join1979

noncomputable def parent1981 : Box := ⟨18382848,18391040,13385728,13393920,131072,143360⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1982 : Box := ⟨18382848,18391040,13385728,13393920,131072,155648⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1981) (right := B1986.box) (by decide +kernel) join1981 B1986.good

noncomputable def parent1983 : Box := ⟨18382848,18391040,13393920,13402112,131072,143360⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J30

