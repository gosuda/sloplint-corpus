import SqPack.Draft.W16Flat_45_44_1_G80

import SqPack.Draft.W16Flat_45_44_1_G81

import SqPack.Draft.W16Flat_45_44_1_G82

import SqPack.Draft.W16Flat_45_44_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J30

noncomputable def parent1920 : Box := ⟨23756800,23789568,23494656,23527424,229376,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1926.box) (right := B1927.box) (by decide +kernel) B1926.good B1927.good

noncomputable def parent1921 : Box := ⟨23756800,23789568,23461888,23527424,229376,327680⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1925.box) (right := parent1920) (by decide +kernel) B1925.good join1920

noncomputable def parent1922 : Box := ⟨23724032,23789568,23461888,23527424,229376,327680⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨23724032,23789568,23461888,23527424,131072,327680⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1921.box) (right := parent1922) (by decide +kernel) B1921.good join1922

noncomputable def parent1924 : Box := ⟨23724032,23740416,23543808,23560192,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1925 : Box := ⟨23724032,23740416,23527424,23560192,131072,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := parent1924) (by decide +kernel) B1928.good join1924

noncomputable def parent1926 : Box := ⟨23740416,23756800,23543808,23560192,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1927 : Box := ⟨23740416,23756800,23527424,23560192,131072,180224⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := parent1926) (by decide +kernel) B1931.good join1926

noncomputable def parent1928 : Box := ⟨23724032,23756800,23527424,23560192,131072,180224⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1927) (by decide +kernel) join1925 join1927

noncomputable def parent1929 : Box := ⟨23724032,23740416,23527424,23560192,180224,229376⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1930 : Box := ⟨23740416,23756800,23527424,23560192,180224,229376⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1931 : Box := ⟨23724032,23756800,23527424,23560192,180224,229376⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨23724032,23756800,23527424,23560192,131072,229376⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1931) (by decide +kernel) join1928 join1931

noncomputable def parent1933 : Box := ⟨23724032,23756800,23560192,23592960,131072,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1934 : Box := ⟨23724032,23756800,23560192,23592960,131072,229376⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1940.box) (by decide +kernel) join1933 B1940.good

noncomputable def parent1935 : Box := ⟨23724032,23756800,23527424,23592960,131072,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1934) (by decide +kernel) join1932 join1934

noncomputable def parent1936 : Box := ⟨23756800,23773184,23543808,23560192,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1937 : Box := ⟨23756800,23773184,23527424,23560192,131072,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := parent1936) (by decide +kernel) B1941.good join1936

noncomputable def parent1938 : Box := ⟨23773184,23789568,23527424,23560192,131072,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1939 : Box := ⟨23756800,23789568,23527424,23560192,131072,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1938) (by decide +kernel) join1937 join1938

noncomputable def parent1940 : Box := ⟨23756800,23773184,23527424,23560192,180224,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1941 : Box := ⟨23756800,23789568,23527424,23560192,180224,229376⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1940) (right := B1948.box) (by decide +kernel) join1940 B1948.good

noncomputable def parent1942 : Box := ⟨23756800,23789568,23527424,23560192,131072,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1941) (by decide +kernel) join1939 join1941

noncomputable def parent1943 : Box := ⟨23756800,23789568,23560192,23592960,131072,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1944 : Box := ⟨23756800,23789568,23560192,23592960,131072,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1943) (right := B1951.box) (by decide +kernel) join1943 B1951.good

noncomputable def parent1945 : Box := ⟨23756800,23789568,23527424,23592960,131072,229376⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1944) (by decide +kernel) join1942 join1944

noncomputable def parent1946 : Box := ⟨23724032,23789568,23527424,23592960,131072,229376⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1945) (by decide +kernel) join1935 join1945

noncomputable def parent1947 : Box := ⟨23724032,23756800,23527424,23560192,229376,327680⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1948 : Box := ⟨23724032,23756800,23527424,23592960,229376,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1954.box) (by decide +kernel) join1947 B1954.good

noncomputable def parent1949 : Box := ⟨23756800,23789568,23527424,23592960,229376,327680⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1950 : Box := ⟨23724032,23789568,23527424,23592960,229376,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1949) (by decide +kernel) join1948 join1949

