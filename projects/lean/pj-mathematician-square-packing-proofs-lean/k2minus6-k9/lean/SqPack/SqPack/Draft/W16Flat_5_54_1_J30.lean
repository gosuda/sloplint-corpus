import SqPack.Draft.W16Flat_5_54_1_G80

import SqPack.Draft.W16Flat_5_54_1_G81

import SqPack.Draft.W16Flat_5_54_1_G82

import SqPack.Draft.W16Flat_5_54_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J30

noncomputable def parent1920 : Box := ⟨2826240,2830336,28782592,28786688,167936,180224⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1921 : Box := ⟨2826240,2830336,28778496,28786688,167936,180224⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1929.box) (right := parent1920) (by decide +kernel) B1929.good join1920

noncomputable def parent1922 : Box := ⟨2826240,2834432,28778496,28786688,167936,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := parent1921) (right := B1932.box) (by decide +kernel) join1921 B1932.good

noncomputable def parent1923 : Box := ⟨2826240,2834432,28778496,28786688,155648,180224⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := B1928.box) (right := parent1922) (by decide +kernel) B1928.good join1922

noncomputable def parent1924 : Box := ⟨2826240,2834432,28770304,28786688,155648,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := B1927.box) (right := parent1923) (by decide +kernel) B1927.good join1923

noncomputable def parent1925 : Box := ⟨2818048,2834432,28770304,28786688,155648,180224⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := parent1924) (by decide +kernel) J29.join1919 join1924

noncomputable def parent1926 : Box := ⟨2818048,2834432,28770304,28786688,131072,180224⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1920.box) (right := parent1925) (by decide +kernel) B1920.good join1925

noncomputable def parent1927 : Box := ⟨2818048,2822144,28790784,28794880,143360,155648⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1928 : Box := ⟨2818048,2822144,28786688,28794880,143360,155648⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := B1934.box) (right := parent1927) (by decide +kernel) B1934.good join1927

noncomputable def parent1929 : Box := ⟨2822144,2826240,28790784,28794880,143360,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1930 : Box := ⟨2822144,2826240,28786688,28794880,143360,155648⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := parent1929) (by decide +kernel) B1937.good join1929

noncomputable def parent1931 : Box := ⟨2818048,2826240,28786688,28794880,143360,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1928) (right := parent1930) (by decide +kernel) join1928 join1930

noncomputable def parent1932 : Box := ⟨2818048,2826240,28786688,28794880,131072,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1933.box) (right := parent1931) (by decide +kernel) B1933.good join1931

noncomputable def parent1933 : Box := ⟨2818048,2822144,28794880,28798976,131072,137216⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1934 : Box := ⟨2818048,2822144,28794880,28798976,131072,143360⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1942.box) (by decide +kernel) join1933 B1942.good

noncomputable def parent1935 : Box := ⟨2818048,2822144,28794880,28803072,131072,143360⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := parent1934) (right := B1943.box) (by decide +kernel) join1934 B1943.good

noncomputable def parent1936 : Box := ⟨2822144,2826240,28794880,28798976,131072,137216⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1937 : Box := ⟨2822144,2826240,28794880,28798976,131072,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1936) (right := B1946.box) (by decide +kernel) join1936 B1946.good

noncomputable def parent1938 : Box := ⟨2822144,2826240,28794880,28803072,131072,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1947.box) (by decide +kernel) join1937 B1947.good

noncomputable def parent1939 : Box := ⟨2818048,2826240,28794880,28803072,131072,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := parent1935) (right := parent1938) (by decide +kernel) join1935 join1938

noncomputable def parent1940 : Box := ⟨2818048,2822144,28794880,28803072,143360,155648⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1941 : Box := ⟨2822144,2826240,28794880,28803072,143360,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1942 : Box := ⟨2818048,2826240,28794880,28803072,143360,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨2818048,2826240,28794880,28803072,131072,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1942) (by decide +kernel) join1939 join1942

noncomputable def parent1944 : Box := ⟨2818048,2826240,28786688,28803072,131072,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1932) (right := parent1943) (by decide +kernel) join1932 join1943

noncomputable def parent1945 : Box := ⟨2826240,2830336,28790784,28794880,143360,149504⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1946 : Box := ⟨2826240,2830336,28790784,28794880,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1945) (right := B1956.box) (by decide +kernel) join1945 B1956.good

noncomputable def parent1947 : Box := ⟨2826240,2830336,28786688,28794880,143360,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := parent1946) (by decide +kernel) B1953.good join1946

