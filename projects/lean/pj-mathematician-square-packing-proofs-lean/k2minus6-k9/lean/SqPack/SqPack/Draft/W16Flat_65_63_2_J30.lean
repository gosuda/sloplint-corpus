import SqPack.Draft.W16Flat_65_63_2_G77

import SqPack.Draft.W16Flat_65_63_2_G80

import SqPack.Draft.W16Flat_65_63_2_G81

import SqPack.Draft.W16Flat_65_63_2_G82

import SqPack.Draft.W16Flat_65_63_2_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J30

noncomputable def parent1920 : Box := ⟨34439168,34471936,33423360,33456128,1605632,1703936⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := B1929.box) (by decide +kernel) J29.join1919 B1929.good

noncomputable def parent1921 : Box := ⟨34439168,34471936,33456128,33488896,1605632,1703936⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1922 : Box := ⟨34439168,34471936,33423360,33488896,1605632,1703936⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := parent1920) (right := parent1921) (by decide +kernel) join1920 join1921

noncomputable def parent1923 : Box := ⟨34406400,34471936,33423360,33488896,1605632,1703936⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent1922) (by decide +kernel) J29.join1918 join1922

noncomputable def parent1924 : Box := ⟨34406400,34471936,33423360,33488896,1507328,1703936⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := J29.parent1913) (right := parent1923) (by decide +kernel) J29.join1913 join1923

noncomputable def parent1925 : Box := ⟨34406400,34471936,33423360,33554432,1507328,1703936⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1924) (right := B1932.box) (by decide +kernel) join1924 B1932.good

noncomputable def parent1926 : Box := ⟨34340864,34471936,33423360,33554432,1507328,1703936⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1895) (right := parent1925) (by decide +kernel) J29.join1895 join1925

noncomputable def parent1927 : Box := ⟨34340864,34471936,33423360,33554432,1310720,1703936⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1868.box) (right := parent1926) (by decide +kernel) B1868.good join1926

noncomputable def parent1928 : Box := ⟨34340864,34471936,33292288,33554432,1310720,1703936⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := J29.parent1863) (right := parent1927) (by decide +kernel) J29.join1863 join1927

noncomputable def parent1929 : Box := ⟨34471936,34488320,33357824,33390592,1310720,1359872⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1930 : Box := ⟨34488320,34504704,33357824,33390592,1310720,1359872⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1931 : Box := ⟨34471936,34504704,33357824,33390592,1310720,1359872⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨34471936,34504704,33357824,33390592,1310720,1409024⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1931) (right := B1938.box) (by decide +kernel) join1931 B1938.good

noncomputable def parent1933 : Box := ⟨34471936,34504704,33390592,33423360,1359872,1409024⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨34471936,34504704,33390592,33423360,1310720,1409024⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := B1939.box) (right := parent1933) (by decide +kernel) B1939.good join1933

noncomputable def parent1935 : Box := ⟨34471936,34504704,33357824,33423360,1310720,1409024⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1934) (by decide +kernel) join1932 join1934

noncomputable def parent1936 : Box := ⟨34504704,34521088,33357824,33390592,1310720,1359872⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1937 : Box := ⟨34521088,34537472,33357824,33390592,1310720,1359872⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1938 : Box := ⟨34504704,34537472,33357824,33390592,1310720,1359872⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨34504704,34537472,33357824,33390592,1359872,1409024⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1940 : Box := ⟨34504704,34537472,33357824,33390592,1310720,1409024⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨34504704,34537472,33390592,33423360,1359872,1409024⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1942 : Box := ⟨34504704,34537472,33390592,33423360,1310720,1409024⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1941) (by decide +kernel) B1948.good join1941

noncomputable def parent1943 : Box := ⟨34504704,34537472,33357824,33423360,1310720,1409024⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1942) (by decide +kernel) join1940 join1942

noncomputable def parent1944 : Box := ⟨34471936,34537472,33357824,33423360,1310720,1409024⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1943) (by decide +kernel) join1935 join1943

noncomputable def parent1945 : Box := ⟨34471936,34488320,33390592,33423360,1409024,1458176⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1946 : Box := ⟨34488320,34504704,33390592,33423360,1409024,1458176⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1947 : Box := ⟨34471936,34504704,33390592,33423360,1409024,1458176⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := parent1945) (right := parent1946) (by decide +kernel) join1945 join1946

noncomputable def parent1948 : Box := ⟨34471936,34504704,33390592,33423360,1458176,1507328⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1949 : Box := ⟨34471936,34504704,33390592,33423360,1409024,1507328⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1947) (right := parent1948) (by decide +kernel) join1947 join1948

noncomputable def parent1950 : Box := ⟨34471936,34504704,33357824,33423360,1409024,1507328⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1951.box) (right := parent1949) (by decide +kernel) B1951.good join1949

