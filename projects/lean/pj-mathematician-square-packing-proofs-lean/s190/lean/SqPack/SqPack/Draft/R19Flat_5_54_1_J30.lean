import SqPack.Draft.R19Flat_5_54_1_G80

import SqPack.Draft.R19Flat_5_54_1_G81

import SqPack.Draft.R19Flat_5_54_1_G82

import SqPack.Draft.R19Flat_5_54_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J30

noncomputable def parent1920 : Box := ⟨2834432,2838528,28790784,28794880,143360,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1921 : Box := ⟨2834432,2838528,28786688,28794880,143360,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1928.box) (right := parent1920) (by decide +kernel) B1928.good join1920

noncomputable def parent1922 : Box := ⟨2838528,2842624,28786688,28794880,143360,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨2834432,2842624,28786688,28794880,143360,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨2834432,2842624,28786688,28794880,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1927.box) (right := parent1923) (by decide +kernel) B1927.good join1923

noncomputable def parent1925 : Box := ⟨2834432,2838528,28794880,28798976,131072,143360⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1926 : Box := ⟨2834432,2838528,28794880,28803072,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1925) (right := B1935.box) (by decide +kernel) join1925 B1935.good

noncomputable def parent1927 : Box := ⟨2838528,2842624,28794880,28798976,137216,143360⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1928 : Box := ⟨2838528,2842624,28794880,28798976,131072,143360⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := B1936.box) (right := parent1927) (by decide +kernel) B1936.good join1927

noncomputable def parent1929 : Box := ⟨2838528,2842624,28794880,28803072,131072,143360⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := parent1928) (right := B1939.box) (by decide +kernel) join1928 B1939.good

noncomputable def parent1930 : Box := ⟨2834432,2842624,28794880,28803072,131072,143360⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1929) (by decide +kernel) join1926 join1929

noncomputable def parent1931 : Box := ⟨2834432,2842624,28794880,28803072,143360,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1932 : Box := ⟨2834432,2842624,28794880,28803072,131072,155648⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1931) (by decide +kernel) join1930 join1931

noncomputable def parent1933 : Box := ⟨2834432,2842624,28786688,28803072,131072,155648⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1932) (by decide +kernel) join1924 join1932

noncomputable def parent1934 : Box := ⟨2842624,2850816,28786688,28794880,143360,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1935 : Box := ⟨2842624,2850816,28786688,28794880,131072,155648⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1934) (by decide +kernel) B1942.good join1934

noncomputable def parent1936 : Box := ⟨2842624,2846720,28794880,28798976,137216,143360⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1937 : Box := ⟨2842624,2846720,28794880,28798976,131072,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1945.box) (right := parent1936) (by decide +kernel) B1945.good join1936

noncomputable def parent1938 : Box := ⟨2842624,2846720,28794880,28803072,131072,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1948.box) (by decide +kernel) join1937 B1948.good

noncomputable def parent1939 : Box := ⟨2846720,2850816,28794880,28798976,131072,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1940 : Box := ⟨2846720,2850816,28794880,28803072,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1939) (right := B1951.box) (by decide +kernel) join1939 B1951.good

noncomputable def parent1941 : Box := ⟨2842624,2850816,28794880,28803072,131072,143360⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1940) (by decide +kernel) join1938 join1940

noncomputable def parent1942 : Box := ⟨2842624,2850816,28794880,28803072,143360,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1943 : Box := ⟨2842624,2850816,28794880,28803072,131072,155648⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := parent1941) (right := parent1942) (by decide +kernel) join1941 join1942

noncomputable def parent1944 : Box := ⟨2842624,2850816,28786688,28803072,131072,155648⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1943) (by decide +kernel) join1935 join1943

noncomputable def parent1945 : Box := ⟨2834432,2850816,28786688,28803072,131072,155648⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1944) (by decide +kernel) join1933 join1944

noncomputable def parent1946 : Box := ⟨2834432,2838528,28786688,28794880,155648,167936⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1947 : Box := ⟨2838528,2842624,28786688,28790784,155648,167936⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1948 : Box := ⟨2838528,2842624,28786688,28794880,155648,167936⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1958.box) (by decide +kernel) join1947 B1958.good

noncomputable def parent1949 : Box := ⟨2834432,2842624,28786688,28794880,155648,167936⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1948) (by decide +kernel) join1946 join1948

noncomputable def parent1950 : Box := ⟨2834432,2838528,28786688,28794880,167936,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1951 : Box := ⟨2834432,2842624,28786688,28794880,167936,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1961.box) (by decide +kernel) join1950 B1961.good

noncomputable def parent1952 : Box := ⟨2834432,2842624,28786688,28794880,155648,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1951) (by decide +kernel) join1949 join1951