noncomputable def parent1951 : Box := ⟨23724032,23789568,23527424,23592960,131072,327680⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1950) (by decide +kernel) join1946 join1950

noncomputable def parent1952 : Box := ⟨23724032,23789568,23461888,23592960,131072,327680⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1951) (by decide +kernel) join1923 join1951

noncomputable def parent1953 : Box := ⟨23789568,23822336,23494656,23527424,229376,327680⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1954 : Box := ⟨23789568,23822336,23461888,23527424,229376,327680⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1953) (by decide +kernel) B1958.good join1953

noncomputable def parent1955 : Box := ⟨23822336,23855104,23461888,23527424,229376,327680⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1956 : Box := ⟨23789568,23855104,23461888,23527424,229376,327680⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1955) (by decide +kernel) join1954 join1955

noncomputable def parent1957 : Box := ⟨23789568,23855104,23461888,23527424,131072,327680⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := B1957.box) (right := parent1956) (by decide +kernel) B1957.good join1956

noncomputable def parent1958 : Box := ⟨23789568,23805952,23527424,23560192,131072,180224⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1959 : Box := ⟨23805952,23822336,23527424,23560192,131072,180224⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1960 : Box := ⟨23789568,23822336,23527424,23560192,131072,180224⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1958) (right := parent1959) (by decide +kernel) join1958 join1959

noncomputable def parent1961 : Box := ⟨23789568,23822336,23527424,23560192,180224,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1962 : Box := ⟨23789568,23822336,23527424,23560192,131072,229376⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1961) (by decide +kernel) join1960 join1961

noncomputable def parent1963 : Box := ⟨23789568,23822336,23560192,23592960,131072,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1964 : Box := ⟨23789568,23822336,23560192,23592960,131072,229376⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1963) (right := B1971.box) (by decide +kernel) join1963 B1971.good

noncomputable def parent1965 : Box := ⟨23789568,23822336,23527424,23592960,131072,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1962) (right := parent1964) (by decide +kernel) join1962 join1964

noncomputable def parent1966 : Box := ⟨23822336,23838720,23527424,23560192,131072,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨23838720,23855104,23527424,23560192,131072,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨23822336,23855104,23527424,23560192,131072,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨23822336,23855104,23527424,23560192,180224,229376⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1970 : Box := ⟨23822336,23855104,23527424,23560192,131072,229376⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1969) (by decide +kernel) join1968 join1969

noncomputable def parent1971 : Box := ⟨23822336,23855104,23560192,23592960,131072,180224⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1972 : Box := ⟨23822336,23855104,23560192,23592960,131072,229376⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1980.box) (by decide +kernel) join1971 B1980.good

noncomputable def parent1973 : Box := ⟨23822336,23855104,23527424,23592960,131072,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1970) (right := parent1972) (by decide +kernel) join1970 join1972

noncomputable def parent1974 : Box := ⟨23789568,23855104,23527424,23592960,131072,229376⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1965) (right := parent1973) (by decide +kernel) join1965 join1973

noncomputable def parent1975 : Box := ⟨23789568,23822336,23527424,23592960,229376,327680⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1976 : Box := ⟨23822336,23855104,23527424,23592960,229376,327680⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨23789568,23855104,23527424,23592960,229376,327680⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1975) (right := parent1976) (by decide +kernel) join1975 join1976

noncomputable def parent1978 : Box := ⟨23789568,23855104,23527424,23592960,131072,327680⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1974) (right := parent1977) (by decide +kernel) join1974 join1977

noncomputable def parent1979 : Box := ⟨23789568,23855104,23461888,23592960,131072,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1957) (right := parent1978) (by decide +kernel) join1957 join1978

noncomputable def parent1980 : Box := ⟨23724032,23855104,23461888,23592960,131072,327680⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1952) (right := parent1979) (by decide +kernel) join1952 join1979

noncomputable def parent1981 : Box := ⟨23724032,23756800,23461888,23527424,327680,425984⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1982 : Box := ⟨23724032,23789568,23461888,23527424,327680,425984⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1981) (right := B1987.box) (by decide +kernel) join1981 B1987.good

noncomputable def parent1983 : Box := ⟨23724032,23740416,23461888,23478272,450560,475136⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J30

