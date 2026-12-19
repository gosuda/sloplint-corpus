import SqPack.Draft.W16Flat_5_64_1_G79

import SqPack.Draft.W16Flat_5_64_1_G80

import SqPack.Draft.W16Flat_5_64_1_G81

import SqPack.Draft.W16Flat_5_64_1_G82

import SqPack.Draft.W16Flat_5_64_1_G83

import SqPack.Draft.W16Flat_5_64_1_J28

import SqPack.Draft.W16Flat_5_64_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J30

noncomputable def parent1920 : Box := ⟨2785280,2801664,33996800,34013184,278528,327680⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1921 : Box := ⟨2785280,2801664,33980416,34013184,278528,327680⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J29.parent1919) (right := parent1920) (by decide +kernel) J29.join1919 join1920

noncomputable def parent1922 : Box := ⟨2809856,2818048,33980416,33996800,303104,327680⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1923 : Box := ⟨2801664,2818048,33980416,33996800,303104,327680⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := B1931.box) (right := parent1922) (by decide +kernel) B1931.good join1922

noncomputable def parent1924 : Box := ⟨2801664,2818048,33980416,33996800,278528,327680⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1930.box) (right := parent1923) (by decide +kernel) B1930.good join1923

noncomputable def parent1925 : Box := ⟨2801664,2818048,33996800,34013184,278528,327680⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'T') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1926 : Box := ⟨2801664,2818048,33980416,34013184,278528,327680⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨2785280,2818048,33980416,34013184,278528,327680⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1926) (by decide +kernel) join1921 join1926

noncomputable def parent1928 : Box := ⟨2785280,2818048,33980416,34013184,229376,327680⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'T') (left := J29.parent1917) (right := parent1927) (by decide +kernel) J29.join1917 join1927

noncomputable def parent1929 : Box := ⟨2785280,2818048,33947648,34013184,229376,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'Y') (left := B1898.box) (right := parent1928) (by decide +kernel) B1898.good join1928

noncomputable def parent1930 : Box := ⟨2752512,2818048,33947648,34013184,229376,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := J29.parent1892) (right := parent1929) (by decide +kernel) J29.join1892 join1929

noncomputable def parent1931 : Box := ⟨2752512,2818048,33947648,34013184,131072,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'T') (left := J28.parent1844) (right := parent1930) (by decide +kernel) J28.join1844 join1930

noncomputable def parent1932 : Box := ⟨2752512,2760704,34021376,34029568,167936,180224⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1933 : Box := ⟨2752512,2760704,34021376,34029568,155648,180224⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1938.box) (right := parent1932) (by decide +kernel) B1938.good join1932

noncomputable def parent1934 : Box := ⟨2752512,2760704,34013184,34029568,155648,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := B1937.box) (right := parent1933) (by decide +kernel) B1937.good join1933

noncomputable def parent1935 : Box := ⟨2760704,2764800,34025472,34029568,167936,180224⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1936 : Box := ⟨2760704,2764800,34021376,34029568,167936,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := B1943.box) (right := parent1935) (by decide +kernel) B1943.good join1935

noncomputable def parent1937 : Box := ⟨2764800,2768896,34025472,34029568,174080,180224⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1938 : Box := ⟨2764800,2768896,34025472,34029568,167936,180224⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := B1947.box) (right := parent1937) (by decide +kernel) B1947.good join1937

noncomputable def parent1939 : Box := ⟨2764800,2768896,34021376,34029568,167936,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1946.box) (right := parent1938) (by decide +kernel) B1946.good join1938

noncomputable def parent1940 : Box := ⟨2760704,2768896,34021376,34029568,167936,180224⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := parent1936) (right := parent1939) (by decide +kernel) join1936 join1939

noncomputable def parent1941 : Box := ⟨2760704,2768896,34021376,34029568,155648,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1940) (by decide +kernel) B1942.good join1940

noncomputable def parent1942 : Box := ⟨2760704,2768896,34013184,34029568,155648,180224⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := B1941.box) (right := parent1941) (by decide +kernel) B1941.good join1941

noncomputable def parent1943 : Box := ⟨2752512,2768896,34013184,34029568,155648,180224⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1934) (right := parent1942) (by decide +kernel) join1934 join1942

noncomputable def parent1944 : Box := ⟨2752512,2768896,34013184,34029568,131072,180224⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := B1936.box) (right := parent1943) (by decide +kernel) B1936.good join1943

noncomputable def parent1945 : Box := ⟨2752512,2760704,34029568,34037760,131072,143360⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1950.box) (right := B1951.box) (by decide +kernel) B1950.good B1951.good

noncomputable def parent1946 : Box := ⟨2752512,2756608,34033664,34037760,143360,155648⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1947 : Box := ⟨2752512,2756608,34029568,34037760,143360,155648⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := parent1946) (by decide +kernel) B1952.good join1946

noncomputable def parent1948 : Box := ⟨2756608,2760704,34033664,34037760,143360,149504⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1949 : Box := ⟨2756608,2760704,34033664,34037760,143360,155648⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := parent1948) (right := B1958.box) (by decide +kernel) join1948 B1958.good

