import SqPack.Draft.W16Flat_35_35_1_G80

import SqPack.Draft.W16Flat_35_35_1_G81

import SqPack.Draft.W16Flat_35_35_1_G82

import SqPack.Draft.W16Flat_35_35_1_J26

import SqPack.Draft.W16Flat_35_35_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J30

noncomputable def parent1920 : Box := ⟨18448384,18481152,18448384,18481152,425984,475136⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨18448384,18464768,18448384,18481152,475136,524288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1922 : Box := ⟨18464768,18481152,18448384,18481152,475136,524288⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1923 : Box := ⟨18448384,18481152,18448384,18481152,475136,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨18448384,18481152,18448384,18481152,425984,524288⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1920) (right := parent1923) (by decide +kernel) join1920 join1923

noncomputable def parent1925 : Box := ⟨18448384,18481152,18415616,18481152,425984,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := J29.parent1908) (right := parent1924) (by decide +kernel) J29.join1908 join1924

noncomputable def parent1926 : Box := ⟨18415616,18481152,18415616,18481152,425984,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1906) (right := parent1925) (by decide +kernel) J29.join1906 join1925

noncomputable def parent1927 : Box := ⟨18415616,18481152,18415616,18481152,327680,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := J29.parent1894) (right := parent1926) (by decide +kernel) J29.join1894 join1926

noncomputable def parent1928 : Box := ⟨18415616,18481152,18350080,18481152,327680,524288⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := J26.parent1717) (right := parent1927) (by decide +kernel) J26.join1717 join1927

noncomputable def parent1929 : Box := ⟨18350080,18481152,18350080,18481152,327680,524288⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := J26.parent1707) (right := parent1928) (by decide +kernel) J26.join1707 join1928

noncomputable def parent1930 : Box := ⟨18350080,18481152,18350080,18481152,131072,524288⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := J26.parent1681) (right := parent1929) (by decide +kernel) J26.join1681 join1929

noncomputable def parent1931 : Box := ⟨18350080,18366464,18481152,18513920,131072,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1932 : Box := ⟨18366464,18382848,18481152,18497536,131072,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1933 : Box := ⟨18366464,18382848,18481152,18497536,131072,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1932) (right := B1936.box) (by decide +kernel) join1932 B1936.good

noncomputable def parent1934 : Box := ⟨18366464,18382848,18497536,18513920,131072,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1935 : Box := ⟨18366464,18382848,18497536,18513920,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1939.box) (by decide +kernel) join1934 B1939.good

noncomputable def parent1936 : Box := ⟨18366464,18382848,18481152,18513920,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1935) (by decide +kernel) join1933 join1935

noncomputable def parent1937 : Box := ⟨18350080,18382848,18481152,18513920,131072,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := parent1931) (right := parent1936) (by decide +kernel) join1931 join1936

noncomputable def parent1938 : Box := ⟨18366464,18382848,18481152,18513920,180224,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1939 : Box := ⟨18350080,18382848,18481152,18513920,180224,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1940.box) (right := parent1938) (by decide +kernel) B1940.good join1938

noncomputable def parent1940 : Box := ⟨18350080,18382848,18481152,18513920,131072,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1937) (right := parent1939) (by decide +kernel) join1937 join1939

noncomputable def parent1941 : Box := ⟨18366464,18382848,18513920,18530304,131072,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1942 : Box := ⟨18366464,18382848,18513920,18530304,131072,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1941) (right := B1946.box) (by decide +kernel) join1941 B1946.good

noncomputable def parent1943 : Box := ⟨18366464,18382848,18530304,18546688,131072,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1944 : Box := ⟨18366464,18382848,18530304,18546688,131072,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1949.box) (by decide +kernel) join1943 B1949.good

noncomputable def parent1945 : Box := ⟨18366464,18382848,18513920,18546688,131072,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1944) (by decide +kernel) join1942 join1944

noncomputable def parent1946 : Box := ⟨18350080,18382848,18513920,18546688,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1945) (by decide +kernel) B1943.good join1945

