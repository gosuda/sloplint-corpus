import SqPack.Draft.R19Flat_5_44_1_G80

import SqPack.Draft.R19Flat_5_44_1_G81

import SqPack.Draft.R19Flat_5_44_1_G82

import SqPack.Draft.R19Flat_5_44_1_J23

import SqPack.Draft.R19Flat_5_44_1_J26

import SqPack.Draft.R19Flat_5_44_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J30

noncomputable def parent1920 : Box := ⟨2789376,2793472,23560192,23564288,131072,143360⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1927.box) (right := B1928.box) (by decide +kernel) B1927.good B1928.good

noncomputable def parent1921 : Box := ⟨2789376,2793472,23560192,23568384,131072,143360⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := parent1920) (right := B1929.box) (by decide +kernel) join1920 B1929.good

noncomputable def parent1922 : Box := ⟨2785280,2793472,23560192,23568384,131072,143360⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := parent1921) (by decide +kernel) J29.join1919 join1921

noncomputable def parent1923 : Box := ⟨2785280,2793472,23560192,23568384,131072,155648⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1930.box) (by decide +kernel) join1922 B1930.good

noncomputable def parent1924 : Box := ⟨2785280,2793472,23560192,23576576,131072,155648⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'Y') (left := parent1923) (right := B1931.box) (by decide +kernel) join1923 B1931.good

noncomputable def parent1925 : Box := ⟨2793472,2797568,23560192,23564288,131072,143360⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1926 : Box := ⟨2793472,2797568,23560192,23568384,131072,143360⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1925) (right := B1934.box) (by decide +kernel) join1925 B1934.good

noncomputable def parent1927 : Box := ⟨2797568,2801664,23560192,23568384,131072,143360⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1928 : Box := ⟨2793472,2801664,23560192,23568384,131072,143360⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1926) (right := parent1927) (by decide +kernel) join1926 join1927

noncomputable def parent1929 : Box := ⟨2793472,2801664,23560192,23568384,131072,155648⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := parent1928) (right := B1937.box) (by decide +kernel) join1928 B1937.good

noncomputable def parent1930 : Box := ⟨2793472,2801664,23560192,23576576,131072,155648⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := parent1929) (right := B1938.box) (by decide +kernel) join1929 B1938.good

noncomputable def parent1931 : Box := ⟨2785280,2801664,23560192,23576576,131072,155648⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1924) (right := parent1930) (by decide +kernel) join1924 join1930

noncomputable def parent1932 : Box := ⟨2785280,2801664,23560192,23576576,155648,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1933 : Box := ⟨2785280,2801664,23560192,23576576,131072,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := parent1931) (right := parent1932) (by decide +kernel) join1931 join1932

noncomputable def parent1934 : Box := ⟨2785280,2801664,23576576,23592960,131072,155648⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1935 : Box := ⟨2785280,2801664,23576576,23592960,131072,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1943.box) (by decide +kernel) join1934 B1943.good

noncomputable def parent1936 : Box := ⟨2785280,2801664,23560192,23592960,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1933) (right := parent1935) (by decide +kernel) join1933 join1935

noncomputable def parent1937 : Box := ⟨2801664,2805760,23560192,23568384,131072,143360⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1938 : Box := ⟨2805760,2809856,23560192,23564288,131072,143360⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1939 : Box := ⟨2805760,2809856,23560192,23568384,131072,143360⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := parent1938) (right := B1948.box) (by decide +kernel) join1938 B1948.good

noncomputable def parent1940 : Box := ⟨2801664,2809856,23560192,23568384,131072,143360⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1937) (right := parent1939) (by decide +kernel) join1937 join1939

noncomputable def parent1941 : Box := ⟨2801664,2809856,23560192,23568384,131072,155648⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1940) (right := B1949.box) (by decide +kernel) join1940 B1949.good

noncomputable def parent1942 : Box := ⟨2801664,2809856,23560192,23576576,131072,155648⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1941) (right := B1950.box) (by decide +kernel) join1941 B1950.good

noncomputable def parent1943 : Box := ⟨2809856,2813952,23560192,23564288,131072,143360⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1944 : Box := ⟨2809856,2813952,23560192,23568384,131072,143360⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1943) (right := B1953.box) (by decide +kernel) join1943 B1953.good

noncomputable def parent1945 : Box := ⟨2813952,2818048,23560192,23568384,131072,143360⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1946 : Box := ⟨2809856,2818048,23560192,23568384,131072,143360⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1944) (right := parent1945) (by decide +kernel) join1944 join1945

noncomputable def parent1947 : Box := ⟨2809856,2818048,23560192,23568384,131072,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := parent1946) (right := B1956.box) (by decide +kernel) join1946 B1956.good

noncomputable def parent1948 : Box := ⟨2809856,2818048,23560192,23576576,131072,155648⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1947) (right := B1957.box) (by decide +kernel) join1947 B1957.good

noncomputable def parent1949 : Box := ⟨2801664,2818048,23560192,23576576,131072,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1942) (right := parent1948) (by decide +kernel) join1942 join1948

noncomputable def parent1950 : Box := ⟨2801664,2818048,23560192,23576576,155648,180224⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨2801664,2818048,23560192,23576576,131072,180224⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨2801664,2818048,23560192,23592960,131072,180224⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := parent1951) (right := B1960.box) (by decide +kernel) join1951 B1960.good

