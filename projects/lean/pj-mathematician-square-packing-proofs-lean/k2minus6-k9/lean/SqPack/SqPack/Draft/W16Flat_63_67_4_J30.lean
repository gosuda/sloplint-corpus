import SqPack.Draft.W16Flat_63_67_4_G80

import SqPack.Draft.W16Flat_63_67_4_G81

import SqPack.Draft.W16Flat_63_67_4_G82

import SqPack.Draft.W16Flat_63_67_4_J27

import SqPack.Draft.W16Flat_63_67_4_J28

import SqPack.Draft.W16Flat_63_67_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J30

noncomputable def parent1920 : Box := ⟨33390592,33406976,35356672,35373056,4366336,4390912⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := J29.parent1919) (right := B1930.box) (by decide +kernel) J29.join1919 B1930.good

noncomputable def parent1921 : Box := ⟨33390592,33406976,35356672,35373056,4341760,4390912⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨33390592,33406976,35373056,35389440,4341760,4390912⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1923 : Box := ⟨33390592,33406976,35356672,35389440,4341760,4390912⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := parent1921) (right := parent1922) (by decide +kernel) join1921 join1922

noncomputable def parent1924 : Box := ⟨33406976,33423360,35356672,35373056,4341760,4390912⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := B1933.box) (right := B1934.box) (by decide +kernel) B1933.good B1934.good

noncomputable def parent1925 : Box := ⟨33406976,33423360,35373056,35389440,4366336,4390912⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1926 : Box := ⟨33406976,33423360,35373056,35389440,4341760,4390912⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := B1935.box) (right := parent1925) (by decide +kernel) B1935.good join1925

noncomputable def parent1927 : Box := ⟨33406976,33423360,35356672,35389440,4341760,4390912⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1924) (right := parent1926) (by decide +kernel) join1924 join1926

noncomputable def parent1928 : Box := ⟨33390592,33423360,35356672,35389440,4341760,4390912⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1927) (by decide +kernel) join1923 join1927

noncomputable def parent1929 : Box := ⟨33390592,33423360,35356672,35389440,4292608,4390912⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := J29.parent1916) (right := parent1928) (by decide +kernel) J29.join1916 join1928

noncomputable def parent1930 : Box := ⟨33390592,33423360,35323904,35389440,4292608,4390912⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := J29.parent1910) (right := parent1929) (by decide +kernel) J29.join1910 join1929

noncomputable def parent1931 : Box := ⟨33357824,33423360,35323904,35389440,4292608,4390912⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := J29.parent1901) (right := parent1930) (by decide +kernel) J29.join1901 join1930

noncomputable def parent1932 : Box := ⟨33357824,33423360,35323904,35389440,4194304,4390912⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := J29.parent1863) (right := parent1931) (by decide +kernel) J29.join1863 join1931

noncomputable def parent1933 : Box := ⟨33357824,33423360,35258368,35389440,4194304,4390912⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := J28.parent1836) (right := parent1932) (by decide +kernel) J28.join1836 join1932

noncomputable def parent1934 : Box := ⟨33292288,33423360,35258368,35389440,4194304,4390912⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := J27.parent1764) (right := parent1933) (by decide +kernel) J27.join1764 join1933

noncomputable def parent1935 : Box := ⟨33308672,33325056,35258368,35291136,4390912,4440064⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'Y') (left := B1939.box) (right := B1940.box) (by decide +kernel) B1939.good B1940.good

noncomputable def parent1936 : Box := ⟨33292288,33325056,35258368,35291136,4390912,4440064⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1938.box) (right := parent1935) (by decide +kernel) B1938.good join1935

noncomputable def parent1937 : Box := ⟨33292288,33325056,35258368,35291136,4440064,4489216⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1938 : Box := ⟨33292288,33325056,35258368,35291136,4390912,4489216⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'T') (left := parent1936) (right := parent1937) (by decide +kernel) join1936 join1937

noncomputable def parent1939 : Box := ⟨33300480,33308672,35291136,35307520,4390912,4415488⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'Y') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1940 : Box := ⟨33292288,33308672,35291136,35307520,4390912,4415488⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1939) (by decide +kernel) B1943.good join1939

noncomputable def parent1941 : Box := ⟨33292288,33308672,35291136,35307520,4415488,4440064⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1942 : Box := ⟨33292288,33308672,35291136,35307520,4390912,4440064⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1940) (right := parent1941) (by decide +kernel) join1940 join1941

noncomputable def parent1943 : Box := ⟨33292288,33300480,35315712,35323904,4390912,4403200⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1944 : Box := ⟨33292288,33300480,35315712,35323904,4403200,4415488⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := B1951.box) (right := B1952.box) (by decide +kernel) B1951.good B1952.good

noncomputable def parent1945 : Box := ⟨33292288,33300480,35315712,35323904,4390912,4415488⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'T') (left := parent1943) (right := parent1944) (by decide +kernel) join1943 join1944

noncomputable def parent1946 : Box := ⟨33292288,33300480,35307520,35323904,4390912,4415488⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'Y') (left := B1948.box) (right := parent1945) (by decide +kernel) B1948.good join1945

noncomputable def parent1947 : Box := ⟨33300480,33304576,35315712,35323904,4390912,4403200⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := B1955.box) (by decide +kernel) B1954.good B1955.good

noncomputable def parent1948 : Box := ⟨33304576,33308672,35315712,35323904,4390912,4403200⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := B1956.box) (right := B1957.box) (by decide +kernel) B1956.good B1957.good

