import SqPack.Draft.W16Flat_5_44_1_G80

import SqPack.Draft.W16Flat_5_44_1_G81

import SqPack.Draft.W16Flat_5_44_1_G82

import SqPack.Draft.W16Flat_5_44_1_G83

import SqPack.Draft.W16Flat_5_44_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J30

noncomputable def parent1920 : Box := ⟨2809856,2818048,23552000,23560192,143360,155648⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1929.box) (right := J29.parent1919) (by decide +kernel) B1929.good J29.join1919

noncomputable def parent1921 : Box := ⟨2809856,2818048,23552000,23560192,131072,155648⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨2809856,2818048,23543808,23560192,131072,155648⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := J29.parent1913) (right := parent1921) (by decide +kernel) J29.join1913 join1921

noncomputable def parent1923 : Box := ⟨2801664,2818048,23543808,23560192,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := J29.parent1905) (right := parent1922) (by decide +kernel) J29.join1905 join1922

noncomputable def parent1924 : Box := ⟨2801664,2805760,23543808,23547904,155648,161792⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1925 : Box := ⟨2801664,2805760,23543808,23547904,155648,167936⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := parent1924) (right := B1934.box) (by decide +kernel) join1924 B1934.good

noncomputable def parent1926 : Box := ⟨2801664,2805760,23543808,23552000,155648,167936⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1925) (right := B1935.box) (by decide +kernel) join1925 B1935.good

noncomputable def parent1927 : Box := ⟨2805760,2809856,23543808,23547904,155648,167936⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1928 : Box := ⟨2805760,2809856,23543808,23552000,155648,167936⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1927) (right := B1938.box) (by decide +kernel) join1927 B1938.good

noncomputable def parent1929 : Box := ⟨2801664,2809856,23543808,23552000,155648,167936⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1928) (by decide +kernel) join1926 join1928

noncomputable def parent1930 : Box := ⟨2801664,2809856,23543808,23552000,167936,180224⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1931 : Box := ⟨2801664,2809856,23543808,23552000,155648,180224⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := parent1929) (right := parent1930) (by decide +kernel) join1929 join1930

noncomputable def parent1932 : Box := ⟨2801664,2809856,23552000,23560192,155648,167936⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1933 : Box := ⟨2801664,2809856,23552000,23560192,155648,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1932) (right := B1943.box) (by decide +kernel) join1932 B1943.good

noncomputable def parent1934 : Box := ⟨2801664,2809856,23543808,23560192,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := parent1931) (right := parent1933) (by decide +kernel) join1931 join1933

noncomputable def parent1935 : Box := ⟨2809856,2813952,23543808,23547904,155648,167936⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1936 : Box := ⟨2809856,2813952,23543808,23552000,155648,167936⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1935) (right := B1946.box) (by decide +kernel) join1935 B1946.good

noncomputable def parent1937 : Box := ⟨2813952,2818048,23543808,23552000,155648,167936⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1947.box) (right := B1948.box) (by decide +kernel) B1947.good B1948.good

noncomputable def parent1938 : Box := ⟨2809856,2818048,23543808,23552000,155648,167936⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨2809856,2818048,23543808,23552000,167936,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1940 : Box := ⟨2809856,2818048,23543808,23552000,155648,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1938) (right := parent1939) (by decide +kernel) join1938 join1939

noncomputable def parent1941 : Box := ⟨2809856,2818048,23552000,23560192,155648,167936⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1942 : Box := ⟨2809856,2818048,23552000,23560192,155648,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1941) (right := B1953.box) (by decide +kernel) join1941 B1953.good

noncomputable def parent1943 : Box := ⟨2809856,2818048,23543808,23560192,155648,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1942) (by decide +kernel) join1940 join1942

noncomputable def parent1944 : Box := ⟨2801664,2818048,23543808,23560192,155648,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1934) (right := parent1943) (by decide +kernel) join1934 join1943

noncomputable def parent1945 : Box := ⟨2801664,2818048,23543808,23560192,131072,180224⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1923) (right := parent1944) (by decide +kernel) join1923 join1944

noncomputable def parent1946 : Box := ⟨2801664,2818048,23527424,23560192,131072,180224⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := J29.parent1892) (right := parent1945) (by decide +kernel) J29.join1892 join1945

noncomputable def parent1947 : Box := ⟨2785280,2818048,23527424,23560192,131072,180224⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := J29.parent1884) (right := parent1946) (by decide +kernel) J29.join1884 join1946

noncomputable def parent1948 : Box := ⟨2785280,2789376,23535616,23543808,180224,192512⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1949 : Box := ⟨2785280,2793472,23535616,23543808,180224,192512⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1948) (right := B1957.box) (by decide +kernel) join1948 B1957.good

noncomputable def parent1950 : Box := ⟨2785280,2793472,23535616,23543808,180224,204800⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'T') (left := parent1949) (right := B1958.box) (by decide +kernel) join1949 B1958.good