noncomputable def parent1950 : Box := ⟨2756608,2760704,34029568,34037760,143360,155648⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := B1955.box) (right := parent1949) (by decide +kernel) B1955.good join1949

noncomputable def parent1951 : Box := ⟨2752512,2760704,34029568,34037760,143360,155648⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1947) (right := parent1950) (by decide +kernel) join1947 join1950

noncomputable def parent1952 : Box := ⟨2752512,2760704,34029568,34037760,131072,155648⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1945) (right := parent1951) (by decide +kernel) join1945 join1951

noncomputable def parent1953 : Box := ⟨2752512,2754560,34037760,34041856,131072,137216⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1954 : Box := ⟨2752512,2756608,34037760,34041856,131072,137216⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := parent1953) (right := B1961.box) (by decide +kernel) join1953 B1961.good

noncomputable def parent1955 : Box := ⟨2752512,2756608,34037760,34041856,131072,143360⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1962.box) (by decide +kernel) join1954 B1962.good

noncomputable def parent1956 : Box := ⟨2752512,2756608,34037760,34045952,131072,143360⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := parent1955) (right := B1963.box) (by decide +kernel) join1955 B1963.good

noncomputable def parent1957 : Box := ⟨2756608,2760704,34037760,34041856,131072,137216⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := B1964.box) (right := B1965.box) (by decide +kernel) B1964.good B1965.good

noncomputable def parent1958 : Box := ⟨2756608,2760704,34037760,34041856,131072,143360⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1957) (right := B1966.box) (by decide +kernel) join1957 B1966.good

noncomputable def parent1959 : Box := ⟨2756608,2760704,34037760,34045952,131072,143360⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1967.box) (by decide +kernel) join1958 B1967.good

noncomputable def parent1960 : Box := ⟨2752512,2760704,34037760,34045952,131072,143360⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := parent1956) (right := parent1959) (by decide +kernel) join1956 join1959

noncomputable def parent1961 : Box := ⟨2752512,2756608,34037760,34045952,143360,155648⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1962 : Box := ⟨2756608,2760704,34037760,34045952,143360,155648⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1963 : Box := ⟨2752512,2760704,34037760,34045952,143360,155648⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨2752512,2760704,34037760,34045952,131072,155648⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1960) (right := parent1963) (by decide +kernel) join1960 join1963

noncomputable def parent1965 : Box := ⟨2752512,2760704,34029568,34045952,131072,155648⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'Y') (left := parent1952) (right := parent1964) (by decide +kernel) join1952 join1964

noncomputable def parent1966 : Box := ⟨2760704,2768896,34029568,34037760,131072,143360⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨2760704,2762752,34033664,34037760,143360,149504⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1968 : Box := ⟨2760704,2764800,34033664,34037760,143360,149504⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1967) (right := B1977.box) (by decide +kernel) join1967 B1977.good

noncomputable def parent1969 : Box := ⟨2760704,2764800,34033664,34037760,143360,155648⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1968) (right := B1978.box) (by decide +kernel) join1968 B1978.good

noncomputable def parent1970 : Box := ⟨2760704,2764800,34029568,34037760,143360,155648⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := parent1969) (by decide +kernel) B1974.good join1969

noncomputable def parent1971 : Box := ⟨2764800,2768896,34033664,34037760,143360,149504⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1972 : Box := ⟨2764800,2768896,34033664,34037760,143360,155648⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1971) (right := B1982.box) (by decide +kernel) join1971 B1982.good

noncomputable def parent1973 : Box := ⟨2764800,2768896,34029568,34037760,143360,155648⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := B1979.box) (right := parent1972) (by decide +kernel) B1979.good join1972

noncomputable def parent1974 : Box := ⟨2760704,2768896,34029568,34037760,143360,155648⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'X') (left := parent1970) (right := parent1973) (by decide +kernel) join1970 join1973

noncomputable def parent1975 : Box := ⟨2760704,2768896,34029568,34037760,131072,155648⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'T') (left := parent1966) (right := parent1974) (by decide +kernel) join1966 join1974

noncomputable def parent1976 : Box := ⟨2760704,2764800,34037760,34041856,131072,137216⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1977 : Box := ⟨2760704,2764800,34037760,34041856,131072,143360⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1976) (right := B1985.box) (by decide +kernel) join1976 B1985.good

noncomputable def parent1978 : Box := ⟨2760704,2764800,34037760,34045952,131072,143360⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1977) (right := B1986.box) (by decide +kernel) join1977 B1986.good

noncomputable def parent1979 : Box := ⟨2764800,2768896,34037760,34041856,131072,137216⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨2764800,2768896,34037760,34041856,131072,143360⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'T') (left := parent1979) (right := B1989.box) (by decide +kernel) join1979 B1989.good

noncomputable def parent1981 : Box := ⟨2764800,2768896,34037760,34045952,131072,143360⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'Y') (left := parent1980) (right := B1990.box) (by decide +kernel) join1980 B1990.good

noncomputable def parent1982 : Box := ⟨2760704,2768896,34037760,34045952,131072,143360⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1981) (by decide +kernel) join1978 join1981

noncomputable def parent1983 : Box := ⟨2760704,2764800,34037760,34045952,143360,155648⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J30