noncomputable def parent1949 : Box := ⟨33300480,33308672,35315712,35323904,4390912,4403200⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := parent1947) (right := parent1948) (by decide +kernel) join1947 join1948

noncomputable def parent1950 : Box := ⟨33300480,33308672,35315712,35323904,4403200,4415488⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := B1958.box) (right := B1959.box) (by decide +kernel) B1958.good B1959.good

noncomputable def parent1951 : Box := ⟨33300480,33308672,35315712,35323904,4390912,4415488⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'T') (left := parent1949) (right := parent1950) (by decide +kernel) join1949 join1950

noncomputable def parent1952 : Box := ⟨33300480,33308672,35307520,35323904,4390912,4415488⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := parent1951) (by decide +kernel) B1953.good join1951

noncomputable def parent1953 : Box := ⟨33292288,33308672,35307520,35323904,4390912,4415488⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1946) (right := parent1952) (by decide +kernel) join1946 join1952

noncomputable def parent1954 : Box := ⟨33292288,33300480,35307520,35323904,4415488,4440064⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'Y') (left := B1960.box) (right := B1961.box) (by decide +kernel) B1960.good B1961.good

noncomputable def parent1955 : Box := ⟨33300480,33308672,35315712,35323904,4415488,4427776⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨33300480,33308672,35315712,35323904,4415488,4440064⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := parent1955) (right := B1965.box) (by decide +kernel) join1955 B1965.good

noncomputable def parent1957 : Box := ⟨33300480,33308672,35307520,35323904,4415488,4440064⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := B1962.box) (right := parent1956) (by decide +kernel) B1962.good join1956

noncomputable def parent1958 : Box := ⟨33292288,33308672,35307520,35323904,4415488,4440064⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := parent1954) (right := parent1957) (by decide +kernel) join1954 join1957

noncomputable def parent1959 : Box := ⟨33292288,33308672,35307520,35323904,4390912,4440064⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1953) (right := parent1958) (by decide +kernel) join1953 join1958

noncomputable def parent1960 : Box := ⟨33292288,33308672,35291136,35323904,4390912,4440064⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1942) (right := parent1959) (by decide +kernel) join1942 join1959

noncomputable def parent1961 : Box := ⟨33308672,33316864,35291136,35307520,4390912,4415488⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1962 : Box := ⟨33316864,33325056,35291136,35307520,4390912,4415488⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'Y') (left := B1968.box) (right := B1969.box) (by decide +kernel) B1968.good B1969.good

noncomputable def parent1963 : Box := ⟨33308672,33325056,35291136,35307520,4390912,4415488⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := parent1961) (right := parent1962) (by decide +kernel) join1961 join1962

noncomputable def parent1964 : Box := ⟨33308672,33325056,35291136,35307520,4415488,4440064⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'X') (left := B1970.box) (right := B1971.box) (by decide +kernel) B1970.good B1971.good

noncomputable def parent1965 : Box := ⟨33308672,33325056,35291136,35307520,4390912,4440064⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := parent1963) (right := parent1964) (by decide +kernel) join1963 join1964

noncomputable def parent1966 : Box := ⟨33308672,33316864,35307520,35315712,4390912,4415488⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'T') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨33308672,33312768,35315712,35323904,4390912,4403200⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'Y') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨33308672,33316864,35315712,35323904,4390912,4403200⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := parent1967) (right := B1976.box) (by decide +kernel) join1967 B1976.good

noncomputable def parent1969 : Box := ⟨33308672,33312768,35315712,35323904,4403200,4415488⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨33308672,33316864,35315712,35323904,4403200,4415488⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := parent1969) (right := B1979.box) (by decide +kernel) join1969 B1979.good

noncomputable def parent1971 : Box := ⟨33308672,33316864,35315712,35323904,4390912,4415488⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'T') (left := parent1968) (right := parent1970) (by decide +kernel) join1968 join1970

noncomputable def parent1972 : Box := ⟨33308672,33316864,35307520,35323904,4390912,4415488⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := parent1966) (right := parent1971) (by decide +kernel) join1966 join1971

noncomputable def parent1973 : Box := ⟨33316864,33325056,35315712,35323904,4390912,4415488⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'T') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1974 : Box := ⟨33316864,33325056,35307520,35323904,4390912,4415488⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := parent1973) (by decide +kernel) B1980.good join1973

noncomputable def parent1975 : Box := ⟨33308672,33325056,35307520,35323904,4390912,4415488⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1972) (right := parent1974) (by decide +kernel) join1972 join1974

noncomputable def parent1976 : Box := ⟨33308672,33316864,35315712,35323904,4415488,4427776⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1977 : Box := ⟨33308672,33316864,35315712,35323904,4415488,4440064⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1976) (right := B1986.box) (by decide +kernel) join1976 B1986.good

noncomputable def parent1978 : Box := ⟨33308672,33316864,35307520,35323904,4415488,4440064⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := parent1977) (by decide +kernel) B1983.good join1977

noncomputable def parent1979 : Box := ⟨33316864,33325056,35307520,35323904,4415488,4440064⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨33308672,33325056,35307520,35323904,4415488,4440064⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨33308672,33325056,35307520,35323904,4390912,4440064⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := parent1975) (right := parent1980) (by decide +kernel) join1975 join1980

noncomputable def parent1982 : Box := ⟨33308672,33325056,35291136,35323904,4390912,4440064⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1965) (right := parent1981) (by decide +kernel) join1965 join1981

noncomputable def parent1983 : Box := ⟨33292288,33325056,35291136,35323904,4390912,4440064⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1960) (right := parent1982) (by decide +kernel) join1960 join1982

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J30

