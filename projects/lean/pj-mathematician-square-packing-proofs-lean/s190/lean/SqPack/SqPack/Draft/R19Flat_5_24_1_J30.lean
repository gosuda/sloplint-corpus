import SqPack.Draft.R19Flat_5_24_1_G79

import SqPack.Draft.R19Flat_5_24_1_G80

import SqPack.Draft.R19Flat_5_24_1_G81

import SqPack.Draft.R19Flat_5_24_1_G82

import SqPack.Draft.R19Flat_5_24_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J30

noncomputable def parent1920 : Box := ⟨2908160,2916352,13066240,13074432,143360,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1921 : Box := ⟨2908160,2916352,13066240,13074432,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := parent1920) (by decide +kernel) J29.join1919 join1920

noncomputable def parent1922 : Box := ⟨2908160,2916352,13058048,13074432,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1923.box) (right := parent1921) (by decide +kernel) B1923.good join1921

noncomputable def parent1923 : Box := ⟨2899968,2916352,13058048,13074432,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1922) (by decide +kernel) J29.join1915 join1922

noncomputable def parent1924 : Box := ⟨2899968,2908160,13058048,13066240,155648,167936⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1925 : Box := ⟨2899968,2908160,13058048,13066240,167936,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1926 : Box := ⟨2899968,2908160,13058048,13066240,155648,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨2899968,2904064,13066240,13074432,155648,167936⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1928 : Box := ⟨2904064,2908160,13066240,13074432,155648,167936⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1929 : Box := ⟨2899968,2908160,13066240,13074432,155648,167936⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1928) (by decide +kernel) join1927 join1928

noncomputable def parent1930 : Box := ⟨2899968,2908160,13066240,13074432,167936,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1931 : Box := ⟨2899968,2908160,13066240,13074432,155648,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨2899968,2908160,13058048,13074432,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1931) (by decide +kernel) join1926 join1931

noncomputable def parent1933 : Box := ⟨2912256,2916352,13058048,13066240,155648,167936⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨2908160,2916352,13058048,13066240,155648,167936⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1941.box) (right := parent1933) (by decide +kernel) B1941.good join1933

noncomputable def parent1935 : Box := ⟨2908160,2916352,13058048,13066240,167936,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1936 : Box := ⟨2908160,2916352,13058048,13066240,155648,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1935) (by decide +kernel) join1934 join1935

noncomputable def parent1937 : Box := ⟨2908160,2912256,13066240,13074432,155648,167936⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1938 : Box := ⟨2912256,2916352,13066240,13074432,155648,167936⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1939 : Box := ⟨2908160,2916352,13066240,13074432,155648,167936⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨2908160,2916352,13066240,13074432,167936,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1941 : Box := ⟨2908160,2916352,13066240,13074432,155648,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1940) (by decide +kernel) join1939 join1940

noncomputable def parent1942 : Box := ⟨2908160,2916352,13058048,13074432,155648,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1936) (right := parent1941) (by decide +kernel) join1936 join1941

noncomputable def parent1943 : Box := ⟨2899968,2916352,13058048,13074432,155648,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1942) (by decide +kernel) join1932 join1942

noncomputable def parent1944 : Box := ⟨2899968,2916352,13058048,13074432,131072,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1943) (by decide +kernel) join1923 join1943

noncomputable def parent1945 : Box := ⟨2899968,2916352,13041664,13074432,131072,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1913.box) (right := parent1944) (by decide +kernel) B1913.good join1944

noncomputable def parent1946 : Box := ⟨2883584,2916352,13041664,13074432,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := J29.parent1907) (right := parent1945) (by decide +kernel) J29.join1907 join1945

noncomputable def parent1947 : Box := ⟨2883584,2891776,13049856,13058048,192512,204800⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1948 : Box := ⟨2883584,2891776,13049856,13058048,180224,204800⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := B1953.box) (right := parent1947) (by decide +kernel) B1953.good join1947

noncomputable def parent1949 : Box := ⟨2883584,2891776,13041664,13058048,180224,204800⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := parent1948) (by decide +kernel) B1952.good join1948

