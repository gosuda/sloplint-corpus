import SqPack.Draft.W16Flat_64_67_4_G80

import SqPack.Draft.W16Flat_64_67_4_G81

import SqPack.Draft.W16Flat_64_67_4_G82

import SqPack.Draft.W16Flat_64_67_4_J27

import SqPack.Draft.W16Flat_64_67_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J30

noncomputable def parent1920 : Box := ⟨33964032,33980416,35192832,35225600,4931584,4980736⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := J29.parent1919) (by decide +kernel) J29.join1917 J29.join1919

noncomputable def parent1921 : Box := ⟨33947648,33980416,35192832,35225600,4931584,4980736⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent1920) (by decide +kernel) J29.join1915 join1920

noncomputable def parent1922 : Box := ⟨33947648,33980416,35192832,35225600,4882432,4980736⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'T') (left := J29.parent1914) (right := parent1921) (by decide +kernel) J29.join1914 join1921

noncomputable def parent1923 : Box := ⟨33947648,33964032,35225600,35258368,4882432,4931584⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'Y') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1924 : Box := ⟨33964032,33980416,35225600,35241984,4882432,4907008⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1925 : Box := ⟨33964032,33980416,35225600,35241984,4907008,4931584⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1926 : Box := ⟨33964032,33980416,35225600,35241984,4882432,4931584⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨33964032,33980416,35241984,35258368,4882432,4907008⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1928 : Box := ⟨33964032,33980416,35241984,35258368,4907008,4931584⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1929 : Box := ⟨33964032,33980416,35241984,35258368,4882432,4931584⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'T') (left := parent1927) (right := parent1928) (by decide +kernel) join1927 join1928

noncomputable def parent1930 : Box := ⟨33964032,33980416,35225600,35258368,4882432,4931584⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'Y') (left := parent1926) (right := parent1929) (by decide +kernel) join1926 join1929

noncomputable def parent1931 : Box := ⟨33947648,33980416,35225600,35258368,4882432,4931584⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := parent1923) (right := parent1930) (by decide +kernel) join1923 join1930

noncomputable def parent1932 : Box := ⟨33947648,33964032,35225600,35258368,4931584,4980736⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'Y') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1933 : Box := ⟨33964032,33980416,35225600,35241984,4931584,4956160⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'X') (left := B1942.box) (right := B1943.box) (by decide +kernel) B1942.good B1943.good

noncomputable def parent1934 : Box := ⟨33964032,33980416,35225600,35241984,4931584,4980736⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'T') (left := parent1933) (right := B1944.box) (by decide +kernel) join1933 B1944.good

noncomputable def parent1935 : Box := ⟨33964032,33980416,35241984,35258368,4931584,4956160⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1945.box) (right := B1946.box) (by decide +kernel) B1945.good B1946.good

noncomputable def parent1936 : Box := ⟨33964032,33980416,35241984,35258368,4931584,4980736⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'T') (left := parent1935) (right := B1947.box) (by decide +kernel) join1935 B1947.good

noncomputable def parent1937 : Box := ⟨33964032,33980416,35225600,35258368,4931584,4980736⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'Y') (left := parent1934) (right := parent1936) (by decide +kernel) join1934 join1936

noncomputable def parent1938 : Box := ⟨33947648,33980416,35225600,35258368,4931584,4980736⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'X') (left := parent1932) (right := parent1937) (by decide +kernel) join1932 join1937

noncomputable def parent1939 : Box := ⟨33947648,33980416,35225600,35258368,4882432,4980736⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'T') (left := parent1931) (right := parent1938) (by decide +kernel) join1931 join1938

noncomputable def parent1940 : Box := ⟨33947648,33980416,35192832,35258368,4882432,4980736⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'Y') (left := parent1922) (right := parent1939) (by decide +kernel) join1922 join1939

noncomputable def parent1941 : Box := ⟨33980416,33996800,35192832,35225600,4931584,4980736⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1942 : Box := ⟨33980416,34013184,35192832,35225600,4931584,4980736⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := parent1941) (right := B1951.box) (by decide +kernel) join1941 B1951.good

