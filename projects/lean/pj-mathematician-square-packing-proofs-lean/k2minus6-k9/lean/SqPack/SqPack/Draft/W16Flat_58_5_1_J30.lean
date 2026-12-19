import SqPack.Draft.W16Flat_58_5_1_G79

import SqPack.Draft.W16Flat_58_5_1_G80

import SqPack.Draft.W16Flat_58_5_1_G81

import SqPack.Draft.W16Flat_58_5_1_G82

import SqPack.Draft.W16Flat_58_5_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J30

noncomputable def parent1920 : Box := ⟨30883840,30900224,2719744,2736128,327680,376832⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := J29.parent1919) (by decide +kernel) J29.join1918 J29.join1919

noncomputable def parent1921 : Box := ⟨30883840,30900224,2719744,2752512,327680,376832⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := parent1920) (right := B1929.box) (by decide +kernel) join1920 B1929.good

noncomputable def parent1922 : Box := ⟨30867456,30900224,2719744,2752512,327680,376832⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := parent1921) (by decide +kernel) J29.join1917 join1921

noncomputable def parent1923 : Box := ⟨30867456,30883840,2736128,2752512,376832,401408⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1924 : Box := ⟨30867456,30883840,2736128,2752512,376832,425984⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := parent1923) (right := B1933.box) (by decide +kernel) join1923 B1933.good

noncomputable def parent1925 : Box := ⟨30867456,30883840,2719744,2752512,376832,425984⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := parent1924) (by decide +kernel) B1930.good join1924

noncomputable def parent1926 : Box := ⟨30892032,30900224,2736128,2744320,376832,401408⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1927 : Box := ⟨30892032,30900224,2736128,2752512,376832,401408⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1926) (right := B1938.box) (by decide +kernel) join1926 B1938.good

noncomputable def parent1928 : Box := ⟨30883840,30900224,2736128,2752512,376832,401408⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1935.box) (right := parent1927) (by decide +kernel) B1935.good join1927

noncomputable def parent1929 : Box := ⟨30883840,30900224,2736128,2752512,376832,425984⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := parent1928) (right := B1939.box) (by decide +kernel) join1928 B1939.good

noncomputable def parent1930 : Box := ⟨30883840,30900224,2719744,2752512,376832,425984⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := parent1929) (by decide +kernel) B1934.good join1929

noncomputable def parent1931 : Box := ⟨30867456,30900224,2719744,2752512,376832,425984⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1925) (right := parent1930) (by decide +kernel) join1925 join1930

noncomputable def parent1932 : Box := ⟨30867456,30900224,2719744,2752512,327680,425984⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1922) (right := parent1931) (by decide +kernel) join1922 join1931

noncomputable def parent1933 : Box := ⟨30867456,30900224,2686976,2752512,327680,425984⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := B1919.box) (right := parent1932) (by decide +kernel) B1919.good join1932

noncomputable def parent1934 : Box := ⟨30900224,30916608,2719744,2736128,327680,352256⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1935 : Box := ⟨30900224,30916608,2719744,2736128,352256,376832⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1936 : Box := ⟨30900224,30916608,2719744,2736128,327680,376832⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1934) (right := parent1935) (by decide +kernel) join1934 join1935

noncomputable def parent1937 : Box := ⟨30900224,30916608,2719744,2752512,327680,376832⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := parent1936) (right := B1945.box) (by decide +kernel) join1936 B1945.good

noncomputable def parent1938 : Box := ⟨30916608,30924800,2719744,2727936,327680,352256⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1939 : Box := ⟨30916608,30924800,2719744,2736128,327680,352256⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1938) (right := B1948.box) (by decide +kernel) join1938 B1948.good

noncomputable def parent1940 : Box := ⟨30924800,30932992,2719744,2727936,327680,352256⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1941 : Box := ⟨30924800,30932992,2719744,2736128,327680,352256⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1951.box) (by decide +kernel) join1940 B1951.good

noncomputable def parent1942 : Box := ⟨30916608,30932992,2719744,2736128,327680,352256⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1939) (right := parent1941) (by decide +kernel) join1939 join1941

noncomputable def parent1943 : Box := ⟨30916608,30932992,2719744,2736128,352256,376832⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1944 : Box := ⟨30916608,30932992,2719744,2736128,327680,376832⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := parent1942) (right := parent1943) (by decide +kernel) join1942 join1943

noncomputable def parent1945 : Box := ⟨30916608,30932992,2719744,2752512,327680,376832⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1944) (right := B1954.box) (by decide +kernel) join1944 B1954.good

noncomputable def parent1946 : Box := ⟨30900224,30932992,2719744,2752512,327680,376832⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1945) (by decide +kernel) join1937 join1945

noncomputable def parent1947 : Box := ⟨30900224,30908416,2736128,2744320,376832,401408⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1948 : Box := ⟨30900224,30908416,2736128,2752512,376832,401408⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1958.box) (by decide +kernel) join1947 B1958.good