noncomputable def parent1950 : Box := ⟨2891776,2899968,13049856,13058048,192512,204800⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨2891776,2899968,13049856,13058048,180224,204800⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := B1957.box) (right := parent1950) (by decide +kernel) B1957.good join1950

noncomputable def parent1952 : Box := ⟨2891776,2899968,13041664,13058048,180224,204800⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := parent1951) (by decide +kernel) B1956.good join1951

noncomputable def parent1953 : Box := ⟨2883584,2899968,13041664,13058048,180224,204800⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1949) (right := parent1952) (by decide +kernel) join1949 join1952

noncomputable def parent1954 : Box := ⟨2883584,2891776,13041664,13058048,204800,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1955 : Box := ⟨2891776,2899968,13041664,13058048,204800,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1956 : Box := ⟨2883584,2899968,13041664,13058048,204800,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨2883584,2899968,13041664,13058048,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1956) (by decide +kernel) join1953 join1956

noncomputable def parent1958 : Box := ⟨2883584,2891776,13058048,13066240,180224,204800⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1959 : Box := ⟨2883584,2891776,13058048,13074432,180224,204800⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1966.box) (by decide +kernel) join1958 B1966.good

noncomputable def parent1960 : Box := ⟨2891776,2899968,13058048,13066240,180224,204800⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'T') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1961 : Box := ⟨2891776,2899968,13058048,13074432,180224,204800⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1960) (right := B1969.box) (by decide +kernel) join1960 B1969.good

noncomputable def parent1962 : Box := ⟨2883584,2899968,13058048,13074432,180224,204800⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := parent1959) (right := parent1961) (by decide +kernel) join1959 join1961

noncomputable def parent1963 : Box := ⟨2883584,2899968,13058048,13074432,204800,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1964 : Box := ⟨2883584,2899968,13058048,13074432,180224,229376⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1962) (right := parent1963) (by decide +kernel) join1962 join1963

noncomputable def parent1965 : Box := ⟨2883584,2899968,13041664,13074432,180224,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1957) (right := parent1964) (by decide +kernel) join1957 join1964

noncomputable def parent1966 : Box := ⟨2899968,2908160,13049856,13058048,180224,204800⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨2899968,2908160,13041664,13058048,180224,204800⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := parent1966) (by decide +kernel) B1972.good join1966

noncomputable def parent1968 : Box := ⟨2908160,2916352,13049856,13058048,180224,192512⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1969 : Box := ⟨2908160,2916352,13049856,13058048,180224,204800⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1968) (right := B1978.box) (by decide +kernel) join1968 B1978.good

noncomputable def parent1970 : Box := ⟨2908160,2916352,13041664,13058048,180224,204800⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := parent1969) (by decide +kernel) B1975.good join1969

noncomputable def parent1971 : Box := ⟨2899968,2916352,13041664,13058048,180224,204800⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := parent1967) (right := parent1970) (by decide +kernel) join1967 join1970

noncomputable def parent1972 : Box := ⟨2899968,2908160,13041664,13058048,204800,229376⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1973 : Box := ⟨2908160,2916352,13041664,13058048,204800,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨2899968,2916352,13041664,13058048,204800,229376⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨2899968,2916352,13041664,13058048,180224,229376⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1974) (by decide +kernel) join1971 join1974

noncomputable def parent1976 : Box := ⟨2899968,2908160,13058048,13074432,180224,204800⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨2908160,2916352,13058048,13074432,180224,204800⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1978 : Box := ⟨2899968,2916352,13058048,13074432,180224,204800⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1976) (right := parent1977) (by decide +kernel) join1976 join1977

noncomputable def parent1979 : Box := ⟨2899968,2916352,13058048,13074432,204800,229376⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨2899968,2916352,13058048,13074432,180224,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨2899968,2916352,13041664,13074432,180224,229376⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1980) (by decide +kernel) join1975 join1980

noncomputable def parent1982 : Box := ⟨2883584,2916352,13041664,13074432,180224,229376⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1981) (by decide +kernel) join1965 join1981

noncomputable def parent1983 : Box := ⟨2883584,2916352,13041664,13074432,131072,229376⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1982) (by decide +kernel) join1946 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J30