noncomputable def parent1943 : Box := ⟨33980416,34013184,35192832,35225600,4882432,4980736⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1942) (by decide +kernel) B1948.good join1942

noncomputable def parent1944 : Box := ⟨33980416,33996800,35225600,35258368,4931584,4980736⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := B1953.box) (right := B1954.box) (by decide +kernel) B1953.good B1954.good

noncomputable def parent1945 : Box := ⟨33980416,34013184,35225600,35258368,4931584,4980736⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := parent1944) (right := B1955.box) (by decide +kernel) join1944 B1955.good

noncomputable def parent1946 : Box := ⟨33980416,34013184,35225600,35258368,4882432,4980736⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := B1952.box) (right := parent1945) (by decide +kernel) B1952.good join1945

noncomputable def parent1947 : Box := ⟨33980416,34013184,35192832,35258368,4882432,4980736⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'Y') (left := parent1943) (right := parent1946) (by decide +kernel) join1943 join1946

noncomputable def parent1948 : Box := ⟨33947648,34013184,35192832,35258368,4882432,4980736⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'X') (left := parent1940) (right := parent1947) (by decide +kernel) join1940 join1947

noncomputable def parent1949 : Box := ⟨33947648,34013184,35192832,35258368,4784128,4980736⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'T') (left := J29.parent1905) (right := parent1948) (by decide +kernel) J29.join1905 join1948

noncomputable def parent1950 : Box := ⟨33947648,34013184,35127296,35258368,4784128,4980736⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := J29.parent1859) (right := parent1949) (by decide +kernel) J29.join1859 join1949

noncomputable def parent1951 : Box := ⟨33947648,34078720,35127296,35258368,4784128,4980736⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := parent1950) (right := B1956.box) (by decide +kernel) join1950 B1956.good

noncomputable def parent1952 : Box := ⟨33947648,34078720,35127296,35258368,4587520,4980736⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := J27.parent1768) (right := parent1951) (by decide +kernel) J27.join1768 join1951

noncomputable def parent1953 : Box := ⟨33947648,33964032,35258368,35274752,4661248,4685824⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1954 : Box := ⟨33947648,33964032,35258368,35274752,4636672,4685824⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := B1958.box) (right := parent1953) (by decide +kernel) B1958.good join1953

noncomputable def parent1955 : Box := ⟨33947648,33964032,35258368,35291136,4636672,4685824⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'Y') (left := parent1954) (right := B1961.box) (by decide +kernel) join1954 B1961.good

noncomputable def parent1956 : Box := ⟨33947648,33980416,35258368,35291136,4636672,4685824⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'X') (left := parent1955) (right := B1962.box) (by decide +kernel) join1955 B1962.good

noncomputable def parent1957 : Box := ⟨33947648,33980416,35258368,35291136,4587520,4685824⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'T') (left := B1957.box) (right := parent1956) (by decide +kernel) B1957.good join1956

noncomputable def parent1958 : Box := ⟨33947648,33980416,35258368,35323904,4587520,4685824⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'Y') (left := parent1957) (right := B1963.box) (by decide +kernel) join1957 B1963.good

noncomputable def parent1959 : Box := ⟨33947648,34013184,35258368,35323904,4587520,4685824⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'X') (left := parent1958) (right := B1964.box) (by decide +kernel) join1958 B1964.good

noncomputable def parent1960 : Box := ⟨33947648,33964032,35258368,35274752,4710400,4734976⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1961 : Box := ⟨33947648,33964032,35258368,35274752,4685824,4734976⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'T') (left := B1965.box) (right := parent1960) (by decide +kernel) B1965.good join1960

noncomputable def parent1962 : Box := ⟨33947648,33964032,35274752,35291136,4710400,4734976⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1963 : Box := ⟨33947648,33964032,35274752,35291136,4685824,4734976⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'T') (left := B1968.box) (right := parent1962) (by decide +kernel) B1968.good join1962