noncomputable def parent1951 : Box := ⟨2785280,2793472,23527424,23543808,180224,204800⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1950) (by decide +kernel) B1954.good join1950

noncomputable def parent1952 : Box := ⟨2797568,2801664,23535616,23543808,180224,192512⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1953 : Box := ⟨2793472,2801664,23535616,23543808,180224,192512⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1960.box) (right := parent1952) (by decide +kernel) B1960.good join1952

noncomputable def parent1954 : Box := ⟨2793472,2801664,23535616,23543808,192512,204800⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1955 : Box := ⟨2793472,2801664,23535616,23543808,180224,204800⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1954) (by decide +kernel) join1953 join1954

noncomputable def parent1956 : Box := ⟨2793472,2801664,23527424,23543808,180224,204800⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := parent1955) (by decide +kernel) B1959.good join1955

noncomputable def parent1957 : Box := ⟨2785280,2801664,23527424,23543808,180224,204800⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1956) (by decide +kernel) join1951 join1956

noncomputable def parent1958 : Box := ⟨2785280,2793472,23527424,23535616,204800,217088⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1965.box) (right := B1966.box) (by decide +kernel) B1965.good B1966.good

noncomputable def parent1959 : Box := ⟨2785280,2793472,23527424,23535616,204800,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1958) (right := B1967.box) (by decide +kernel) join1958 B1967.good

noncomputable def parent1960 : Box := ⟨2785280,2793472,23527424,23543808,204800,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1959) (right := B1968.box) (by decide +kernel) join1959 B1968.good

noncomputable def parent1961 : Box := ⟨2793472,2801664,23527424,23535616,217088,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1962 : Box := ⟨2793472,2801664,23527424,23535616,204800,229376⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'T') (left := B1969.box) (right := parent1961) (by decide +kernel) B1969.good join1961

noncomputable def parent1963 : Box := ⟨2793472,2801664,23527424,23543808,204800,229376⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'Y') (left := parent1962) (right := B1972.box) (by decide +kernel) join1962 B1972.good

noncomputable def parent1964 : Box := ⟨2785280,2801664,23527424,23543808,204800,229376⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1963) (by decide +kernel) join1960 join1963

noncomputable def parent1965 : Box := ⟨2785280,2801664,23527424,23543808,180224,229376⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1957) (right := parent1964) (by decide +kernel) join1957 join1964

noncomputable def parent1966 : Box := ⟨2785280,2793472,23543808,23552000,180224,192512⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨2785280,2793472,23543808,23552000,180224,204800⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1966) (right := B1975.box) (by decide +kernel) join1966 B1975.good

noncomputable def parent1968 : Box := ⟨2785280,2793472,23543808,23560192,180224,204800⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1967) (right := B1976.box) (by decide +kernel) join1967 B1976.good

noncomputable def parent1969 : Box := ⟨2793472,2801664,23543808,23552000,180224,192512⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨2793472,2801664,23543808,23552000,180224,204800⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1979.box) (by decide +kernel) join1969 B1979.good

noncomputable def parent1971 : Box := ⟨2793472,2801664,23543808,23560192,180224,204800⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1970) (right := B1980.box) (by decide +kernel) join1970 B1980.good

noncomputable def parent1972 : Box := ⟨2785280,2801664,23543808,23560192,180224,204800⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := parent1968) (right := parent1971) (by decide +kernel) join1968 join1971

noncomputable def parent1973 : Box := ⟨2785280,2801664,23543808,23560192,204800,229376⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨2785280,2801664,23543808,23560192,180224,229376⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1972) (right := parent1973) (by decide +kernel) join1972 join1973

noncomputable def parent1975 : Box := ⟨2785280,2801664,23527424,23560192,180224,229376⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1965) (right := parent1974) (by decide +kernel) join1965 join1974

noncomputable def parent1976 : Box := ⟨2801664,2805760,23535616,23543808,180224,192512⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'Y') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1977 : Box := ⟨2801664,2809856,23535616,23543808,180224,192512⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'X') (left := parent1976) (right := B1986.box) (by decide +kernel) join1976 B1986.good

noncomputable def parent1978 : Box := ⟨2801664,2809856,23535616,23543808,180224,204800⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'T') (left := parent1977) (right := B1987.box) (by decide +kernel) join1977 B1987.good

noncomputable def parent1979 : Box := ⟨2801664,2809856,23527424,23543808,180224,204800⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := parent1978) (by decide +kernel) B1983.good join1978

noncomputable def parent1980 : Box := ⟨2809856,2813952,23535616,23543808,180224,192512⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1981 : Box := ⟨2813952,2818048,23535616,23543808,180224,192512⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1982 : Box := ⟨2809856,2818048,23535616,23543808,180224,192512⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1980) (right := parent1981) (by decide +kernel) join1980 join1981

noncomputable def parent1983 : Box := ⟨2809856,2818048,23535616,23543808,180224,204800⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'T') (left := parent1982) (right := B1993.box) (by decide +kernel) join1982 B1993.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J30