noncomputable def parent1953 : Box := ⟨2785280,2818048,23560192,23592960,131072,180224⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1952) (by decide +kernel) join1936 join1952

noncomputable def parent1954 : Box := ⟨2785280,2801664,23560192,23576576,180224,229376⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1955 : Box := ⟨2785280,2801664,23560192,23592960,180224,229376⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1954) (right := B1963.box) (by decide +kernel) join1954 B1963.good

noncomputable def parent1956 : Box := ⟨2801664,2818048,23560192,23576576,180224,229376⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1957 : Box := ⟨2801664,2818048,23560192,23592960,180224,229376⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1956) (right := B1966.box) (by decide +kernel) join1956 B1966.good

noncomputable def parent1958 : Box := ⟨2785280,2818048,23560192,23592960,180224,229376⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1955) (right := parent1957) (by decide +kernel) join1955 join1957

noncomputable def parent1959 : Box := ⟨2785280,2818048,23560192,23592960,131072,229376⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1958) (by decide +kernel) join1953 join1958

noncomputable def parent1960 : Box := ⟨2785280,2818048,23527424,23592960,131072,229376⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := parent1959) (by decide +kernel) J29.join1918 join1959

noncomputable def parent1961 : Box := ⟨2752512,2818048,23527424,23592960,131072,229376⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := J26.parent1727) (right := parent1960) (by decide +kernel) J26.join1727 join1960

noncomputable def parent1962 : Box := ⟨2752512,2768896,23527424,23543808,229376,253952⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1967.box) (right := B1968.box) (by decide +kernel) B1967.good B1968.good

noncomputable def parent1963 : Box := ⟨2752512,2768896,23527424,23543808,229376,278528⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := parent1962) (right := B1969.box) (by decide +kernel) join1962 B1969.good

noncomputable def parent1964 : Box := ⟨2752512,2768896,23527424,23560192,229376,278528⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1963) (right := B1970.box) (by decide +kernel) join1963 B1970.good

noncomputable def parent1965 : Box := ⟨2768896,2785280,23527424,23543808,229376,253952⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1966 : Box := ⟨2768896,2785280,23527424,23543808,253952,278528⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1967 : Box := ⟨2768896,2785280,23527424,23543808,229376,278528⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1966) (by decide +kernel) join1965 join1966

noncomputable def parent1968 : Box := ⟨2768896,2785280,23527424,23560192,229376,278528⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'Y') (left := parent1967) (right := B1975.box) (by decide +kernel) join1967 B1975.good

noncomputable def parent1969 : Box := ⟨2752512,2785280,23527424,23560192,229376,278528⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'X') (left := parent1964) (right := parent1968) (by decide +kernel) join1964 join1968

noncomputable def parent1970 : Box := ⟨2752512,2785280,23527424,23560192,229376,327680⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'T') (left := parent1969) (right := B1976.box) (by decide +kernel) join1969 B1976.good

noncomputable def parent1971 : Box := ⟨2752512,2785280,23527424,23592960,229376,327680⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'Y') (left := parent1970) (right := B1977.box) (by decide +kernel) join1970 B1977.good

noncomputable def parent1972 : Box := ⟨2785280,2801664,23527424,23543808,229376,253952⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'X') (left := B1978.box) (right := B1979.box) (by decide +kernel) B1978.good B1979.good

noncomputable def parent1973 : Box := ⟨2785280,2801664,23527424,23543808,229376,278528⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := parent1972) (right := B1980.box) (by decide +kernel) join1972 B1980.good

noncomputable def parent1974 : Box := ⟨2785280,2801664,23527424,23560192,229376,278528⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := parent1973) (right := B1981.box) (by decide +kernel) join1973 B1981.good

noncomputable def parent1975 : Box := ⟨2801664,2818048,23527424,23543808,229376,253952⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := B1982.box) (right := B1983.box) (by decide +kernel) B1982.good B1983.good

noncomputable def parent1976 : Box := ⟨2801664,2818048,23527424,23543808,229376,278528⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1975) (right := B1984.box) (by decide +kernel) join1975 B1984.good

noncomputable def parent1977 : Box := ⟨2801664,2818048,23527424,23560192,229376,278528⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'Y') (left := parent1976) (right := B1985.box) (by decide +kernel) join1976 B1985.good

noncomputable def parent1978 : Box := ⟨2785280,2818048,23527424,23560192,229376,278528⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'X') (left := parent1974) (right := parent1977) (by decide +kernel) join1974 join1977

noncomputable def parent1979 : Box := ⟨2785280,2818048,23527424,23560192,229376,327680⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'T') (left := parent1978) (right := B1986.box) (by decide +kernel) join1978 B1986.good

noncomputable def parent1980 : Box := ⟨2785280,2818048,23527424,23592960,229376,327680⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := parent1979) (right := B1987.box) (by decide +kernel) join1979 B1987.good

noncomputable def parent1981 : Box := ⟨2752512,2818048,23527424,23592960,229376,327680⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := parent1971) (right := parent1980) (by decide +kernel) join1971 join1980

noncomputable def parent1982 : Box := ⟨2752512,2818048,23527424,23592960,131072,327680⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1981) (by decide +kernel) join1961 join1981

noncomputable def parent1983 : Box := ⟨2752512,2818048,23461888,23592960,131072,327680⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := J23.parent1473) (right := parent1982) (by decide +kernel) J23.join1473 join1982

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J30