noncomputable def parent1953 : Box := ⟨2834432,2842624,28794880,28803072,155648,167936⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1962.box) (right := B1963.box) (by decide +kernel) B1962.good B1963.good

noncomputable def parent1954 : Box := ⟨2834432,2842624,28794880,28803072,155648,180224⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1953) (right := B1964.box) (by decide +kernel) join1953 B1964.good

noncomputable def parent1955 : Box := ⟨2834432,2842624,28786688,28803072,155648,180224⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1954) (by decide +kernel) join1952 join1954

noncomputable def parent1956 : Box := ⟨2842624,2846720,28786688,28790784,155648,167936⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1957 : Box := ⟨2842624,2846720,28786688,28794880,155648,167936⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1956) (right := B1967.box) (by decide +kernel) join1956 B1967.good

noncomputable def parent1958 : Box := ⟨2846720,2850816,28786688,28794880,155648,167936⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1959 : Box := ⟨2842624,2850816,28786688,28794880,155648,167936⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1957) (right := parent1958) (by decide +kernel) join1957 join1958

noncomputable def parent1960 : Box := ⟨2842624,2850816,28786688,28794880,167936,180224⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1961 : Box := ⟨2842624,2850816,28786688,28794880,155648,180224⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := parent1959) (right := parent1960) (by decide +kernel) join1959 join1960

noncomputable def parent1962 : Box := ⟨2842624,2850816,28794880,28803072,155648,167936⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1963 : Box := ⟨2842624,2850816,28794880,28803072,155648,180224⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1974.box) (by decide +kernel) join1962 B1974.good

noncomputable def parent1964 : Box := ⟨2842624,2850816,28786688,28803072,155648,180224⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1961) (right := parent1963) (by decide +kernel) join1961 join1963

noncomputable def parent1965 : Box := ⟨2834432,2850816,28786688,28803072,155648,180224⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1955) (right := parent1964) (by decide +kernel) join1955 join1964

noncomputable def parent1966 : Box := ⟨2834432,2850816,28786688,28803072,131072,180224⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1965) (by decide +kernel) join1945 join1965

noncomputable def parent1967 : Box := ⟨2834432,2850816,28770304,28803072,131072,180224⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1966) (by decide +kernel) J29.join1919 join1966

noncomputable def parent1968 : Box := ⟨2818048,2850816,28770304,28803072,131072,180224⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := J29.parent1917) (right := parent1967) (by decide +kernel) J29.join1917 join1967

noncomputable def parent1969 : Box := ⟨2818048,2826240,28778496,28786688,180224,192512⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1976.box) (right := B1977.box) (by decide +kernel) B1976.good B1977.good

noncomputable def parent1970 : Box := ⟨2818048,2826240,28778496,28786688,180224,204800⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1978.box) (by decide +kernel) join1969 B1978.good

noncomputable def parent1971 : Box := ⟨2818048,2826240,28770304,28786688,180224,204800⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := parent1970) (by decide +kernel) B1975.good join1970

noncomputable def parent1972 : Box := ⟨2826240,2834432,28778496,28786688,180224,192512⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1973 : Box := ⟨2826240,2834432,28778496,28786688,180224,204800⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1982.box) (by decide +kernel) join1972 B1982.good

noncomputable def parent1974 : Box := ⟨2826240,2834432,28770304,28786688,180224,204800⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := parent1973) (by decide +kernel) B1979.good join1973

noncomputable def parent1975 : Box := ⟨2818048,2834432,28770304,28786688,180224,204800⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1971) (right := parent1974) (by decide +kernel) join1971 join1974

noncomputable def parent1976 : Box := ⟨2818048,2826240,28770304,28778496,204800,229376⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨2818048,2826240,28770304,28786688,204800,229376⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1976) (right := B1985.box) (by decide +kernel) join1976 B1985.good

noncomputable def parent1978 : Box := ⟨2826240,2834432,28770304,28778496,204800,229376⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨2826240,2834432,28770304,28786688,204800,229376⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := parent1978) (right := B1988.box) (by decide +kernel) join1978 B1988.good

noncomputable def parent1980 : Box := ⟨2818048,2834432,28770304,28786688,204800,229376⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1977) (right := parent1979) (by decide +kernel) join1977 join1979

noncomputable def parent1981 : Box := ⟨2818048,2834432,28770304,28786688,180224,229376⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1980) (by decide +kernel) join1975 join1980

noncomputable def parent1982 : Box := ⟨2818048,2826240,28786688,28794880,180224,204800⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1983 : Box := ⟨2818048,2826240,28786688,28803072,180224,204800⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1982) (right := B1991.box) (by decide +kernel) join1982 B1991.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J30

