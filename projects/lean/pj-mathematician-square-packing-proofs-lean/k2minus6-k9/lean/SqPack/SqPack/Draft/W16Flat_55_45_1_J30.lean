import SqPack.Draft.W16Flat_55_45_1_G80

import SqPack.Draft.W16Flat_55_45_1_G81

import SqPack.Draft.W16Flat_55_45_1_G82

import SqPack.Draft.W16Flat_55_45_1_J23

import SqPack.Draft.W16Flat_55_45_1_J24

import SqPack.Draft.W16Flat_55_45_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J30

noncomputable def parent1920 : Box := ⟨28934144,28942336,23715840,23724032,438272,450560⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1921 : Box := ⟨28934144,28942336,23715840,23724032,425984,450560⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1920) (by decide +kernel) J29.join1919 join1920

noncomputable def parent1922 : Box := ⟨28934144,28942336,23707648,23724032,425984,450560⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := parent1921) (by decide +kernel) J29.join1917 join1921

noncomputable def parent1923 : Box := ⟨28942336,28950528,23715840,23724032,425984,438272⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1924 : Box := ⟨28942336,28950528,23715840,23724032,438272,450560⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1925 : Box := ⟨28942336,28950528,23715840,23724032,425984,450560⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1924) (by decide +kernel) join1923 join1924

noncomputable def parent1926 : Box := ⟨28942336,28950528,23707648,23724032,425984,450560⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1925) (by decide +kernel) B1931.good join1925

noncomputable def parent1927 : Box := ⟨28934144,28950528,23707648,23724032,425984,450560⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1922) (right := parent1926) (by decide +kernel) join1922 join1926

noncomputable def parent1928 : Box := ⟨28934144,28942336,23707648,23724032,450560,475136⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1929 : Box := ⟨28942336,28950528,23715840,23724032,450560,475136⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1930 : Box := ⟨28942336,28950528,23707648,23724032,450560,475136⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1938.box) (right := parent1929) (by decide +kernel) B1938.good join1929

noncomputable def parent1931 : Box := ⟨28934144,28950528,23707648,23724032,450560,475136⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨28934144,28950528,23707648,23724032,425984,475136⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1931) (by decide +kernel) join1927 join1931

noncomputable def parent1933 : Box := ⟨28934144,28950528,23691264,23724032,425984,475136⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := J29.parent1915) (right := parent1932) (by decide +kernel) J29.join1915 join1932

noncomputable def parent1934 : Box := ⟨28950528,28966912,23691264,23707648,425984,450560⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1935 : Box := ⟨28950528,28966912,23691264,23707648,425984,475136⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1943.box) (by decide +kernel) join1934 B1943.good

noncomputable def parent1936 : Box := ⟨28950528,28958720,23715840,23724032,425984,438272⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1937 : Box := ⟨28950528,28958720,23715840,23724032,425984,450560⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1936) (right := B1947.box) (by decide +kernel) join1936 B1947.good

noncomputable def parent1938 : Box := ⟨28950528,28958720,23707648,23724032,425984,450560⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := parent1937) (by decide +kernel) B1944.good join1937

noncomputable def parent1939 : Box := ⟨28958720,28966912,23715840,23724032,425984,450560⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1940 : Box := ⟨28958720,28966912,23707648,23724032,425984,450560⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := parent1939) (by decide +kernel) B1948.good join1939

noncomputable def parent1941 : Box := ⟨28950528,28966912,23707648,23724032,425984,450560⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1940) (by decide +kernel) join1938 join1940

noncomputable def parent1942 : Box := ⟨28950528,28958720,23707648,23724032,450560,475136⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1943 : Box := ⟨28950528,28966912,23707648,23724032,450560,475136⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1942) (right := B1953.box) (by decide +kernel) join1942 B1953.good

noncomputable def parent1944 : Box := ⟨28950528,28966912,23707648,23724032,425984,475136⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1943) (by decide +kernel) join1941 join1943

noncomputable def parent1945 : Box := ⟨28950528,28966912,23691264,23724032,425984,475136⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1944) (by decide +kernel) join1935 join1944

noncomputable def parent1946 : Box := ⟨28934144,28966912,23691264,23724032,425984,475136⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1945) (by decide +kernel) join1933 join1945

noncomputable def parent1947 : Box := ⟨28934144,28950528,23707648,23724032,475136,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1948 : Box := ⟨28934144,28950528,23691264,23724032,475136,524288⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1947) (by decide +kernel) B1954.good join1947

noncomputable def parent1949 : Box := ⟨28950528,28966912,23707648,23724032,475136,499712⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1950 : Box := ⟨28950528,28966912,23707648,23724032,475136,524288⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1949) (right := B1960.box) (by decide +kernel) join1949 B1960.good