noncomputable def parent1951 : Box := ⟨34504704,34521088,33390592,33423360,1409024,1458176⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨34504704,34537472,33390592,33423360,1409024,1458176⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := parent1951) (right := B1961.box) (by decide +kernel) join1951 B1961.good

noncomputable def parent1953 : Box := ⟨34504704,34537472,33390592,33423360,1458176,1507328⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨34504704,34537472,33390592,33423360,1409024,1507328⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1952) (right := parent1953) (by decide +kernel) join1952 join1953

noncomputable def parent1955 : Box := ⟨34504704,34537472,33357824,33423360,1409024,1507328⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1954) (by decide +kernel) B1958.good join1954

noncomputable def parent1956 : Box := ⟨34471936,34537472,33357824,33423360,1409024,1507328⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1950) (right := parent1955) (by decide +kernel) join1950 join1955

noncomputable def parent1957 : Box := ⟨34471936,34537472,33357824,33423360,1310720,1507328⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1956) (by decide +kernel) join1944 join1956

noncomputable def parent1958 : Box := ⟨34471936,34537472,33292288,33423360,1310720,1507328⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1933.box) (right := parent1957) (by decide +kernel) B1933.good join1957

noncomputable def parent1959 : Box := ⟨34537472,34570240,33357824,33390592,1310720,1359872⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1960 : Box := ⟨34537472,34570240,33357824,33390592,1310720,1409024⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := parent1959) (right := B1967.box) (by decide +kernel) join1959 B1967.good

noncomputable def parent1961 : Box := ⟨34537472,34570240,33357824,33423360,1310720,1409024⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1960) (right := B1968.box) (by decide +kernel) join1960 B1968.good

noncomputable def parent1962 : Box := ⟨34570240,34603008,33357824,33390592,1310720,1359872⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1963 : Box := ⟨34570240,34603008,33357824,33390592,1310720,1409024⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1971.box) (by decide +kernel) join1962 B1971.good

noncomputable def parent1964 : Box := ⟨34570240,34603008,33357824,33423360,1310720,1409024⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1963) (right := B1972.box) (by decide +kernel) join1963 B1972.good

noncomputable def parent1965 : Box := ⟨34537472,34603008,33357824,33423360,1310720,1409024⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1964) (by decide +kernel) join1961 join1964

noncomputable def parent1966 : Box := ⟨34537472,34570240,33390592,33423360,1409024,1458176⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1967 : Box := ⟨34537472,34570240,33390592,33423360,1409024,1507328⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1976.box) (by decide +kernel) join1966 B1976.good

noncomputable def parent1968 : Box := ⟨34537472,34570240,33357824,33423360,1409024,1507328⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1973.box) (right := parent1967) (by decide +kernel) B1973.good join1967

noncomputable def parent1969 : Box := ⟨34570240,34603008,33390592,33423360,1409024,1458176⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1970 : Box := ⟨34570240,34603008,33390592,33423360,1409024,1507328⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1980.box) (by decide +kernel) join1969 B1980.good

noncomputable def parent1971 : Box := ⟨34570240,34603008,33357824,33423360,1409024,1507328⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := parent1970) (by decide +kernel) B1977.good join1970

noncomputable def parent1972 : Box := ⟨34537472,34603008,33357824,33423360,1409024,1507328⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1971) (by decide +kernel) join1968 join1971

noncomputable def parent1973 : Box := ⟨34537472,34603008,33357824,33423360,1310720,1507328⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1972) (by decide +kernel) join1965 join1972

noncomputable def parent1974 : Box := ⟨34537472,34603008,33292288,33423360,1310720,1507328⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := parent1973) (by decide +kernel) B1964.good join1973

noncomputable def parent1975 : Box := ⟨34471936,34603008,33292288,33423360,1310720,1507328⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1958) (right := parent1974) (by decide +kernel) join1958 join1974

noncomputable def parent1976 : Box := ⟨34471936,34537472,33357824,33423360,1507328,1605632⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1977 : Box := ⟨34471936,34537472,33357824,33423360,1507328,1703936⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1976) (right := B1984.box) (by decide +kernel) join1976 B1984.good

noncomputable def parent1978 : Box := ⟨34471936,34537472,33292288,33423360,1507328,1703936⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := parent1977) (by decide +kernel) B1981.good join1977

noncomputable def parent1979 : Box := ⟨34537472,34603008,33357824,33423360,1507328,1605632⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1980 : Box := ⟨34537472,34603008,33357824,33423360,1507328,1703936⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1988.box) (by decide +kernel) join1979 B1988.good

noncomputable def parent1981 : Box := ⟨34537472,34603008,33292288,33423360,1507328,1703936⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := parent1980) (by decide +kernel) B1985.good join1980

noncomputable def parent1982 : Box := ⟨34471936,34603008,33292288,33423360,1507328,1703936⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1981) (by decide +kernel) join1978 join1981

noncomputable def parent1983 : Box := ⟨34471936,34603008,33292288,33423360,1310720,1703936⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1982) (by decide +kernel) join1975 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J30