noncomputable def parent1964 : Box := ⟨33947648,33964032,35258368,35291136,4685824,4734976⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'Y') (left := parent1961) (right := parent1963) (by decide +kernel) join1961 join1963

noncomputable def parent1965 : Box := ⟨33947648,33980416,35258368,35291136,4685824,4734976⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'X') (left := parent1964) (right := B1971.box) (by decide +kernel) join1964 B1971.good

noncomputable def parent1966 : Box := ⟨33947648,33964032,35258368,35274752,4734976,4759552⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'X') (left := B1972.box) (right := B1973.box) (by decide +kernel) B1972.good B1973.good

noncomputable def parent1967 : Box := ⟨33947648,33964032,35258368,35274752,4759552,4784128⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1974.box) (right := B1975.box) (by decide +kernel) B1974.good B1975.good

noncomputable def parent1968 : Box := ⟨33947648,33964032,35258368,35274752,4734976,4784128⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'T') (left := parent1966) (right := parent1967) (by decide +kernel) join1966 join1967

noncomputable def parent1969 : Box := ⟨33955840,33964032,35274752,35291136,4734976,4759552⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'Y') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1970 : Box := ⟨33947648,33964032,35274752,35291136,4734976,4759552⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'X') (left := B1976.box) (right := parent1969) (by decide +kernel) B1976.good join1969

noncomputable def parent1971 : Box := ⟨33947648,33964032,35274752,35291136,4759552,4784128⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1979.box) (right := B1980.box) (by decide +kernel) B1979.good B1980.good

noncomputable def parent1972 : Box := ⟨33947648,33964032,35274752,35291136,4734976,4784128⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'T') (left := parent1970) (right := parent1971) (by decide +kernel) join1970 join1971

noncomputable def parent1973 : Box := ⟨33947648,33964032,35258368,35291136,4734976,4784128⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'Y') (left := parent1968) (right := parent1972) (by decide +kernel) join1968 join1972

noncomputable def parent1974 : Box := ⟨33964032,33980416,35258368,35291136,4734976,4784128⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'Y') (left := B1981.box) (right := B1982.box) (by decide +kernel) B1981.good B1982.good

noncomputable def parent1975 : Box := ⟨33947648,33980416,35258368,35291136,4734976,4784128⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'X') (left := parent1973) (right := parent1974) (by decide +kernel) join1973 join1974

noncomputable def parent1976 : Box := ⟨33947648,33980416,35258368,35291136,4685824,4784128⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'T') (left := parent1965) (right := parent1975) (by decide +kernel) join1965 join1975

noncomputable def parent1977 : Box := ⟨33947648,33964032,35291136,35307520,4734976,4784128⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := B1984.box) (right := B1985.box) (by decide +kernel) B1984.good B1985.good

noncomputable def parent1978 : Box := ⟨33947648,33964032,35291136,35323904,4734976,4784128⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := parent1977) (right := B1986.box) (by decide +kernel) join1977 B1986.good

noncomputable def parent1979 : Box := ⟨33964032,33980416,35291136,35323904,4734976,4784128⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'Y') (left := B1987.box) (right := B1988.box) (by decide +kernel) B1987.good B1988.good

noncomputable def parent1980 : Box := ⟨33947648,33980416,35291136,35323904,4734976,4784128⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'X') (left := parent1978) (right := parent1979) (by decide +kernel) join1978 join1979

noncomputable def parent1981 : Box := ⟨33947648,33980416,35291136,35323904,4685824,4784128⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'T') (left := B1983.box) (right := parent1980) (by decide +kernel) B1983.good join1980

noncomputable def parent1982 : Box := ⟨33947648,33980416,35258368,35323904,4685824,4784128⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'Y') (left := parent1976) (right := parent1981) (by decide +kernel) join1976 join1981

noncomputable def parent1983 : Box := ⟨33947648,34013184,35258368,35323904,4685824,4784128⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'X') (left := parent1982) (right := B1989.box) (by decide +kernel) join1982 B1989.good

#print axioms join1983

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J30