noncomputable def parent1949 : Box := ⟨30908416,30916608,2736128,2744320,376832,401408⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1950 : Box := ⟨30908416,30916608,2736128,2752512,376832,401408⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1949) (right := B1961.box) (by decide +kernel) join1949 B1961.good

noncomputable def parent1951 : Box := ⟨30900224,30916608,2736128,2752512,376832,401408⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1948) (right := parent1950) (by decide +kernel) join1948 join1950

noncomputable def parent1952 : Box := ⟨30900224,30916608,2736128,2752512,401408,425984⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1953 : Box := ⟨30900224,30916608,2736128,2752512,376832,425984⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨30900224,30916608,2719744,2752512,376832,425984⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := parent1953) (by decide +kernel) B1955.good join1953

noncomputable def parent1955 : Box := ⟨30916608,30924800,2736128,2744320,376832,401408⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1956 : Box := ⟨30916608,30924800,2736128,2752512,376832,401408⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1967.box) (by decide +kernel) join1955 B1967.good

noncomputable def parent1957 : Box := ⟨30924800,30932992,2736128,2744320,376832,401408⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1958 : Box := ⟨30924800,30932992,2736128,2752512,376832,401408⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1957) (right := B1970.box) (by decide +kernel) join1957 B1970.good

noncomputable def parent1959 : Box := ⟨30916608,30932992,2736128,2752512,376832,401408⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1956) (right := parent1958) (by decide +kernel) join1956 join1958

noncomputable def parent1960 : Box := ⟨30916608,30932992,2736128,2752512,401408,425984⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1961 : Box := ⟨30916608,30932992,2736128,2752512,376832,425984⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨30916608,30932992,2719744,2752512,376832,425984⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1964.box) (right := parent1961) (by decide +kernel) B1964.good join1961

noncomputable def parent1963 : Box := ⟨30900224,30932992,2719744,2752512,376832,425984⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1962) (by decide +kernel) join1954 join1962

noncomputable def parent1964 : Box := ⟨30900224,30932992,2719744,2752512,327680,425984⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1963) (by decide +kernel) join1946 join1963

noncomputable def parent1965 : Box := ⟨30900224,30932992,2686976,2752512,327680,425984⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := parent1964) (by decide +kernel) B1940.good join1964

noncomputable def parent1966 : Box := ⟨30867456,30932992,2686976,2752512,327680,425984⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1965) (by decide +kernel) join1933 join1965

noncomputable def parent1967 : Box := ⟨30867456,30932992,2686976,2752512,327680,524288⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1973.box) (by decide +kernel) join1966 B1973.good

noncomputable def parent1968 : Box := ⟨30867456,30932992,2621440,2752512,327680,524288⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := B1918.box) (right := parent1967) (by decide +kernel) B1918.good join1967

noncomputable def parent1969 : Box := ⟨30801920,30932992,2621440,2752512,327680,524288⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := J29.parent1913) (right := parent1968) (by decide +kernel) J29.join1913 join1968

noncomputable def parent1970 : Box := ⟨30801920,30932992,2621440,2752512,131072,524288⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := J29.parent1875) (right := parent1969) (by decide +kernel) J29.join1875 join1969

noncomputable def parent1971 : Box := ⟨30801920,30818304,2752512,2768896,425984,475136⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1972 : Box := ⟨30801920,30818304,2752512,2785280,425984,475136⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1971) (right := B1978.box) (by decide +kernel) join1971 B1978.good

noncomputable def parent1973 : Box := ⟨30818304,30834688,2752512,2768896,425984,475136⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1974 : Box := ⟨30818304,30834688,2752512,2785280,425984,475136⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1981.box) (by decide +kernel) join1973 B1981.good

noncomputable def parent1975 : Box := ⟨30801920,30834688,2752512,2785280,425984,475136⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨30801920,30818304,2768896,2785280,475136,524288⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨30801920,30818304,2752512,2785280,475136,524288⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := B1982.box) (right := parent1976) (by decide +kernel) B1982.good join1976

noncomputable def parent1978 : Box := ⟨30818304,30834688,2768896,2785280,475136,524288⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨30818304,30834688,2752512,2785280,475136,524288⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1985.box) (right := parent1978) (by decide +kernel) B1985.good join1978

noncomputable def parent1980 : Box := ⟨30801920,30834688,2752512,2785280,475136,524288⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1979) (by decide +kernel) join1977 join1979

noncomputable def parent1981 : Box := ⟨30801920,30834688,2752512,2785280,425984,524288⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1980) (by decide +kernel) join1975 join1980

noncomputable def parent1982 : Box := ⟨30801920,30834688,2752512,2818048,425984,524288⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1981) (right := B1988.box) (by decide +kernel) join1981 B1988.good

noncomputable def parent1983 : Box := ⟨30834688,30851072,2752512,2768896,425984,475136⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J30

