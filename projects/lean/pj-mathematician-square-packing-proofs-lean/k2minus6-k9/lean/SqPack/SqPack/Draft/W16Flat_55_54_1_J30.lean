import SqPack.Draft.W16Flat_55_54_1_G80

import SqPack.Draft.W16Flat_55_54_1_G81

import SqPack.Draft.W16Flat_55_54_1_G82

import SqPack.Draft.W16Flat_55_54_1_G83

import SqPack.Draft.W16Flat_55_54_1_J25

import SqPack.Draft.W16Flat_55_54_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J30

noncomputable def parent1920 : Box := ⟨28995584,28999680,28811264,28819456,192512,204800⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1921 : Box := ⟨28991488,28999680,28811264,28819456,192512,204800⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := B1930.box) (right := parent1920) (by decide +kernel) B1930.good join1920

noncomputable def parent1922 : Box := ⟨28991488,28999680,28811264,28819456,180224,204800⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨28991488,28999680,28803072,28819456,180224,204800⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := J29.parent1916) (right := parent1922) (by decide +kernel) J29.join1916 join1922

noncomputable def parent1924 : Box := ⟨28983296,28999680,28803072,28819456,180224,204800⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1923) (by decide +kernel) J29.join1915 join1923

noncomputable def parent1925 : Box := ⟨28983296,28991488,28803072,28811264,204800,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1926 : Box := ⟨28983296,28987392,28811264,28815360,204800,217088⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1927 : Box := ⟨28983296,28987392,28811264,28819456,204800,217088⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1926) (right := B1937.box) (by decide +kernel) join1926 B1937.good

noncomputable def parent1928 : Box := ⟨28987392,28991488,28811264,28815360,204800,217088⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1929 : Box := ⟨28987392,28991488,28811264,28819456,204800,217088⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1928) (right := B1940.box) (by decide +kernel) join1928 B1940.good

noncomputable def parent1930 : Box := ⟨28983296,28991488,28811264,28819456,204800,217088⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1929) (by decide +kernel) join1927 join1929

noncomputable def parent1931 : Box := ⟨28983296,28991488,28811264,28819456,204800,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1930) (right := B1941.box) (by decide +kernel) join1930 B1941.good

noncomputable def parent1932 : Box := ⟨28983296,28991488,28803072,28819456,204800,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1925) (right := parent1931) (by decide +kernel) join1925 join1931

noncomputable def parent1933 : Box := ⟨28991488,28999680,28803072,28811264,204800,229376⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨28991488,28995584,28811264,28815360,204800,217088⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1935 : Box := ⟨28991488,28995584,28811264,28819456,204800,217088⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1946.box) (by decide +kernel) join1934 B1946.good

noncomputable def parent1936 : Box := ⟨28995584,28999680,28811264,28815360,204800,217088⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1937 : Box := ⟨28995584,28999680,28811264,28819456,204800,217088⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := parent1936) (right := B1949.box) (by decide +kernel) join1936 B1949.good

noncomputable def parent1938 : Box := ⟨28991488,28999680,28811264,28819456,204800,217088⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨28991488,28999680,28811264,28819456,204800,229376⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1938) (right := B1950.box) (by decide +kernel) join1938 B1950.good

noncomputable def parent1940 : Box := ⟨28991488,28999680,28803072,28819456,204800,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1939) (by decide +kernel) join1933 join1939

noncomputable def parent1941 : Box := ⟨28983296,28999680,28803072,28819456,204800,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1940) (by decide +kernel) join1932 join1940

noncomputable def parent1942 : Box := ⟨28983296,28999680,28803072,28819456,180224,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1941) (by decide +kernel) join1924 join1941

noncomputable def parent1943 : Box := ⟨28983296,28991488,28819456,28827648,180224,204800⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1944 : Box := ⟨28983296,28991488,28819456,28835840,180224,204800⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1943) (right := B1953.box) (by decide +kernel) join1943 B1953.good

noncomputable def parent1945 : Box := ⟨28991488,28999680,28819456,28827648,180224,204800⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1946 : Box := ⟨28991488,28999680,28819456,28835840,180224,204800⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := parent1945) (right := B1956.box) (by decide +kernel) join1945 B1956.good

noncomputable def parent1947 : Box := ⟨28983296,28999680,28819456,28835840,180224,204800⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1944) (right := parent1946) (by decide +kernel) join1944 join1946

noncomputable def parent1948 : Box := ⟨28983296,28999680,28819456,28835840,204800,229376⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1949 : Box := ⟨28983296,28999680,28819456,28835840,180224,229376⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1947) (right := parent1948) (by decide +kernel) join1947 join1948

noncomputable def parent1950 : Box := ⟨28983296,28999680,28803072,28835840,180224,229376⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1949) (by decide +kernel) join1942 join1949