noncomputable def parent1951 : Box := ⟨28950528,28966912,23691264,23724032,475136,524288⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := parent1950) (by decide +kernel) B1957.good join1950

noncomputable def parent1952 : Box := ⟨28934144,28966912,23691264,23724032,475136,524288⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1951) (by decide +kernel) join1948 join1951

noncomputable def parent1953 : Box := ⟨28934144,28966912,23691264,23724032,425984,524288⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1952) (by decide +kernel) join1946 join1952

noncomputable def parent1954 : Box := ⟨28934144,28966912,23658496,23724032,425984,524288⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := J29.parent1913) (right := parent1953) (by decide +kernel) J29.join1913 join1953

noncomputable def parent1955 : Box := ⟨28901376,28966912,23658496,23724032,425984,524288⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := J29.parent1907) (right := parent1954) (by decide +kernel) J29.join1907 join1954

noncomputable def parent1956 : Box := ⟨28901376,28966912,23658496,23724032,327680,524288⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := J29.parent1879) (right := parent1955) (by decide +kernel) J29.join1879 join1955

noncomputable def parent1957 : Box := ⟨28901376,28966912,23592960,23724032,327680,524288⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := J24.parent1592) (right := parent1956) (by decide +kernel) J24.join1592 join1956

noncomputable def parent1958 : Box := ⟨28835840,28966912,23592960,23724032,327680,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := J24.parent1571) (right := parent1957) (by decide +kernel) J24.join1571 join1957

noncomputable def parent1959 : Box := ⟨28835840,28966912,23592960,23724032,131072,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := J23.parent1506) (right := parent1958) (by decide +kernel) J23.join1506 join1958

noncomputable def parent1960 : Box := ⟨28835840,28852224,23724032,23756800,131072,180224⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1961 : Box := ⟨28852224,28868608,23724032,23740416,131072,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1962 : Box := ⟨28852224,28868608,23724032,23740416,155648,180224⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1963 : Box := ⟨28852224,28868608,23724032,23740416,131072,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨28852224,28868608,23740416,23756800,131072,155648⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1965 : Box := ⟨28852224,28868608,23740416,23756800,131072,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1964) (right := B1969.box) (by decide +kernel) join1964 B1969.good

noncomputable def parent1966 : Box := ⟨28852224,28868608,23724032,23756800,131072,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1963) (right := parent1965) (by decide +kernel) join1963 join1965

noncomputable def parent1967 : Box := ⟨28835840,28868608,23724032,23756800,131072,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1966) (by decide +kernel) join1960 join1966

noncomputable def parent1968 : Box := ⟨28852224,28868608,23724032,23756800,180224,229376⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1969 : Box := ⟨28835840,28868608,23724032,23756800,180224,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1970.box) (right := parent1968) (by decide +kernel) B1970.good join1968

noncomputable def parent1970 : Box := ⟨28835840,28868608,23724032,23756800,131072,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1969) (by decide +kernel) join1967 join1969

noncomputable def parent1971 : Box := ⟨28835840,28852224,23756800,23789568,131072,180224⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1972 : Box := ⟨28852224,28868608,23756800,23773184,131072,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1973 : Box := ⟨28852224,28868608,23756800,23773184,131072,180224⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1977.box) (by decide +kernel) join1972 B1977.good

noncomputable def parent1974 : Box := ⟨28852224,28868608,23773184,23789568,131072,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1975 : Box := ⟨28852224,28868608,23773184,23789568,131072,180224⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1974) (right := B1980.box) (by decide +kernel) join1974 B1980.good

noncomputable def parent1976 : Box := ⟨28852224,28868608,23756800,23789568,131072,180224⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := parent1973) (right := parent1975) (by decide +kernel) join1973 join1975

noncomputable def parent1977 : Box := ⟨28835840,28868608,23756800,23789568,131072,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1971) (right := parent1976) (by decide +kernel) join1971 join1976

noncomputable def parent1978 : Box := ⟨28835840,28868608,23756800,23789568,180224,229376⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1979 : Box := ⟨28835840,28868608,23756800,23789568,131072,229376⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1977) (right := parent1978) (by decide +kernel) join1977 join1978

noncomputable def parent1980 : Box := ⟨28835840,28868608,23724032,23789568,131072,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1979) (by decide +kernel) join1970 join1979

noncomputable def parent1981 : Box := ⟨28868608,28884992,23724032,23740416,131072,155648⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1982 : Box := ⟨28868608,28884992,23724032,23740416,155648,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1983 : Box := ⟨28868608,28884992,23724032,23740416,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1981) (right := parent1982) (by decide +kernel) join1981 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J30