noncomputable def parent1947 : Box := ⟨18350080,18382848,18513920,18546688,131072,229376⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1946) (right := B1950.box) (by decide +kernel) join1946 B1950.good

noncomputable def parent1948 : Box := ⟨18350080,18382848,18481152,18546688,131072,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1947) (by decide +kernel) join1940 join1947

noncomputable def parent1949 : Box := ⟨18382848,18391040,18481152,18497536,131072,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1950 : Box := ⟨18391040,18399232,18481152,18497536,131072,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1951 : Box := ⟨18382848,18399232,18481152,18497536,131072,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨18382848,18399232,18481152,18497536,155648,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1953 : Box := ⟨18382848,18399232,18481152,18497536,131072,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨18382848,18399232,18497536,18513920,131072,155648⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1955 : Box := ⟨18382848,18399232,18497536,18513920,155648,180224⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1956 : Box := ⟨18382848,18399232,18497536,18513920,131072,180224⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨18382848,18399232,18481152,18513920,131072,180224⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1953) (right := parent1956) (by decide +kernel) join1953 join1956

noncomputable def parent1958 : Box := ⟨18399232,18415616,18481152,18513920,131072,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1959 : Box := ⟨18382848,18415616,18481152,18513920,131072,180224⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨18382848,18399232,18481152,18497536,180224,204800⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1961 : Box := ⟨18382848,18399232,18481152,18497536,180224,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1960) (right := B1965.box) (by decide +kernel) join1960 B1965.good

noncomputable def parent1962 : Box := ⟨18382848,18399232,18497536,18513920,180224,204800⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1963 : Box := ⟨18382848,18399232,18497536,18513920,180224,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1968.box) (by decide +kernel) join1962 B1968.good

noncomputable def parent1964 : Box := ⟨18382848,18399232,18481152,18513920,180224,229376⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1961) (right := parent1963) (by decide +kernel) join1961 join1963

noncomputable def parent1965 : Box := ⟨18399232,18415616,18481152,18497536,180224,204800⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1966 : Box := ⟨18399232,18415616,18481152,18497536,204800,229376⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1967 : Box := ⟨18399232,18415616,18481152,18497536,180224,229376⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨18399232,18415616,18497536,18513920,180224,204800⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1969 : Box := ⟨18399232,18415616,18497536,18513920,204800,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1970 : Box := ⟨18399232,18415616,18497536,18513920,180224,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨18399232,18415616,18481152,18513920,180224,229376⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1967) (right := parent1970) (by decide +kernel) join1967 join1970

noncomputable def parent1972 : Box := ⟨18382848,18415616,18481152,18513920,180224,229376⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1971) (by decide +kernel) join1964 join1971

noncomputable def parent1973 : Box := ⟨18382848,18415616,18481152,18513920,131072,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1972) (by decide +kernel) join1959 join1972

noncomputable def parent1974 : Box := ⟨18391040,18399232,18513920,18530304,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨18382848,18399232,18513920,18530304,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1977.box) (right := parent1974) (by decide +kernel) B1977.good join1974

noncomputable def parent1976 : Box := ⟨18382848,18399232,18513920,18530304,155648,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1977 : Box := ⟨18382848,18399232,18513920,18530304,131072,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1976) (by decide +kernel) join1975 join1976

noncomputable def parent1978 : Box := ⟨18382848,18399232,18530304,18546688,131072,155648⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1979 : Box := ⟨18391040,18399232,18530304,18546688,155648,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1980 : Box := ⟨18382848,18399232,18530304,18546688,155648,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1979) (by decide +kernel) B1984.good join1979

noncomputable def parent1981 : Box := ⟨18382848,18399232,18530304,18546688,131072,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1980) (by decide +kernel) join1978 join1980

noncomputable def parent1982 : Box := ⟨18382848,18399232,18513920,18546688,131072,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1977) (right := parent1981) (by decide +kernel) join1977 join1981

noncomputable def parent1983 : Box := ⟨18382848,18415616,18513920,18546688,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1982) (right := B1987.box) (by decide +kernel) join1982 B1987.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J30