noncomputable def parent1951 : Box := ⟨28966912,28999680,28803072,28835840,180224,229376⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := J29.parent1908) (right := parent1950) (by decide +kernel) J29.join1908 join1950

noncomputable def parent1952 : Box := ⟨28966912,28999680,28803072,28835840,131072,229376⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := J29.parent1862) (right := parent1951) (by decide +kernel) J29.join1862 join1951

noncomputable def parent1953 : Box := ⟨28966912,28999680,28770304,28835840,131072,229376⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := J25.parent1652) (right := parent1952) (by decide +kernel) J25.join1652 join1952

noncomputable def parent1954 : Box := ⟨28999680,29007872,28786688,28803072,204800,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1955 : Box := ⟨28999680,29016064,28786688,28803072,204800,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := parent1954) (right := B1964.box) (by decide +kernel) join1954 B1964.good

noncomputable def parent1956 : Box := ⟨28999680,29016064,28786688,28803072,180224,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1961.box) (right := parent1955) (by decide +kernel) B1961.good join1955

noncomputable def parent1957 : Box := ⟨28999680,29016064,28770304,28803072,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1960.box) (right := parent1956) (by decide +kernel) B1960.good join1956

noncomputable def parent1958 : Box := ⟨29016064,29024256,28794880,28803072,204800,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1959 : Box := ⟨29016064,29024256,28786688,28803072,204800,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1967.box) (right := parent1958) (by decide +kernel) B1967.good join1958

noncomputable def parent1960 : Box := ⟨29024256,29032448,28786688,28803072,204800,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1961 : Box := ⟨29016064,29032448,28786688,28803072,204800,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨29016064,29032448,28786688,28803072,180224,229376⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := B1966.box) (right := parent1961) (by decide +kernel) B1966.good join1961

noncomputable def parent1963 : Box := ⟨29016064,29032448,28770304,28803072,180224,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := parent1962) (by decide +kernel) B1965.good join1962

noncomputable def parent1964 : Box := ⟨28999680,29032448,28770304,28803072,180224,229376⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1963) (by decide +kernel) join1957 join1963

noncomputable def parent1965 : Box := ⟨28999680,29032448,28770304,28803072,131072,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := B1959.box) (right := parent1964) (by decide +kernel) B1959.good join1964

noncomputable def parent1966 : Box := ⟨28999680,29007872,28811264,28819456,131072,143360⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨28999680,29007872,28811264,28819456,131072,155648⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1975.box) (by decide +kernel) join1966 B1975.good

noncomputable def parent1968 : Box := ⟨28999680,29007872,28803072,28819456,131072,155648⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := parent1967) (by decide +kernel) B1972.good join1967

noncomputable def parent1969 : Box := ⟨29007872,29016064,28811264,28819456,131072,143360⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨29007872,29016064,28811264,28819456,131072,155648⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1979.box) (by decide +kernel) join1969 B1979.good

noncomputable def parent1971 : Box := ⟨29007872,29016064,28803072,28819456,131072,155648⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1976.box) (right := parent1970) (by decide +kernel) B1976.good join1970

noncomputable def parent1972 : Box := ⟨28999680,29016064,28803072,28819456,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1971) (by decide +kernel) join1968 join1971

noncomputable def parent1973 : Box := ⟨28999680,29007872,28803072,28811264,155648,180224⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1974 : Box := ⟨28999680,29003776,28815360,28819456,155648,167936⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1975 : Box := ⟨28999680,29003776,28811264,28819456,155648,167936⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := parent1974) (by decide +kernel) B1982.good join1974

noncomputable def parent1976 : Box := ⟨29003776,29007872,28815360,28819456,155648,167936⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1977 : Box := ⟨29003776,29007872,28811264,28819456,155648,167936⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := parent1976) (by decide +kernel) B1985.good join1976

noncomputable def parent1978 : Box := ⟨28999680,29007872,28811264,28819456,155648,167936⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1975) (right := parent1977) (by decide +kernel) join1975 join1977

noncomputable def parent1979 : Box := ⟨28999680,29003776,28815360,28819456,167936,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1980 : Box := ⟨28999680,29003776,28811264,28819456,167936,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := parent1979) (by decide +kernel) B1988.good join1979

noncomputable def parent1981 : Box := ⟨29003776,29007872,28815360,28819456,167936,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1982 : Box := ⟨29003776,29007872,28811264,28819456,167936,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := parent1981) (by decide +kernel) B1991.good join1981

noncomputable def parent1983 : Box := ⟨28999680,29007872,28811264,28819456,167936,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1980) (right := parent1982) (by decide +kernel) join1980 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J30