noncomputable def parent1948 : Box := ⟨2830336,2834432,28790784,28794880,143360,149504⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1949 : Box := ⟨2830336,2834432,28790784,28794880,143360,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1948) (right := B1960.box) (by decide +kernel) join1948 B1960.good

noncomputable def parent1950 : Box := ⟨2830336,2834432,28786688,28794880,143360,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1957.box) (right := parent1949) (by decide +kernel) B1957.good join1949

noncomputable def parent1951 : Box := ⟨2826240,2834432,28786688,28794880,143360,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1947) (right := parent1950) (by decide +kernel) join1947 join1950

noncomputable def parent1952 : Box := ⟨2826240,2834432,28786688,28794880,131072,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := B1952.box) (right := parent1951) (by decide +kernel) B1952.good join1951

noncomputable def parent1953 : Box := ⟨2826240,2830336,28794880,28798976,131072,143360⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'T') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1954 : Box := ⟨2826240,2830336,28794880,28803072,131072,143360⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := parent1953) (right := B1963.box) (by decide +kernel) join1953 B1963.good

noncomputable def parent1955 : Box := ⟨2830336,2834432,28794880,28798976,131072,143360⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1956 : Box := ⟨2830336,2834432,28794880,28803072,131072,143360⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1966.box) (by decide +kernel) join1955 B1966.good

noncomputable def parent1957 : Box := ⟨2826240,2834432,28794880,28803072,131072,143360⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1956) (by decide +kernel) join1954 join1956

noncomputable def parent1958 : Box := ⟨2826240,2834432,28794880,28803072,143360,155648⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1959 : Box := ⟨2826240,2834432,28794880,28803072,131072,155648⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨2826240,2834432,28786688,28803072,131072,155648⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1959) (by decide +kernel) join1952 join1959

noncomputable def parent1961 : Box := ⟨2818048,2834432,28786688,28803072,131072,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1944) (right := parent1960) (by decide +kernel) join1944 join1960

noncomputable def parent1962 : Box := ⟨2818048,2822144,28786688,28794880,155648,167936⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1963 : Box := ⟨2822144,2826240,28786688,28794880,155648,167936⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1964 : Box := ⟨2818048,2826240,28786688,28794880,155648,167936⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1962) (right := parent1963) (by decide +kernel) join1962 join1963

noncomputable def parent1965 : Box := ⟨2818048,2826240,28786688,28794880,167936,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1966 : Box := ⟨2818048,2826240,28786688,28794880,155648,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨2818048,2826240,28794880,28803072,155648,167936⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1968 : Box := ⟨2818048,2826240,28794880,28803072,155648,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1967) (right := B1977.box) (by decide +kernel) join1967 B1977.good

noncomputable def parent1969 : Box := ⟨2818048,2826240,28786688,28803072,155648,180224⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1968) (by decide +kernel) join1966 join1968

noncomputable def parent1970 : Box := ⟨2826240,2830336,28786688,28794880,155648,167936⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1971 : Box := ⟨2830336,2834432,28786688,28794880,155648,167936⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1972 : Box := ⟨2826240,2834432,28786688,28794880,155648,167936⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨2830336,2834432,28786688,28794880,167936,180224⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1974 : Box := ⟨2826240,2834432,28786688,28794880,167936,180224⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := B1982.box) (right := parent1973) (by decide +kernel) B1982.good join1973

noncomputable def parent1975 : Box := ⟨2826240,2834432,28786688,28794880,155648,180224⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨2826240,2834432,28794880,28803072,155648,167936⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1985.box) (right := B1986.box) (by decide +kernel) B1985.good B1986.good

noncomputable def parent1977 : Box := ⟨2826240,2834432,28794880,28803072,155648,180224⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1976) (right := B1987.box) (by decide +kernel) join1976 B1987.good

noncomputable def parent1978 : Box := ⟨2826240,2834432,28786688,28803072,155648,180224⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1975) (right := parent1977) (by decide +kernel) join1975 join1977

noncomputable def parent1979 : Box := ⟨2818048,2834432,28786688,28803072,155648,180224⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := parent1969) (right := parent1978) (by decide +kernel) join1969 join1978

noncomputable def parent1980 : Box := ⟨2818048,2834432,28786688,28803072,131072,180224⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1979) (by decide +kernel) join1961 join1979

noncomputable def parent1981 : Box := ⟨2818048,2834432,28770304,28803072,131072,180224⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1980) (by decide +kernel) join1926 join1980

noncomputable def parent1982 : Box := ⟨2834432,2850816,28770304,28786688,155648,180224⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨2834432,2850816,28770304,28786688,131072,180224⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := B1988.box) (right := parent1982) (by decide +kernel) B1988.good join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J30

